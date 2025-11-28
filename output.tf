output "instance_ami"{
    value = aws_instance.linux-server.ami
}
output "instance_type"{
    value = aws_instance.linux-server.instance_type
}
output "iam-user_name"{
    value = aws_iam_user.newuser.name
}