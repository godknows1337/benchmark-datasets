; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48109.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_un = type { i16, [108 x i8] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.cmsghdr = type { i64, i32, i32, [0 x i8] }
%struct.msghdr = type { i8*, i32, %struct.iovec*, i64, i8*, i64, i32 }
%struct.iovec = type { i8*, i64 }

@.str = private unnamed_addr constant [7 x i8] c"socket\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"bind\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"listen\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"accept\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"hello \00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"this is yangzd, \00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"and you?\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"sendmsg error, errno is %d\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [29 x i8] c"sendmsg failed.  errno : %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"yangzd\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"pls usage %s file_send\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"send error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_local_sock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.sockaddr_un, align 2
  %5 = alloca i32, align 4
  %6 = alloca %struct.sockaddr_un, align 2
  %7 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %8 = call i32 @socket(i32 1, i32 1, i32 0) #7
  store i32 %8, i32* %3, align 4
  %9 = icmp eq i32 -1, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

11:                                               ; preds = %1
  %12 = bitcast %struct.sockaddr_un* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %12, i8 0, i64 110, i1 false)
  %13 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %4, i32 0, i32 0
  store i16 1, i16* %13, align 2
  %14 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %4, i32 0, i32 1
  %15 = getelementptr inbounds [108 x i8], [108 x i8]* %14, i32 0, i32 0
  %16 = load i8*, i8** %2, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = call i64 @strlen(i8* %17) #9
  %19 = call i8* @strncpy(i8* %15, i8* %16, i64 %18) #7
  %20 = load i32, i32* %3, align 4
  %21 = bitcast %struct.sockaddr_un* %4 to %struct.sockaddr*
  %22 = call i32 @bind(i32 %20, %struct.sockaddr* %21, i32 110) #7
  %23 = icmp eq i32 -1, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

25:                                               ; preds = %11
  %26 = load i32, i32* %3, align 4
  %27 = call i32 @listen(i32 %26, i32 5) #7
  %28 = icmp eq i32 -1, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

30:                                               ; preds = %25
  store i32 110, i32* %7, align 4
  %31 = load i32, i32* %3, align 4
  %32 = bitcast %struct.sockaddr_un* %6 to %struct.sockaddr*
  %33 = call i32 @accept(i32 %31, %struct.sockaddr* %32, i32* %7)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp eq i32 -1, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

37:                                               ; preds = %30
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #1

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #1

declare i32 @accept(i32, %struct.sockaddr*, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @send_fd(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.cmsghdr*, align 8
  %8 = alloca %struct.msghdr, align 8
  %9 = alloca [3 x %struct.iovec], align 16
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (i8*, i32, ...) @open(i8* %10, i32 1026)
  store i32 %11, i32* %6, align 4
  %12 = icmp eq i32 -1, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

14:                                               ; preds = %2
  %15 = alloca i8, i64 20, align 16
  %16 = bitcast i8* %15 to %struct.cmsghdr*
  store %struct.cmsghdr* %16, %struct.cmsghdr** %7, align 8
  %17 = load %struct.cmsghdr*, %struct.cmsghdr** %7, align 8
  %18 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %17, i32 0, i32 0
  store i64 20, i64* %18, align 8
  %19 = load %struct.cmsghdr*, %struct.cmsghdr** %7, align 8
  %20 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %19, i32 0, i32 1
  store i32 1, i32* %20, align 8
  %21 = load %struct.cmsghdr*, %struct.cmsghdr** %7, align 8
  %22 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %21, i32 0, i32 2
  store i32 1, i32* %22, align 4
  %23 = load %struct.cmsghdr*, %struct.cmsghdr** %7, align 8
  %24 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %23, i32 0, i32 3
  %25 = getelementptr inbounds [0 x i8], [0 x i8]* %24, i32 0, i32 0
  %26 = bitcast i32* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 4, i1 false)
  %27 = load %struct.cmsghdr*, %struct.cmsghdr** %7, align 8
  %28 = bitcast %struct.cmsghdr* %27 to i8*
  %29 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %8, i32 0, i32 4
  store i8* %28, i8** %29, align 8
  %30 = load %struct.cmsghdr*, %struct.cmsghdr** %7, align 8
  %31 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %8, i32 0, i32 5
  store i64 %32, i64* %33, align 8
  %34 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %8, i32 0, i32 0
  store i8* null, i8** %34, align 8
  %35 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %8, i32 0, i32 1
  store i32 0, i32* %35, align 8
  %36 = getelementptr inbounds [3 x %struct.iovec], [3 x %struct.iovec]* %9, i64 0, i64 0
  %37 = getelementptr inbounds %struct.iovec, %struct.iovec* %36, i32 0, i32 0
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8** %37, align 16
  %38 = getelementptr inbounds [3 x %struct.iovec], [3 x %struct.iovec]* %9, i64 0, i64 0
  %39 = getelementptr inbounds %struct.iovec, %struct.iovec* %38, i32 0, i32 1
  store i64 6, i64* %39, align 8
  %40 = getelementptr inbounds [3 x %struct.iovec], [3 x %struct.iovec]* %9, i64 0, i64 1
  %41 = getelementptr inbounds %struct.iovec, %struct.iovec* %40, i32 0, i32 0
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i8** %41, align 16
  %42 = getelementptr inbounds [3 x %struct.iovec], [3 x %struct.iovec]* %9, i64 0, i64 1
  %43 = getelementptr inbounds %struct.iovec, %struct.iovec* %42, i32 0, i32 1
  store i64 16, i64* %43, align 8
  %44 = getelementptr inbounds [3 x %struct.iovec], [3 x %struct.iovec]* %9, i64 0, i64 2
  %45 = getelementptr inbounds %struct.iovec, %struct.iovec* %44, i32 0, i32 0
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8** %45, align 16
  %46 = getelementptr inbounds [3 x %struct.iovec], [3 x %struct.iovec]* %9, i64 0, i64 2
  %47 = getelementptr inbounds %struct.iovec, %struct.iovec* %46, i32 0, i32 1
  store i64 8, i64* %47, align 8
  %48 = getelementptr inbounds [3 x %struct.iovec], [3 x %struct.iovec]* %9, i32 0, i32 0
  %49 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %8, i32 0, i32 2
  store %struct.iovec* %48, %struct.iovec** %49, align 8
  %50 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %8, i32 0, i32 3
  store i64 3, i64* %50, align 8
  %51 = load i32, i32* %4, align 4
  %52 = call i64 @sendmsg(i32 %51, %struct.msghdr* %8, i32 0)
  %53 = icmp slt i64 %52, 0
  br i1 %53, label %54, label %65

54:                                               ; preds = %14
  %55 = call i32* @__errno_location() #10
  %56 = load i32, i32* %55, align 4
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0), i32 %56)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32* @__errno_location() #10
  %60 = load i32, i32* %59, align 4
  %61 = call i8* @strerror(i32 %60) #7
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i8* %61)
  %63 = call i32* @__errno_location() #10
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %3, align 4
  br label %66

65:                                               ; preds = %14
  store i32 1, i32* %3, align 4
  br label %66

66:                                               ; preds = %65, %54
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

declare i32 @open(i8*, i32, ...) #2

declare i64 @sendmsg(i32, %struct.msghdr*, i32) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = call i32 @unlink(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0)) #7
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8**, i8*** %4, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), i8* %12)
  call void @exit(i32 1) #8
  unreachable

14:                                               ; preds = %2
  %15 = call i32 @create_local_sock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i8**, i8*** %4, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @send_fd(i32 %16, i8* %19)
  %21 = icmp ne i32 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %14
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

24:                                               ; preds = %14
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @unlink(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readonly }
attributes #10 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
