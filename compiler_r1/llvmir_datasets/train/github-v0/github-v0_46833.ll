; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46833.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"xlim\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"de\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"'%s' found after xlim instead of expected 'de'\00", align 1
@xlimfg = external global i32, align 4
@xmn = external global double, align 8
@xmx = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xlim() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca [32 x i8], align 16
  %5 = alloca [128 x i8], align 16
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  %6 = call double @getf(i32* %2)
  store double %6, double* %3, align 8
  %7 = load i32, i32* %2, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %21

9:                                                ; preds = %0
  %10 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @geta(i8* %10)
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %9
  %15 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %15, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8* %16) #3
  %18 = load i8*, i8** %1, align 8
  %19 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  call void @ctlnotice(i8* %18, i8* %19)
  br label %20

20:                                               ; preds = %14, %9
  store i32 0, i32* @xlimfg, align 4
  br label %24

21:                                               ; preds = %0
  store i32 1, i32* @xlimfg, align 4
  %22 = load double, double* %3, align 8
  store double %22, double* @xmn, align 8
  %23 = call double @getf(i32* %2)
  store double %23, double* @xmx, align 8
  br label %24

24:                                               ; preds = %21, %20
  ret i32 0
}

declare double @getf(i32*) #1

declare void @geta(i8*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
