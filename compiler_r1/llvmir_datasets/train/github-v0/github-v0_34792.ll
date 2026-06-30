; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34792.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DES_read_password([8 x i8]* %0, i8* %1, i32 %2) #0 {
  %4 = alloca [8 x i8]*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [8192 x i8], align 16
  %9 = alloca [8192 x i8], align 16
  store [8 x i8]* %0, [8 x i8]** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = getelementptr inbounds [8192 x i8], [8192 x i8]* %8, i32 0, i32 0
  %11 = getelementptr inbounds [8192 x i8], [8192 x i8]* %9, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @UI_UTIL_read_pw(i8* %10, i8* %11, i32 8192, i8* %12, i32 %13)
  store i32 %14, i32* %7, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %3
  %17 = getelementptr inbounds [8192 x i8], [8192 x i8]* %8, i32 0, i32 0
  %18 = load [8 x i8]*, [8 x i8]** %4, align 8
  call void @DES_string_to_key(i8* %17, [8 x i8]* %18)
  br label %19

19:                                               ; preds = %16, %3
  %20 = getelementptr inbounds [8192 x i8], [8192 x i8]* %8, i32 0, i32 0
  call void @OPENSSL_cleanse(i8* %20, i64 8192)
  %21 = getelementptr inbounds [8192 x i8], [8192 x i8]* %9, i32 0, i32 0
  call void @OPENSSL_cleanse(i8* %21, i64 8192)
  %22 = load i32, i32* %7, align 4
  ret i32 %22
}

declare i32 @UI_UTIL_read_pw(i8*, i8*, i32, i8*, i32) #1

declare void @DES_string_to_key(i8*, [8 x i8]*) #1

declare void @OPENSSL_cleanse(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DES_read_2passwords([8 x i8]* %0, [8 x i8]* %1, i8* %2, i32 %3) #0 {
  %5 = alloca [8 x i8]*, align 8
  %6 = alloca [8 x i8]*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [8192 x i8], align 16
  %11 = alloca [8192 x i8], align 16
  store [8 x i8]* %0, [8 x i8]** %5, align 8
  store [8 x i8]* %1, [8 x i8]** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %13 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %14 = load i8*, i8** %7, align 8
  %15 = load i32, i32* %8, align 4
  %16 = call i32 @UI_UTIL_read_pw(i8* %12, i8* %13, i32 8192, i8* %14, i32 %15)
  store i32 %16, i32* %9, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %4
  %19 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %20 = load [8 x i8]*, [8 x i8]** %5, align 8
  %21 = load [8 x i8]*, [8 x i8]** %6, align 8
  call void @DES_string_to_2keys(i8* %19, [8 x i8]* %20, [8 x i8]* %21)
  br label %22

22:                                               ; preds = %18, %4
  %23 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  call void @OPENSSL_cleanse(i8* %23, i64 8192)
  %24 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  call void @OPENSSL_cleanse(i8* %24, i64 8192)
  %25 = load i32, i32* %9, align 4
  ret i32 %25
}

declare void @DES_string_to_2keys(i8*, [8 x i8]*, [8 x i8]*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
