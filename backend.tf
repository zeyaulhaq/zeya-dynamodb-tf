terraform {
    backend "s3" {
        bucket = "sctp-tfstate-ce13"
        key    = "zeya-ce13/assignment_2_5.tfstate"
        region = "us-east-1"
    }
}