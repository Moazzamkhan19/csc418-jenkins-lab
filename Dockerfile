   stage('Approval') {
            options {
                timeout(time: 5, unit: 'MINUTES')
            }
            steps {
                input message: "Deploy build #${BUILD_NUMBER} to the server?", ok: 'Deploy'
            }
        }
