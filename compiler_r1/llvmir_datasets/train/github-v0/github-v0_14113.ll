; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14113.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.standalone_options = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.option = type { i8*, i32, i32*, i32 }
%struct.gl_shader_program = type opaque

@.str = private unnamed_addr constant [9 x i8] c"dump-ast\00", align 1
@options = internal global %struct.standalone_options zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [9 x i8] c"dump-hir\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"dump-lir\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"dump-builder\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"link\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"just-log\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@compiler_opts = constant [8 x %struct.option] [%struct.option { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 0, i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.standalone_options* @options to i8*), i64 4) to i32*), i32 1 }, %struct.option { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 0, i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.standalone_options* @options to i8*), i64 8) to i32*), i32 1 }, %struct.option { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 0, i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.standalone_options* @options to i8*), i64 12) to i32*), i32 1 }, %struct.option { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 0, i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.standalone_options* @options to i8*), i64 16) to i32*), i32 1 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 0, i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.standalone_options* @options to i8*), i64 20) to i32*), i32 1 }, %struct.option { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 0, i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.standalone_options* @options to i8*), i64 24) to i32*), i32 1 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 1, i32* null, i32 118 }, %struct.option zeroinitializer], align 16
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@optarg = external global i8*, align 8
@optind = external global i32, align 4
@.str.8 = private unnamed_addr constant [116 x i8] c"usage: %s [options] <file.vert | file.tesc | file.tese | file.geom | file.frag | file.comp>\0A\0APossible options are:\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"    --%s\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c" (mandatory)\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.gl_shader_program*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %22, %2
  %11 = load i32, i32* %4, align 4
  %12 = load i8**, i8*** %5, align 8
  %13 = call i32 @getopt_long(i32 %11, i8** %12, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0), %struct.option* getelementptr inbounds ([8 x %struct.option], [8 x %struct.option]* @compiler_opts, i32 0, i32 0), i32* %8)
  store i32 %13, i32* %7, align 4
  %14 = icmp ne i32 %13, -1
  br i1 %14, label %15, label %23

15:                                               ; preds = %10
  %16 = load i32, i32* %7, align 4
  switch i32 %16, label %21 [
    i32 118, label %17
  ]

17:                                               ; preds = %15
  %18 = load i8*, i8** @optarg, align 8
  %19 = call i64 @strtol(i8* %18, i8** null, i32 10) #4
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* getelementptr inbounds (%struct.standalone_options, %struct.standalone_options* @options, i32 0, i32 0), align 4
  br label %22

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21, %17
  br label %10

23:                                               ; preds = %10
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* @optind, align 4
  %26 = icmp sle i32 %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 0
  %30 = load i8*, i8** %29, align 8
  call void @usage_fail(i8* %30)
  br label %31

31:                                               ; preds = %27, %23
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* @optind, align 4
  %34 = sub nsw i32 %32, %33
  %35 = load i8**, i8*** %5, align 8
  %36 = load i32, i32* @optind, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %35, i64 %37
  %39 = call %struct.gl_shader_program* @standalone_compile_shader(%struct.standalone_options* @options, i32 %34, i8** %38)
  store %struct.gl_shader_program* %39, %struct.gl_shader_program** %9, align 8
  %40 = load %struct.gl_shader_program*, %struct.gl_shader_program** %9, align 8
  %41 = icmp ne %struct.gl_shader_program* %40, null
  br i1 %41, label %46, label %42

42:                                               ; preds = %31
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  call void @usage_fail(i8* %45)
  br label %46

46:                                               ; preds = %42, %31
  %47 = load %struct.gl_shader_program*, %struct.gl_shader_program** %9, align 8
  call void @standalone_compiler_cleanup(%struct.gl_shader_program* %47)
  %48 = load i32, i32* %6, align 4
  ret i32 %48
}

declare i32 @getopt_long(i32, i8**, i8*, %struct.option*, i32*) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage_fail(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.option*, align 8
  store i8* %0, i8** %2, align 8
  store i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str.8, i32 0, i32 0), i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 (i8*, ...) @printf(i8* %5, i8* %6)
  store %struct.option* getelementptr inbounds ([8 x %struct.option], [8 x %struct.option]* @compiler_opts, i32 0, i32 0), %struct.option** %4, align 8
  br label %8

8:                                                ; preds = %26, %1
  %9 = load %struct.option*, %struct.option** %4, align 8
  %10 = getelementptr inbounds %struct.option, %struct.option* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %29

13:                                               ; preds = %8
  %14 = load %struct.option*, %struct.option** %4, align 8
  %15 = getelementptr inbounds %struct.option, %struct.option* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* %16)
  %18 = load %struct.option*, %struct.option** %4, align 8
  %19 = getelementptr inbounds %struct.option, %struct.option* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %13
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %13
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  br label %26

26:                                               ; preds = %24
  %27 = load %struct.option*, %struct.option** %4, align 8
  %28 = getelementptr inbounds %struct.option, %struct.option* %27, i32 1
  store %struct.option* %28, %struct.option** %4, align 8
  br label %8

29:                                               ; preds = %8
  call void @exit(i32 1) #5
  unreachable

30:                                               ; No predecessors!
  ret void
}

declare %struct.gl_shader_program* @standalone_compile_shader(%struct.standalone_options*, i32, i8**) #1

declare void @standalone_compiler_cleanup(%struct.gl_shader_program*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
