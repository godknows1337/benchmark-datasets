; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39840.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sample_data = type { i8*, i8*, i8*, i32 }
%struct.sqlite3 = type opaque
%struct.thread_attr = type { i8*, i32, i32 }
%struct.sqlite3_stmt = type opaque

@.str = private unnamed_addr constant [23 x i8] c"ex_sql_multi_thread.db\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [49 x i8] c"ERROR: The libsqlite version is NOT threadsafe!\0A\00", align 1
@university_sample_data = external constant %struct.sample_data, align 8
@.str.2 = private unnamed_addr constant [42 x i8] c"Check existing record number of the table\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"SELECT count(*) FROM university;\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"Now we begin to insert records by multi-writers.\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"%02dth writer starts to write %d rows\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Failed to create thread\0A\00", align 1
@.str.7 = private unnamed_addr constant [113 x i8] c"INSERT INTO university VALUES(147, 'Tsinghua University China', 'tsinghua.edu.cn','cn', 'Asia', 237,63,432,303);\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"BEGIN TRANSACTION\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"COMMIT TRANSACTION\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"ERROR: %s. ERRCODE: %d.\0A\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"ROLLBACK TRANSACTION\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sqlite3*, align 8
  %3 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %4 = call i32 @sqlite3_threadsafe()
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

9:                                                ; preds = %0
  %10 = load i8*, i8** %3, align 8
  %11 = call %struct.sqlite3* @setup(i8* %10)
  store %struct.sqlite3* %11, %struct.sqlite3** %2, align 8
  %12 = load %struct.sqlite3*, %struct.sqlite3** %2, align 8
  call void @load_table_from_file(%struct.sqlite3* %12, %struct.sample_data* byval(%struct.sample_data) align 8 @university_sample_data, i32 1)
  %13 = load %struct.sqlite3*, %struct.sqlite3** %2, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @ex_sql_multi_thread(%struct.sqlite3* %13, i8* %14)
  %16 = load %struct.sqlite3*, %struct.sqlite3** %2, align 8
  call void @cleanup(%struct.sqlite3* %16)
  ret i32 0
}

declare i32 @sqlite3_threadsafe() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct.sqlite3* @setup(i8*) #1

declare void @load_table_from_file(%struct.sqlite3*, %struct.sample_data* byval(%struct.sample_data) align 8, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ex_sql_multi_thread(%struct.sqlite3* %0, i8* %1) #0 {
  %3 = alloca %struct.sqlite3*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.thread_attr, align 8
  %10 = alloca i64, align 8
  store %struct.sqlite3* %0, %struct.sqlite3** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 20, i32* %6, align 4
  store i32 5000, i32* %7, align 4
  call void @echo_info(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i8** %5, align 8
  %11 = load %struct.sqlite3*, %struct.sqlite3** %3, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call i32 @exec_sql(%struct.sqlite3* %11, i8* %12)
  call void @echo_info(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0))
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr inbounds %struct.thread_attr, %struct.thread_attr* %9, i32 0, i32 0
  store i8* %14, i8** %15, align 8
  %16 = load i32, i32* %7, align 4
  %17 = getelementptr inbounds %struct.thread_attr, %struct.thread_attr* %9, i32 0, i32 1
  store i32 %16, i32* %17, align 8
  store i32 0, i32* %8, align 4
  br label %18

18:                                               ; preds = %39, %2
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %42

22:                                               ; preds = %18
  %23 = load i32, i32* %8, align 4
  %24 = getelementptr inbounds %struct.thread_attr, %struct.thread_attr* %9, i32 0, i32 2
  store i32 %23, i32* %24, align 4
  %25 = bitcast %struct.thread_attr* %9 to i8*
  %26 = call i32 (i64*, i8*, i8* (...)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (...)*, i8*, ...)*)(i64* %10, i8* null, i8* (...)* bitcast (i8* (i8*)* @writer to i8* (...)*), i8* %25)
  %27 = icmp eq i32 0, %26
  br i1 %27, label %28, label %35

28:                                               ; preds = %22
  %29 = load i64, i64* %10, align 8
  call void @register_thread_id(i64 %29)
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  %32 = load i32, i32* %7, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %31, i32 %32)
  %34 = call i32 @sqlite3_sleep(i32 20)
  br label %38

35:                                               ; preds = %22
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  br label %38

38:                                               ; preds = %35, %28
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %8, align 4
  br label %18

42:                                               ; preds = %18
  %43 = call i32 (...) @join_threads()
  call void @echo_info(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i8** %5, align 8
  %44 = load %struct.sqlite3*, %struct.sqlite3** %3, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = call i32 @exec_sql(%struct.sqlite3* %44, i8* %45)
  ret i32 0
}

declare void @cleanup(%struct.sqlite3*) #1

declare void @echo_info(i8*) #1

declare i32 @exec_sql(%struct.sqlite3*, i8*) #1

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @writer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.sqlite3*, align 8
  %10 = alloca %struct.sqlite3_stmt*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  %11 = load i8*, i8** %2, align 8
  %12 = bitcast i8* %11 to %struct.thread_attr*
  %13 = getelementptr inbounds %struct.thread_attr, %struct.thread_attr* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @sqlite3_open(i8* %14, %struct.sqlite3** %9)
  %16 = load %struct.sqlite3*, %struct.sqlite3** %9, align 8
  %17 = call i32 @error_handler(%struct.sqlite3* %16)
  %18 = load i8*, i8** %2, align 8
  %19 = bitcast i8* %18 to %struct.thread_attr*
  %20 = getelementptr inbounds %struct.thread_attr, %struct.thread_attr* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %5, align 4
  %22 = load i8*, i8** %2, align 8
  %23 = bitcast i8* %22 to %struct.thread_attr*
  %24 = getelementptr inbounds %struct.thread_attr, %struct.thread_attr* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %6, align 4
  store i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.7, i32 0, i32 0), i8** %3, align 8
  %26 = load %struct.sqlite3*, %struct.sqlite3** %9, align 8
  %27 = load i8*, i8** %3, align 8
  %28 = load i8*, i8** %3, align 8
  %29 = call i64 @strlen(i8* %28) #5
  %30 = trunc i64 %29 to i32
  %31 = call i32 @sqlite3_prepare_v2(%struct.sqlite3* %26, i8* %27, i32 %30, %struct.sqlite3_stmt** %10, i8** null)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %1
  br label %65

35:                                               ; preds = %1
  %36 = load %struct.sqlite3*, %struct.sqlite3** %9, align 8
  %37 = call i32 @sqlite3_exec(%struct.sqlite3* %36, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 (i8*, i32, i8**, i8**)* null, i8* null, i8** null)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %65

41:                                               ; preds = %35
  store i32 1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  br label %42

42:                                               ; preds = %55, %41
  %43 = load i32, i32* %7, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %58

46:                                               ; preds = %42
  %47 = load %struct.sqlite3_stmt*, %struct.sqlite3_stmt** %10, align 8
  %48 = call i32 @sqlite3_step(%struct.sqlite3_stmt* %47)
  store i32 %48, i32* %8, align 4
  %49 = load %struct.sqlite3_stmt*, %struct.sqlite3_stmt** %10, align 8
  %50 = call i32 @sqlite3_reset(%struct.sqlite3_stmt* %49)
  %51 = load i32, i32* %8, align 4
  %52 = icmp ne i32 %51, 101
  br i1 %52, label %53, label %54

53:                                               ; preds = %46
  br label %65

54:                                               ; preds = %46
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %7, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %7, align 4
  br label %42

58:                                               ; preds = %42
  %59 = load %struct.sqlite3*, %struct.sqlite3** %9, align 8
  %60 = call i32 @sqlite3_exec(%struct.sqlite3* %59, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i32 (i8*, i32, i8**, i8**)* null, i8* null, i8** null)
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  br label %65

64:                                               ; preds = %58
  br label %65

65:                                               ; preds = %64, %63, %53, %40, %34
  %66 = load i32, i32* %8, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %83

68:                                               ; preds = %65
  %69 = load i32, i32* %8, align 4
  %70 = icmp ne i32 %69, 101
  br i1 %70, label %71, label %83

71:                                               ; preds = %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = load %struct.sqlite3*, %struct.sqlite3** %9, align 8
  %74 = call i8* @sqlite3_errmsg(%struct.sqlite3* %73)
  %75 = load i32, i32* %8, align 4
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8* %74, i32 %75)
  %77 = load i32, i32* %4, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %71
  %80 = load %struct.sqlite3*, %struct.sqlite3** %9, align 8
  %81 = call i32 @sqlite3_exec(%struct.sqlite3* %80, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i32 (i8*, i32, i8**, i8**)* null, i8* null, i8** null)
  br label %82

82:                                               ; preds = %79, %71
  br label %83

83:                                               ; preds = %82, %68, %65
  %84 = load %struct.sqlite3_stmt*, %struct.sqlite3_stmt** %10, align 8
  %85 = call i32 @sqlite3_finalize(%struct.sqlite3_stmt* %84)
  %86 = load %struct.sqlite3*, %struct.sqlite3** %9, align 8
  %87 = call i32 @sqlite3_close(%struct.sqlite3* %86)
  ret i8* null
}

declare void @register_thread_id(i64) #1

declare i32 @printf(i8*, ...) #1

declare i32 @sqlite3_sleep(i32) #1

declare i32 @join_threads(...) #1

declare i32 @sqlite3_open(i8*, %struct.sqlite3**) #1

declare i32 @error_handler(%struct.sqlite3*) #1

declare i32 @sqlite3_prepare_v2(%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @sqlite3_exec(%struct.sqlite3*, i8*, i32 (i8*, i32, i8**, i8**)*, i8*, i8**) #1

declare i32 @sqlite3_step(%struct.sqlite3_stmt*) #1

declare i32 @sqlite3_reset(%struct.sqlite3_stmt*) #1

declare i8* @sqlite3_errmsg(%struct.sqlite3*) #1

declare i32 @sqlite3_finalize(%struct.sqlite3_stmt*) #1

declare i32 @sqlite3_close(%struct.sqlite3*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
