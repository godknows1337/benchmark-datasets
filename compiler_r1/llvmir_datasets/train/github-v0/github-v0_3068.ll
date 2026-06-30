; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3068.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lhash_st = type { %struct.lhash_node_st**, i32 (i8*, i8*)*, i64 (i8*)*, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32 }
%struct.lhash_node_st = type { i8*, %struct.lhash_node_st*, i64 }

@.str = private unnamed_addr constant [11 x i8] c"ssleay.cnf\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"unable to load configuration, line %ld\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [6 x i8] c"init2\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"init2=%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"cipher1\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"cipher1=%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"s_client\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"s_client:cipher1=%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [60 x i8] c"---------------------------- DUMP ------------------------\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.lhash_st*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %6 = call %struct.lhash_st* @CONF_load(%struct.lhash_st* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64* %3)
  store %struct.lhash_st* %6, %struct.lhash_st** %2, align 8
  %7 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %8 = icmp eq %struct.lhash_st* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %0
  call void @ERR_load_crypto_strings()
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0), i64 %10)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %12)
  call void @exit(i32 1) #3
  unreachable

13:                                               ; preds = %0
  %14 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @lh_stats(%struct.lhash_st* %14, %struct._IO_FILE* %15)
  %16 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @lh_node_stats(%struct.lhash_st* %16, %struct._IO_FILE* %17)
  %18 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @lh_node_usage_stats(%struct.lhash_st* %18, %struct._IO_FILE* %19)
  %20 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %21 = call i8* @CONF_get_string(%struct.lhash_st* %20, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  store i8* %21, i8** %4, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = icmp eq i8* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  br label %27

25:                                               ; preds = %13
  %26 = load i8*, i8** %4, align 8
  br label %27

27:                                               ; preds = %25, %24
  %28 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %24 ], [ %26, %25 ]
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %28)
  %30 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %31 = call i8* @CONF_get_string(%struct.lhash_st* %30, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  store i8* %31, i8** %4, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  br label %37

35:                                               ; preds = %27
  %36 = load i8*, i8** %4, align 8
  br label %37

37:                                               ; preds = %35, %34
  %38 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %34 ], [ %36, %35 ]
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %38)
  %40 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %41 = call i8* @CONF_get_string(%struct.lhash_st* %40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  store i8* %41, i8** %4, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = icmp eq i8* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %37
  br label %47

45:                                               ; preds = %37
  %46 = load i8*, i8** %4, align 8
  br label %47

47:                                               ; preds = %45, %44
  %48 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %44 ], [ %46, %45 ]
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* %48)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.9, i32 0, i32 0))
  %51 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %53 = call i32 @CONF_dump_fp(%struct.lhash_st* %51, %struct._IO_FILE* %52)
  call void @exit(i32 0) #3
  unreachable

54:                                               ; No predecessors!
  %55 = load i32, i32* %1, align 4
  ret i32 %55
}

declare %struct.lhash_st* @CONF_load(%struct.lhash_st*, i8*, i64*) #1

declare void @ERR_load_crypto_strings() #1

declare i32 @printf(i8*, ...) #1

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @lh_stats(%struct.lhash_st*, %struct._IO_FILE*) #1

declare void @lh_node_stats(%struct.lhash_st*, %struct._IO_FILE*) #1

declare void @lh_node_usage_stats(%struct.lhash_st*, %struct._IO_FILE*) #1

declare i8* @CONF_get_string(%struct.lhash_st*, i8*, i8*) #1

declare i32 @CONF_dump_fp(%struct.lhash_st*, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
