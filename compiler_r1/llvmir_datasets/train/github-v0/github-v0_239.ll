; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/239.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [18 x i8] c"/tmp/.s.authproxy\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"socket error\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"accept error\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [24 x i8] c"incomplete packet, skip\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"unsupported auth tyep\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @authproxy() #0 {
  %1 = alloca [1024 x i8], align 16
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca void (i8*, i32)*, align 8
  store i32 0, i32* %4, align 4
  %8 = call i32 @create_unix_server_socket(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 1, i32 0)
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, -1
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #3
  unreachable

12:                                               ; preds = %0
  br label %13

13:                                               ; preds = %52, %35, %12
  %14 = load i32, i32* %2, align 4
  %15 = call i32 @accept_unix_stream_socket(i32 %14, i32 0)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  br label %55

19:                                               ; preds = %13
  %20 = load i32, i32* %3, align 4
  %21 = bitcast i32* %4 to i8*
  %22 = call i64 @readn(i32 %20, i8* %21, i64 1)
  %23 = load i32, i32* %3, align 4
  %24 = bitcast i32* %5 to i8*
  %25 = call i64 @readn(i32 %23, i8* %24, i64 4)
  %26 = load i32, i32* %3, align 4
  %27 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = call i64 @readn(i32 %26, i8* %27, i64 %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %40

35:                                               ; preds = %19
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  %38 = load i32, i32* %3, align 4
  %39 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %38)
  br label %13

40:                                               ; preds = %19
  %41 = load i32, i32* %4, align 4
  %42 = call void (i8*, i32)* @GetAuthFunbyType(i32 %41)
  store void (i8*, i32)* %42, void (i8*, i32)** %7, align 8
  %43 = load void (i8*, i32)*, void (i8*, i32)** %7, align 8
  %44 = icmp ne void (i8*, i32)* %43, null
  br i1 %44, label %45, label %49

45:                                               ; preds = %40
  %46 = load void (i8*, i32)*, void (i8*, i32)** %7, align 8
  %47 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %48 = load i32, i32* %3, align 4
  call void %46(i8* %47, i32 %48)
  br label %52

49:                                               ; preds = %40
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  br label %52

52:                                               ; preds = %49, %45
  %53 = load i32, i32* %3, align 4
  %54 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %53)
  br label %13

55:                                               ; preds = %18
  %56 = load i32, i32* %2, align 4
  %57 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %56)
  ret i32 0
}

declare i32 @create_unix_server_socket(i8*, i32, i32) #1

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @accept_unix_stream_socket(i32, i32) #1

declare i64 @readn(i32, i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @close(...) #1

declare void (i8*, i32)* @GetAuthFunbyType(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
