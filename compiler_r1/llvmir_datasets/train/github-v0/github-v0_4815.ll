; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4815.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"curbold\00", align 1
@ifcuron = external global [10 x i32], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"Curve %d not defined.\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@ifcurbd = external global [10 x i32], align 16
@.str.3 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.4 = private unnamed_addr constant [53 x i8] c"'%s' option unknown. Valid options are 'on' or 'off'\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @curbold() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [30 x i8], align 16
  %7 = alloca [64 x i8], align 16
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  store i32 0, i32* %3, align 4
  %8 = getelementptr inbounds [30 x i8], [30 x i8]* %6, i32 0, i32 0
  call void @geta(i8* %8)
  %9 = call i32 @geti(i32* %5)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcuron, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %0
  store i32 1, i32* %3, align 4
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %17 = load i32, i32* %4, align 4
  %18 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 %17) #3
  %19 = load i8*, i8** %2, align 8
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  call void @ctlnotice(i8* %19, i8* %20)
  %21 = load i32, i32* %3, align 4
  store i32 %21, i32* %1, align 4
  br label %47

22:                                               ; preds = %0
  %23 = getelementptr inbounds [30 x i8], [30 x i8]* %6, i32 0, i32 0
  %24 = call i32 @strcmp(i8* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %22
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcurbd, i64 0, i64 %28
  store i32 1, i32* %29, align 4
  br label %45

30:                                               ; preds = %22
  %31 = getelementptr inbounds [30 x i8], [30 x i8]* %6, i32 0, i32 0
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %38, label %34

34:                                               ; preds = %30
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcurbd, i64 0, i64 %36
  store i32 0, i32* %37, align 4
  br label %44

38:                                               ; preds = %30
  store i32 1, i32* %3, align 4
  %39 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %40 = getelementptr inbounds [30 x i8], [30 x i8]* %6, i32 0, i32 0
  %41 = call i32 (i8*, i8*, ...) @sprintf(i8* %39, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.4, i32 0, i32 0), i8* %40) #3
  %42 = load i8*, i8** %2, align 8
  %43 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  call void @ctlnotice(i8* %42, i8* %43)
  br label %44

44:                                               ; preds = %38, %34
  br label %45

45:                                               ; preds = %44, %26
  %46 = load i32, i32* %3, align 4
  store i32 %46, i32* %1, align 4
  br label %47

47:                                               ; preds = %45, %15
  %48 = load i32, i32* %1, align 4
  ret i32 %48
}

declare void @geta(i8*) #1

declare i32 @geti(i32*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #1

declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
