; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37689.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.FreqMesg_t = type { i8*, i32, double, double, double, double, i8*, i32 }

@myid = external global i32, align 4
@.str = private unnamed_addr constant [32 x i8] c"\0A PRINT OF TIME FREQUENCY '%s'\0A\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"  name                     = %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"  time start               = %-10.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"  time stop                = %-10.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"  time step                = %-10.5f\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"  next time for edit       = %-10.5f\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"  msg = '%s'\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printtimefreq(%struct.FreqMesg_t* %0) #0 {
  %2 = alloca %struct.FreqMesg_t*, align 8
  %3 = alloca i32, align 4
  store %struct.FreqMesg_t* %0, %struct.FreqMesg_t** %2, align 8
  %4 = load i32, i32* @myid, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %40

7:                                                ; preds = %1
  %8 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %9 = icmp eq %struct.FreqMesg_t* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %40

11:                                               ; preds = %7
  %12 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %13 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* %14)
  %16 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %17 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %18)
  %20 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %21 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %20, i32 0, i32 2
  %22 = load double, double* %21, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), double %22)
  %24 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %25 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %24, i32 0, i32 3
  %26 = load double, double* %25, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), double %26)
  %28 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %29 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %28, i32 0, i32 4
  %30 = load double, double* %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), double %30)
  %32 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %33 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %32, i32 0, i32 5
  %34 = load double, double* %33, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0), double %34)
  %36 = load %struct.FreqMesg_t*, %struct.FreqMesg_t** %2, align 8
  %37 = getelementptr inbounds %struct.FreqMesg_t, %struct.FreqMesg_t* %36, i32 0, i32 6
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* %38)
  br label %40

40:                                               ; preds = %11, %10, %6
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
