; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bench_doc = type { i8*, i8*, i8* ()* }

@bench_doc = external global [0 x %struct.bench_doc], align 8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"(%s \22%s\22)\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"(benchmark-precision \22%s\22)\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"single\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @report_info(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.bench_doc*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.bench_doc* getelementptr inbounds ([0 x %struct.bench_doc], [0 x %struct.bench_doc]* @bench_doc, i32 0, i32 0), %struct.bench_doc** %3, align 8
  br label %4

4:                                                ; preds = %33, %1
  %5 = load %struct.bench_doc*, %struct.bench_doc** %3, align 8
  %6 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %36

9:                                                ; preds = %4
  %10 = load i8*, i8** %2, align 8
  %11 = load %struct.bench_doc*, %struct.bench_doc** %3, align 8
  %12 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @strcmp(i8* %10, i8* %13) #3
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %32, label %16

16:                                               ; preds = %9
  %17 = load %struct.bench_doc*, %struct.bench_doc** %3, align 8
  %18 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %28, label %21

21:                                               ; preds = %16
  %22 = load %struct.bench_doc*, %struct.bench_doc** %3, align 8
  %23 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %22, i32 0, i32 2
  %24 = load i8* ()*, i8* ()** %23, align 8
  %25 = call i8* %24()
  %26 = load %struct.bench_doc*, %struct.bench_doc** %3, align 8
  %27 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %26, i32 0, i32 1
  store i8* %25, i8** %27, align 8
  br label %28

28:                                               ; preds = %21, %16
  %29 = load %struct.bench_doc*, %struct.bench_doc** %3, align 8
  %30 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %31)
  br label %32

32:                                               ; preds = %28, %9
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.bench_doc*, %struct.bench_doc** %3, align 8
  %35 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %34, i32 1
  store %struct.bench_doc* %35, %struct.bench_doc** %3, align 8
  br label %4

36:                                               ; preds = %4
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare void @ovtpvt(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @report_info_all() #0 {
  %1 = alloca %struct.bench_doc*, align 8
  store %struct.bench_doc* getelementptr inbounds ([0 x %struct.bench_doc], [0 x %struct.bench_doc]* @bench_doc, i32 0, i32 0), %struct.bench_doc** %1, align 8
  br label %2

2:                                                ; preds = %26, %0
  %3 = load %struct.bench_doc*, %struct.bench_doc** %1, align 8
  %4 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %29

7:                                                ; preds = %2
  %8 = load %struct.bench_doc*, %struct.bench_doc** %1, align 8
  %9 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %19, label %12

12:                                               ; preds = %7
  %13 = load %struct.bench_doc*, %struct.bench_doc** %1, align 8
  %14 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %13, i32 0, i32 2
  %15 = load i8* ()*, i8* ()** %14, align 8
  %16 = call i8* %15()
  %17 = load %struct.bench_doc*, %struct.bench_doc** %1, align 8
  %18 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %17, i32 0, i32 1
  store i8* %16, i8** %18, align 8
  br label %19

19:                                               ; preds = %12, %7
  %20 = load %struct.bench_doc*, %struct.bench_doc** %1, align 8
  %21 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.bench_doc*, %struct.bench_doc** %1, align 8
  %24 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %22, i8* %25)
  br label %26

26:                                               ; preds = %19
  %27 = load %struct.bench_doc*, %struct.bench_doc** %1, align 8
  %28 = getelementptr inbounds %struct.bench_doc, %struct.bench_doc* %27, i32 1
  store %struct.bench_doc* %28, %struct.bench_doc** %1, align 8
  br label %2

29:                                               ; preds = %2
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
