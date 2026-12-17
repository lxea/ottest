pipeline {
  agent any

  stages {
    stage('Publish committed JUnit report') {
      steps {
        junit 'junit/test.xml'
      }
    }
  }
}
