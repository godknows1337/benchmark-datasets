; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9142.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [24 x i8] c"Could Not create socket\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Could Not create t socket\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Sockets Created\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"bind Failed. Error\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"binds done\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c" Error on accept \00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c" Connection Failed\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c" Connected to 6 \0A\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"Connection going to be made\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"9999\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sockaddr_in, align 4
  %8 = alloca %struct.sockaddr_in, align 4
  %9 = alloca %struct.sockaddr_in, align 4
  %10 = alloca [256 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %15 = call i32 @socket(i32 2, i32 1, i32 0) #4
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %2
  %21 = call i32 @socket(i32 2, i32 1, i32 0) #4
  store i32 %21, i32* %12, align 4
  %22 = load i32, i32* %12, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  br label %26

26:                                               ; preds = %24, %20
  %27 = call i32 @puts(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  %28 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %7, i32 0, i32 0
  store i16 2, i16* %28, align 4
  %29 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %7, i32 0, i32 2
  %30 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %29, i32 0, i32 0
  store i32 0, i32* %30, align 4
  %31 = call zeroext i16 @htons(i16 zeroext 8889) #5
  %32 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %7, i32 0, i32 1
  store i16 %31, i16* %32, align 2
  %33 = load i32, i32* %11, align 4
  %34 = bitcast %struct.sockaddr_in* %7 to %struct.sockaddr*
  %35 = call i32 @bind(i32 %33, %struct.sockaddr* %34, i32 16) #4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %80

38:                                               ; preds = %26
  %39 = call i32 @puts(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  %40 = load i32, i32* %11, align 4
  %41 = call i32 @listen(i32 %40, i32 50) #4
  store i32 16, i32* %13, align 4
  %42 = load i32, i32* %11, align 4
  %43 = bitcast %struct.sockaddr_in* %8 to %struct.sockaddr*
  %44 = call i32 @accept(i32 %42, %struct.sockaddr* %43, i32* %13)
  store i32 %44, i32* %14, align 4
  %45 = load i32, i32* %14, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  br label %48

48:                                               ; preds = %47, %38
  %49 = load i32, i32* %14, align 4
  %50 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  %51 = call i64 @recv(i32 %49, i8* %50, i64 255, i32 0)
  %52 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i64 0, i64 0
  %53 = load i8, i8* %52, align 16
  %54 = sext i8 %53 to i32
  switch i32 %54, label %73 [
    i32 54, label %55
  ]

55:                                               ; preds = %48
  %56 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %9, i32 0, i32 0
  store i16 2, i16* %56, align 4
  %57 = call i32 @inet_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0)) #4
  %58 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %9, i32 0, i32 2
  %59 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %58, i32 0, i32 0
  store i32 %57, i32* %59, align 4
  %60 = call zeroext i16 @htons(i16 zeroext 9999) #5
  %61 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %9, i32 0, i32 1
  store i16 %60, i16* %61, align 2
  %62 = load i32, i32* %12, align 4
  %63 = bitcast %struct.sockaddr_in* %9 to %struct.sockaddr*
  %64 = call i32 @connect(i32 %62, %struct.sockaddr* %63, i32 16)
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %55
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %80

67:                                               ; preds = %55
  %68 = call i32 @puts(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  %69 = load i32, i32* %12, align 4
  %70 = call i64 @send(i32 %69, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i64 256, i32 0)
  %71 = load i32, i32* %14, align 4
  %72 = call i64 @send(i32 %71, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i64 256, i32 0)
  br label %73

73:                                               ; preds = %67, %48
  %74 = load i32, i32* %14, align 4
  %75 = call i32 @close(i32 %74)
  %76 = load i32, i32* %12, align 4
  %77 = call i32 @close(i32 %76)
  %78 = load i32, i32* %11, align 4
  %79 = call i32 @close(i32 %78)
  br label %80

80:                                               ; preds = %73, %66, %37
  %81 = load i32, i32* %3, align 4
  ret i32 %81
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

declare i32 @printf(i8*, ...) #2

declare i32 @puts(i8*) #2

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #3

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #1

declare i32 @accept(i32, %struct.sockaddr*, i32*) #2

declare i64 @recv(i32, i8*, i64, i32) #2

; Function Attrs: nounwind
declare i32 @inet_addr(i8*) #1

declare i32 @connect(i32, %struct.sockaddr*, i32) #2

declare i64 @send(i32, i8*, i64, i32) #2

declare i32 @close(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
