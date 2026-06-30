; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4206.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mbuffer = type { i64, %struct.anon }
%struct.anon = type { i8, [99 x i8] }

@.str = private unnamed_addr constant [52 x i8] c"msgget() error in the reader of child group %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [80 x i8] c"Message queue mismatch in the reader of child group %d for message queue id %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"msgrcv() error in child %d, read # = %d: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"Type mismatch in child %d, read #d = %d: \00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"for message got %ld, expected - %ld\0A\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"Size mismatch in child %d, read # = %d: \00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"for message got %d, expected - %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"Verify failed in child %d read # = %d, key = %lx\0A\00", align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"msgget() error in the writer of child group %d: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [57 x i8] c"msgsnd() error in child %d, write # = %d, key = %lx: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [58 x i8] c"Verify error in child %d, *buf = %x, val = %x, size = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @doreader(i64 %0, i32 %1, i64 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.mbuffer, align 8
  store i64 %0, i64* %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %16 = load i64, i64* %7, align 8
  %17 = call i32 (i64, i32, ...) bitcast (i32 (...)* @msgget to i32 (i64, i32, ...)*)(i64 %16, i32 0)
  store i32 %17, i32* %14, align 4
  %18 = load i32, i32* %14, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %5
  %21 = load i32, i32* %10, align 4
  %22 = call i32* @__errno_location() #5
  %23 = load i32, i32* %22, align 4
  %24 = call i8* @strerror(i32 %23) #6
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %21, i8* %24)
  store i32 1, i32* %6, align 4
  br label %113

26:                                               ; preds = %5
  %27 = load i32, i32* %14, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %14, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.1, i32 0, i32 0), i32 %31, i32 %32)
  store i32 1, i32* %6, align 4
  br label %113

34:                                               ; preds = %26
  store i32 0, i32* %12, align 4
  br label %35

35:                                               ; preds = %109, %34
  %36 = load i32, i32* %12, align 4
  %37 = load i32, i32* %11, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %112

39:                                               ; preds = %35
  %40 = bitcast %struct.mbuffer* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %40, i8 0, i64 112, i1 false)
  %41 = load i32, i32* %14, align 4
  %42 = load i64, i64* %9, align 8
  %43 = call i32 (i32, %struct.mbuffer*, i32, i64, i32, ...) bitcast (i32 (...)* @msgrcv to i32 (i32, %struct.mbuffer*, i32, i64, i32, ...)*)(i32 %41, %struct.mbuffer* %15, i32 100, i64 %42, i32 0)
  store i32 %43, i32* %13, align 4
  %44 = load i32, i32* %13, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %54

46:                                               ; preds = %39
  %47 = load i32, i32* %10, align 4
  %48 = load i32, i32* %12, align 4
  %49 = add nsw i32 %48, 1
  %50 = call i32* @__errno_location() #5
  %51 = load i32, i32* %50, align 4
  %52 = call i8* @strerror(i32 %51) #6
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i32 %47, i32 %49, i8* %52)
  store i32 1, i32* %6, align 4
  br label %113

54:                                               ; preds = %39
  %55 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = load i64, i64* %9, align 8
  %58 = icmp ne i64 %56, %57
  br i1 %58, label %59, label %68

59:                                               ; preds = %54
  %60 = load i32, i32* %10, align 4
  %61 = load i32, i32* %12, align 4
  %62 = add nsw i32 %61, 1
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 %60, i32 %62)
  %64 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 0
  %65 = load i64, i64* %64, align 8
  %66 = load i64, i64* %9, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i64 %65, i64 %66)
  store i32 1, i32* %6, align 4
  br label %113

68:                                               ; preds = %54
  %69 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 1
  %70 = getelementptr inbounds %struct.anon, %struct.anon* %69, i32 0, i32 0
  %71 = load i8, i8* %70, align 8
  %72 = sext i8 %71 to i32
  %73 = add nsw i32 %72, 1
  %74 = load i32, i32* %13, align 4
  %75 = icmp ne i32 %73, %74
  br i1 %75, label %76, label %88

76:                                               ; preds = %68
  %77 = load i32, i32* %10, align 4
  %78 = load i32, i32* %12, align 4
  %79 = add nsw i32 %78, 1
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i32 %77, i32 %79)
  %81 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 1
  %82 = getelementptr inbounds %struct.anon, %struct.anon* %81, i32 0, i32 0
  %83 = load i8, i8* %82, align 8
  %84 = sext i8 %83 to i32
  %85 = add nsw i32 %84, 1
  %86 = load i32, i32* %13, align 4
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %85, i32 %86)
  store i32 1, i32* %6, align 4
  br label %113

88:                                               ; preds = %68
  %89 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 1
  %90 = getelementptr inbounds %struct.anon, %struct.anon* %89, i32 0, i32 1
  %91 = getelementptr inbounds [99 x i8], [99 x i8]* %90, i32 0, i32 0
  %92 = load i64, i64* %7, align 8
  %93 = srem i64 %92, 255
  %94 = trunc i64 %93 to i8
  %95 = load i32, i32* %13, align 4
  %96 = sub nsw i32 %95, 1
  %97 = load i32, i32* %10, align 4
  %98 = call i32 @verify(i8* %91, i8 signext %94, i32 %96, i32 %97)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %106

100:                                              ; preds = %88
  %101 = load i32, i32* %10, align 4
  %102 = load i32, i32* %12, align 4
  %103 = add nsw i32 %102, 1
  %104 = load i64, i64* %7, align 8
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.7, i32 0, i32 0), i32 %101, i32 %103, i64 %104)
  store i32 1, i32* %6, align 4
  br label %113

106:                                              ; preds = %88
  %107 = load i64, i64* %7, align 8
  %108 = add nsw i64 %107, 1
  store i64 %108, i64* %7, align 8
  br label %109

109:                                              ; preds = %106
  %110 = load i32, i32* %12, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %12, align 4
  br label %35

112:                                              ; preds = %35
  store i32 0, i32* %6, align 4
  br label %113

113:                                              ; preds = %112, %100, %76, %59, %46, %30, %20
  %114 = load i32, i32* %6, align 4
  ret i32 %114
}

declare i32 @msgget(...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare i32 @msgrcv(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @verify(i8* %0, i8 signext %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8 %1, i8* %7, align 1
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  br label %10

10:                                               ; preds = %31, %4
  %11 = load i32, i32* %8, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %8, align 4
  %13 = icmp sgt i32 %11, 0
  br i1 %13, label %14, label %32

14:                                               ; preds = %10
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %6, align 8
  %17 = load i8, i8* %15, align 1
  %18 = sext i8 %17 to i32
  %19 = load i8, i8* %7, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %18, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %14
  %23 = load i32, i32* %9, align 4
  %24 = load i8*, i8** %6, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = load i8, i8* %7, align 1
  %28 = sext i8 %27 to i32
  %29 = load i32, i32* %8, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.10, i32 0, i32 0), i32 %23, i32 %26, i32 %28, i32 %29)
  store i32 1, i32* %5, align 4
  br label %33

31:                                               ; preds = %14
  br label %10

32:                                               ; preds = %10
  store i32 0, i32* %5, align 4
  br label %33

33:                                               ; preds = %32, %22
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dowriter(i64 %0, i32 %1, i64 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.mbuffer, align 8
  store i64 %0, i64* %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %16 = load i64, i64* %7, align 8
  %17 = call i32 (i64, i32, ...) bitcast (i32 (...)* @msgget to i32 (i64, i32, ...)*)(i64 %16, i32 0)
  store i32 %17, i32* %14, align 4
  %18 = load i32, i32* %14, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %5
  %21 = load i32, i32* %10, align 4
  %22 = call i32* @__errno_location() #5
  %23 = load i32, i32* %22, align 4
  %24 = call i8* @strerror(i32 %23) #6
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.8, i32 0, i32 0), i32 %21, i8* %24)
  store i32 1, i32* %6, align 4
  br label %83

26:                                               ; preds = %5
  %27 = load i32, i32* %14, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %14, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.1, i32 0, i32 0), i32 %31, i32 %32)
  store i32 1, i32* %6, align 4
  br label %83

34:                                               ; preds = %26
  store i32 0, i32* %12, align 4
  br label %35

35:                                               ; preds = %79, %34
  %36 = load i32, i32* %12, align 4
  %37 = load i32, i32* %11, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %82

39:                                               ; preds = %35
  %40 = bitcast %struct.mbuffer* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %40, i8 0, i64 112, i1 false)
  br label %41

41:                                               ; preds = %45, %39
  %42 = call i64 @lrand48() #6
  %43 = srem i64 %42, 99
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %13, align 4
  br label %45

45:                                               ; preds = %41
  %46 = load i32, i32* %13, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %41, label %48

48:                                               ; preds = %45
  %49 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 1
  %50 = getelementptr inbounds %struct.anon, %struct.anon* %49, i32 0, i32 1
  %51 = getelementptr inbounds [99 x i8], [99 x i8]* %50, i32 0, i32 0
  %52 = load i64, i64* %7, align 8
  %53 = srem i64 %52, 255
  %54 = trunc i64 %53 to i8
  %55 = load i32, i32* %13, align 4
  %56 = call i32 @fill_buffer(i8* %51, i8 signext %54, i32 %55)
  %57 = load i32, i32* %13, align 4
  %58 = trunc i32 %57 to i8
  %59 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 1
  %60 = getelementptr inbounds %struct.anon, %struct.anon* %59, i32 0, i32 0
  store i8 %58, i8* %60, align 8
  %61 = load i64, i64* %9, align 8
  %62 = getelementptr inbounds %struct.mbuffer, %struct.mbuffer* %15, i32 0, i32 0
  store i64 %61, i64* %62, align 8
  %63 = load i32, i32* %14, align 4
  %64 = load i32, i32* %13, align 4
  %65 = add nsw i32 %64, 1
  %66 = call i32 (i32, %struct.mbuffer*, i32, i32, ...) bitcast (i32 (...)* @msgsnd to i32 (i32, %struct.mbuffer*, i32, i32, ...)*)(i32 %63, %struct.mbuffer* %15, i32 %65, i32 0)
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %76

68:                                               ; preds = %48
  %69 = load i32, i32* %10, align 4
  %70 = load i32, i32* %11, align 4
  %71 = load i64, i64* %7, align 8
  %72 = call i32* @__errno_location() #5
  %73 = load i32, i32* %72, align 4
  %74 = call i8* @strerror(i32 %73) #6
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.9, i32 0, i32 0), i32 %69, i32 %70, i64 %71, i8* %74)
  store i32 1, i32* %6, align 4
  br label %83

76:                                               ; preds = %48
  %77 = load i64, i64* %7, align 8
  %78 = add nsw i64 %77, 1
  store i64 %78, i64* %7, align 8
  br label %79

79:                                               ; preds = %76
  %80 = load i32, i32* %12, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %12, align 4
  br label %35

82:                                               ; preds = %35
  store i32 0, i32* %6, align 4
  br label %83

83:                                               ; preds = %82, %68, %30, %20
  %84 = load i32, i32* %6, align 4
  ret i32 %84
}

; Function Attrs: nounwind
declare i64 @lrand48() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fill_buffer(i8* %0, i8 signext %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %18, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = load i8, i8* %5, align 1
  %14 = load i8*, i8** %4, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  store i8 %13, i8* %17, align 1
  br label %18

18:                                               ; preds = %12
  %19 = load i32, i32* %7, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %7, align 4
  br label %8

21:                                               ; preds = %8
  ret i32 0
}

declare i32 @msgsnd(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
