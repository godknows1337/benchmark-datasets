; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22131.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cdb2_hndl = type opaque

@.str = private unnamed_addr constant [17 x i8] c"%s: %s. Exiting\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"CDB2_CONFIG\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"cdb2_open\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"cdb2_run_statement\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"Invalid number of args\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"SELECT 1\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @_abort(%struct.cdb2_hndl* %0, i8* %1) #0 {
  %3 = alloca %struct.cdb2_hndl*, align 8
  %4 = alloca i8*, align 8
  store %struct.cdb2_hndl* %0, %struct.cdb2_hndl** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  %7 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %6)
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* %5, i8* %7)
  %9 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  %10 = call i32 @cdb2_close(%struct.cdb2_hndl* %9)
  call void @exit(i32 1) #4
  unreachable

11:                                               ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i8* @cdb2_errstr(%struct.cdb2_hndl*) #1

declare i32 @cdb2_close(%struct.cdb2_hndl*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @_open(%struct.cdb2_hndl** %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.cdb2_hndl**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.cdb2_hndl** %0, %struct.cdb2_hndl*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = call i8* @getenv(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0)) #5
  store i8* %9, i8** %8, align 8
  %10 = load i8*, i8** %8, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %3
  %13 = load i8*, i8** %8, align 8
  call void @cdb2_set_comdb2db_config(i8* %13)
  br label %14

14:                                               ; preds = %12, %3
  %15 = load %struct.cdb2_hndl**, %struct.cdb2_hndl*** %4, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @cdb2_open(%struct.cdb2_hndl** %15, i8* %16, i8* %17, i32 0)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %14
  %22 = load %struct.cdb2_hndl**, %struct.cdb2_hndl*** %4, align 8
  %23 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %22, align 8
  call void @_abort(%struct.cdb2_hndl* %23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  br label %24

24:                                               ; preds = %21, %14
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #3

declare void @cdb2_set_comdb2db_config(i8*) #1

declare i32 @cdb2_open(%struct.cdb2_hndl**, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_exec(%struct.cdb2_hndl* %0, i8* %1) #0 {
  %3 = alloca %struct.cdb2_hndl*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cdb2_hndl* %0, %struct.cdb2_hndl** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %7)
  %9 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %9, i8* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  call void @_abort(%struct.cdb2_hndl* %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %2
  br label %17

17:                                               ; preds = %42, %16
  %18 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  %19 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %40 [
    i32 0, label %21
    i32 1, label %39
  ]

21:                                               ; preds = %17
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  %23 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  %24 = call i32 @cdb2_column_type(%struct.cdb2_hndl* %23, i32 0)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  switch i32 %25, label %36 [
    i32 1, label %26
    i32 3, label %32
  ]

26:                                               ; preds = %21
  %27 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  %28 = call i8* @cdb2_column_value(%struct.cdb2_hndl* %27, i32 0)
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %30)
  br label %38

32:                                               ; preds = %21
  %33 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  %34 = call i8* @cdb2_column_value(%struct.cdb2_hndl* %33, i32 0)
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %34)
  br label %38

36:                                               ; preds = %21
  %37 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  call void @_abort(%struct.cdb2_hndl* %37, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %38

38:                                               ; preds = %36, %32, %26
  br label %42

39:                                               ; preds = %17
  ret void

40:                                               ; preds = %17
  %41 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %3, align 8
  call void @_abort(%struct.cdb2_hndl* %41, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %38
  br label %17
}

declare i32 @cdb2_run_statement(%struct.cdb2_hndl*, i8*) #1

declare i32 @cdb2_next_record(%struct.cdb2_hndl*) #1

declare i32 @cdb2_column_type(%struct.cdb2_hndl*, i32) #1

declare i8* @cdb2_column_value(%struct.cdb2_hndl*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.cdb2_hndl*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

11:                                               ; preds = %2
  store %struct.cdb2_hndl* null, %struct.cdb2_hndl** %6, align 8
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  call void @_open(%struct.cdb2_hndl** %6, i8* %14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  %15 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  call void @_exec(%struct.cdb2_hndl* %15, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  %16 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %17 = call i32 @cdb2_close(%struct.cdb2_hndl* %16)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
