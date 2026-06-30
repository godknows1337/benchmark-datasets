; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16162.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Request = type { i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Request* @Request_construct(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Request*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @malloc(i64 16) #4
  %5 = bitcast i8* %4 to %struct.Request*
  store %struct.Request* %5, %struct.Request** %3, align 8
  %6 = load i32, i32* %2, align 4
  call void @Error_inRequestWhileConstructingWithMaxLength(i32 %6)
  %7 = load i32, i32* %2, align 4
  %8 = load %struct.Request*, %struct.Request** %3, align 8
  %9 = getelementptr inbounds %struct.Request, %struct.Request* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 8
  %10 = load %struct.Request*, %struct.Request** %3, align 8
  %11 = getelementptr inbounds %struct.Request, %struct.Request* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @malloc(i64 %13) #4
  %15 = load %struct.Request*, %struct.Request** %3, align 8
  %16 = getelementptr inbounds %struct.Request, %struct.Request* %15, i32 0, i32 0
  store i8* %14, i8** %16, align 8
  %17 = load %struct.Request*, %struct.Request** %3, align 8
  call void @Request_clean(%struct.Request* %17)
  %18 = load %struct.Request*, %struct.Request** %3, align 8
  ret %struct.Request* %18
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @Error_inRequestWhileConstructingWithMaxLength(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Request_clean(%struct.Request* %0) #0 {
  %2 = alloca %struct.Request*, align 8
  store %struct.Request* %0, %struct.Request** %2, align 8
  %3 = load %struct.Request*, %struct.Request** %2, align 8
  %4 = getelementptr inbounds %struct.Request, %struct.Request* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.Request*, %struct.Request** %2, align 8
  %7 = getelementptr inbounds %struct.Request, %struct.Request* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = sext i32 %8 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 %9, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Request_destruct(%struct.Request* %0) #0 {
  %2 = alloca %struct.Request*, align 8
  store %struct.Request* %0, %struct.Request** %2, align 8
  %3 = load %struct.Request*, %struct.Request** %2, align 8
  %4 = getelementptr inbounds %struct.Request, %struct.Request* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #4
  %6 = load %struct.Request*, %struct.Request** %2, align 8
  %7 = bitcast %struct.Request* %6 to i8*
  call void @free(i8* %7) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Request_body(%struct.Request* %0) #0 {
  %2 = alloca %struct.Request*, align 8
  store %struct.Request* %0, %struct.Request** %2, align 8
  %3 = load %struct.Request*, %struct.Request** %2, align 8
  %4 = getelementptr inbounds %struct.Request, %struct.Request* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Request_maxLength(%struct.Request* %0) #0 {
  %2 = alloca %struct.Request*, align 8
  store %struct.Request* %0, %struct.Request** %2, align 8
  %3 = load %struct.Request*, %struct.Request** %2, align 8
  %4 = getelementptr inbounds %struct.Request, %struct.Request* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Request_isFinished(%struct.Request* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.Request*, align 8
  %4 = alloca i8, align 1
  store %struct.Request* %0, %struct.Request** %3, align 8
  %5 = load %struct.Request*, %struct.Request** %3, align 8
  %6 = getelementptr inbounds %struct.Request, %struct.Request* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.Request*, %struct.Request** %3, align 8
  %9 = getelementptr inbounds %struct.Request, %struct.Request* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8* %7, i64 %11
  %13 = load i8, i8* %12, align 1
  call void @Error_inRequestBeforeFinishedCheck(i8 signext %13)
  %14 = load %struct.Request*, %struct.Request** %3, align 8
  %15 = getelementptr inbounds %struct.Request, %struct.Request* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.Request*, %struct.Request** %3, align 8
  %18 = getelementptr inbounds %struct.Request, %struct.Request* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = call i64 @strlen(i8* %19) #6
  %21 = sub i64 %20, 1
  %22 = getelementptr inbounds i8, i8* %16, i64 %21
  %23 = load i8, i8* %22, align 1
  store i8 %23, i8* %4, align 1
  %24 = load i8, i8* %4, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 10, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  store i8 1, i8* %2, align 1
  br label %29

28:                                               ; preds = %1
  store i8 0, i8* %2, align 1
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i8, i8* %2, align 1
  ret i8 %30
}

declare void @Error_inRequestBeforeFinishedCheck(i8 signext) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Request_isCommand(%struct.Request* %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.Request*, align 8
  %5 = alloca i8*, align 8
  store %struct.Request* %0, %struct.Request** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.Request*, %struct.Request** %4, align 8
  %7 = getelementptr inbounds %struct.Request, %struct.Request* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = load %struct.Request*, %struct.Request** %4, align 8
  %10 = getelementptr inbounds %struct.Request, %struct.Request* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %8, i64 %12
  %14 = load i8, i8* %13, align 1
  call void @Error_inRequestBeforeCommandCheck(i8 signext %14)
  %15 = load %struct.Request*, %struct.Request** %4, align 8
  %16 = getelementptr inbounds %struct.Request, %struct.Request* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i8* @strstr(i8* %17, i8* %18) #6
  %20 = load %struct.Request*, %struct.Request** %4, align 8
  %21 = getelementptr inbounds %struct.Request, %struct.Request* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = icmp eq i8* %19, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store i8 1, i8* %3, align 1
  br label %26

25:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i8, i8* %3, align 1
  ret i8 %27
}

declare void @Error_inRequestBeforeCommandCheck(i8 signext) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Request_getArgument(%struct.Request* %0, i32 %1) #0 {
  %3 = alloca %struct.Request*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store %struct.Request* %0, %struct.Request** %3, align 8
  store i32 %1, i32* %4, align 4
  %13 = load %struct.Request*, %struct.Request** %3, align 8
  %14 = getelementptr inbounds %struct.Request, %struct.Request* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.Request*, %struct.Request** %3, align 8
  %17 = getelementptr inbounds %struct.Request, %struct.Request* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %15, i64 %19
  %21 = load i8, i8* %20, align 1
  call void @Error_inRequestBeforeGettingArgument(i8 signext %21)
  store i32 0, i32* %5, align 4
  %22 = load %struct.Request*, %struct.Request** %3, align 8
  %23 = getelementptr inbounds %struct.Request, %struct.Request* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = call i64 @strlen(i8* %24) #6
  %26 = add i64 %25, 1
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %7, align 4
  store i32 9, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = zext i32 %28 to i64
  %30 = call i8* @llvm.stacksave()
  store i8* %30, i8** %9, align 8
  %31 = alloca i8, i64 %29, align 16
  store i8 0, i8* %10, align 1
  store i8 0, i8* %11, align 1
  store i32 0, i32* %12, align 4
  br label %32

32:                                               ; preds = %82, %2
  %33 = load i32, i32* %12, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %85

36:                                               ; preds = %32
  %37 = load %struct.Request*, %struct.Request** %3, align 8
  %38 = getelementptr inbounds %struct.Request, %struct.Request* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i32, i32* %12, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i8, i8* %42, align 1
  store i8 %43, i8* %6, align 1
  %44 = load i8, i8* %6, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 32, %45
  br i1 %46, label %47, label %57

47:                                               ; preds = %36
  %48 = load i32, i32* %5, align 4
  %49 = load i32, i32* %4, align 4
  %50 = icmp eq i32 %48, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  br label %85

52:                                               ; preds = %47
  %53 = load i32, i32* %5, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %5, align 4
  store i8 0, i8* %11, align 1
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 %56, i1 false)
  br label %81

57:                                               ; preds = %36
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %4, align 4
  %60 = icmp eq i32 %58, %59
  br i1 %60, label %61, label %80

61:                                               ; preds = %57
  store i8 1, i8* %10, align 1
  %62 = load i8, i8* %6, align 1
  %63 = load i8, i8* %11, align 1
  %64 = sext i8 %63 to i64
  %65 = getelementptr inbounds i8, i8* %31, i64 %64
  store i8 %62, i8* %65, align 1
  %66 = load i8, i8* %11, align 1
  %67 = sext i8 %66 to i32
  %68 = add nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %31, i64 %69
  store i8 0, i8* %70, align 1
  %71 = load i8, i8* %11, align 1
  %72 = add i8 %71, 1
  store i8 %72, i8* %11, align 1
  %73 = load i32, i32* %8, align 4
  %74 = sub nsw i32 %73, 2
  %75 = load i8, i8* %11, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp eq i32 %74, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %61
  br label %85

79:                                               ; preds = %61
  br label %80

80:                                               ; preds = %79, %57
  br label %81

81:                                               ; preds = %80, %52
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %12, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %12, align 4
  br label %32

85:                                               ; preds = %78, %51, %32
  %86 = load i8, i8* %10, align 1
  %87 = load i32, i32* %4, align 4
  call void @Error_inRequestAfterGettingArgument(i8 signext %86, i32 %87)
  %88 = call i64 @strtol(i8* %31, i8** null, i32 10) #4
  %89 = load i8*, i8** %9, align 8
  call void @llvm.stackrestore(i8* %89)
  ret i64 %88
}

declare void @Error_inRequestBeforeGettingArgument(i8 signext) #2

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

declare void @Error_inRequestAfterGettingArgument(i8 signext, i32) #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Request_countArguments(%struct.Request* %0) #0 {
  %2 = alloca %struct.Request*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.Request* %0, %struct.Request** %2, align 8
  %7 = load %struct.Request*, %struct.Request** %2, align 8
  %8 = getelementptr inbounds %struct.Request, %struct.Request* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.Request*, %struct.Request** %2, align 8
  %11 = getelementptr inbounds %struct.Request, %struct.Request* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %9, i64 %13
  %15 = load i8, i8* %14, align 1
  call void @Error_inRequestBeforeGettingArgument(i8 signext %15)
  store i32 0, i32* %3, align 4
  %16 = load %struct.Request*, %struct.Request** %2, align 8
  %17 = getelementptr inbounds %struct.Request, %struct.Request* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i64 @strlen(i8* %18) #6
  %20 = add i64 %19, 1
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %41, %1
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %44

26:                                               ; preds = %22
  %27 = load %struct.Request*, %struct.Request** %2, align 8
  %28 = getelementptr inbounds %struct.Request, %struct.Request* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  store i8 %33, i8* %4, align 1
  %34 = load i8, i8* %4, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 32, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %26
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %40

40:                                               ; preds = %37, %26
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %22

44:                                               ; preds = %22
  %45 = load i32, i32* %3, align 4
  %46 = sext i32 %45 to i64
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Request_getArguments(%struct.Request* %0, i64* %1, i64 %2) #0 {
  %4 = alloca %struct.Request*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Request* %0, %struct.Request** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.Request*, %struct.Request** %4, align 8
  %9 = getelementptr inbounds %struct.Request, %struct.Request* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.Request*, %struct.Request** %4, align 8
  %12 = getelementptr inbounds %struct.Request, %struct.Request* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %10, i64 %14
  %16 = load i8, i8* %15, align 1
  call void @Error_inRequestBeforeGettingArguments(i8 signext %16)
  store i64 0, i64* %7, align 8
  br label %17

17:                                               ; preds = %30, %3
  %18 = load i64, i64* %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = icmp slt i64 %18, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %17
  %22 = load %struct.Request*, %struct.Request** %4, align 8
  %23 = load i64, i64* %7, align 8
  %24 = add nsw i64 %23, 1
  %25 = trunc i64 %24 to i32
  %26 = call i64 @Request_getArgument(%struct.Request* %22, i32 %25)
  %27 = load i64*, i64** %5, align 8
  %28 = load i64, i64* %7, align 8
  %29 = getelementptr inbounds i64, i64* %27, i64 %28
  store i64 %26, i64* %29, align 8
  br label %30

30:                                               ; preds = %21
  %31 = load i64, i64* %7, align 8
  %32 = add nsw i64 %31, 1
  store i64 %32, i64* %7, align 8
  br label %17

33:                                               ; preds = %17
  ret void
}

declare void @Error_inRequestBeforeGettingArguments(i8 signext) #2

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Request_isEmpty(%struct.Request* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.Request*, align 8
  store %struct.Request* %0, %struct.Request** %3, align 8
  %4 = load %struct.Request*, %struct.Request** %3, align 8
  %5 = getelementptr inbounds %struct.Request, %struct.Request* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 0, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i8 1, i8* %2, align 1
  br label %13

12:                                               ; preds = %1
  store i8 0, i8* %2, align 1
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i8, i8* %2, align 1
  ret i8 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
