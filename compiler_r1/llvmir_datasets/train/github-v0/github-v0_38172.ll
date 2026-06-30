; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.percents_output_info_t = type { i32 (%struct.file_info*)*, void (%struct.file_info*, i64)*, void (%struct.file_info*, i32)*, i8* }
%struct.file_info = type { i8*, i8*, i8*, i64, i64, double, %struct.file_t*, %struct.rhash_context*, i32, i8*, i32, %struct.hash_check }
%struct.file_t = type { i8*, i64, i64, i32 }
%struct.rhash_context = type { i64, i32 }
%struct.hash_check = type { i8*, i64, i32, i32, i32, i8*, i32, i32, i32, [32 x %struct.hash_value] }
%struct.hash_value = type { i32, i16, i8, i8 }
%struct.rhash_t = type { %struct._IO_FILE*, %struct._IO_FILE*, %struct._IO_FILE*, i8*, %struct.print_item*, %struct.strbuf_t*, %struct.rhash_context*, i32, i32, i32, i32, i64, i64, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.print_item = type opaque
%struct.strbuf_t = type { i8*, i64, i64 }
%struct.options_t = type { i32, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i8, i32, %struct.vector_t*, %struct.vector_t*, %struct.vector_t*, %struct.vector_t*, i64, i8*, i8**, i32, %struct.file_search_data*, %struct.vector_t* }
%struct.file_search_data = type opaque
%struct.vector_t = type { i8**, i64, i64, void (i8*)* }
%struct.percents_t = type { i32, i32, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@percents_output = global %struct.percents_output_info_t* null, align 8
@rhash_data = external global %struct.rhash_t, align 8
@.str = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"RHash\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%s: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"rhash_data.interrupted == 1\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.report_interrupted = private unnamed_addr constant [30 x i8] c"void report_interrupted(void)\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Interrupted by user...\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"dummy\00", align 1
@dummy_perc = global %struct.percents_output_info_t { i32 (%struct.file_info*)* @dummy_init_percents, void (%struct.file_info*, i64)* null, void (%struct.file_info*, i32)* @dummy_finish_percents, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0) }, align 8
@.str.8 = private unnamed_addr constant [5 x i8] c"dots\00", align 1
@dots_perc = global %struct.percents_output_info_t { i32 (%struct.file_info*)* @dots_init_percents, void (%struct.file_info*, i64)* @dots_update_percents, void (%struct.file_info*, i32)* @dots_finish_percents, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0) }, align 8
@.str.9 = private unnamed_addr constant [7 x i8] c"digits\00", align 1
@p_perc = global %struct.percents_output_info_t { i32 (%struct.file_info*)* @p_init_percents, void (%struct.file_info*, i64)* @p_update_percents, void (%struct.file_info*, i32)* @p_finish_percents, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0) }, align 8
@stdout = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@opt = external global %struct.options_t, align 8
@.str.10 = private unnamed_addr constant [15 x i8] c"Everything OK\0A\00", align 1
@.str.11 = private unnamed_addr constant [64 x i8] c"Errors Occurred: Errors:%-3u Miss:%-3u Success:%-3u Total:%-3u\0A\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"Total %.3f sec, %4.2f MBps\0A\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"Calculated in %.3f sec, %4.2f MBps\0A\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"%-51s \00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"OK \0A\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"ERR\0A\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"HC_FAILED(info->hc.flags)\00", align 1
@__PRETTY_FUNCTION__.print_verbose_error = private unnamed_addr constant [45 x i8] c"void print_verbose_error(struct file_info *)\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c", size is %s should be %s\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c", embedded CRC32 should be %s\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"hid != 0\00", align 1
@.str.23 = private unnamed_addr constant [35 x i8] c"hid != 0 && (hid & (hid - 1)) == 0\00", align 1
@.str.24 = private unnamed_addr constant [24 x i8] c", %s is %s should be %s\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@percents = internal global %struct.percents_t zeroinitializer, align 4
@.str.26 = private unnamed_addr constant [14 x i8] c"\0AChecking %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"\0AProcessing %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"  %2u%%\0A\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"%s 100%%\0A\00", align 1
@.str.30 = private unnamed_addr constant [25 x i8] c"rhash_data.log == stderr\00", align 1
@__PRETTY_FUNCTION__.p_init_percents = private unnamed_addr constant [40 x i8] c"int p_init_percents(struct file_info *)\00", align 1
@p_update_percents.rot = internal constant [4 x i8] c"-\\|/", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"%u%%\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"\0D%-51s \00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"100%%\0A\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"w\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @log_msg(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @log_va_msg(i8* %6, %struct.__va_list_tag* %7)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @log_va_msg(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %8 = call i32 @vfprintf(%struct._IO_FILE* %5, i8* %6, %struct.__va_list_tag* %7)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %10 = call i32 @fflush(%struct._IO_FILE* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_error(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @log_va_msg(i8* %8, %struct.__va_list_tag* %9)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @log_warning(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @log_va_msg(i8* %8, %struct.__va_list_tag* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_file_error(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %6

6:                                                ; preds = %5, %1
  %7 = load i8*, i8** %2, align 8
  %8 = call i32* @__errno_location() #6
  %9 = load i32, i32* %8, align 4
  %10 = call i8* @strerror(i32 %9) #1
  call void (i8*, ...) @log_error(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %7, i8* %10)
  ret void
}

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define void @log_file_t_error(%struct.file_t* %0) #0 {
  %2 = alloca %struct.file_t*, align 8
  store %struct.file_t* %0, %struct.file_t** %2, align 8
  %3 = load %struct.file_t*, %struct.file_t** %2, align 8
  %4 = getelementptr inbounds %struct.file_t, %struct.file_t* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @log_file_error(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @report_interrupted() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 7), align 8
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %6

4:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1191, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.report_interrupted, i32 0, i32 0)) #7
  unreachable

5:                                                ; No predecessors!
  br label %6

6:                                                ; preds = %5, %3
  store i32 2, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 7), align 8
  call void (i8*, ...) @log_msg(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_init_percents(%struct.file_info* %0) #0 {
  %2 = alloca %struct.file_info*, align 8
  store %struct.file_info* %0, %struct.file_info** %2, align 8
  %3 = load %struct.file_info*, %struct.file_info** %2, align 8
  call void @print_results_on_check(%struct.file_info* %3, i32 1)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_finish_percents(%struct.file_info* %0, i32 %1) #0 {
  %3 = alloca %struct.file_info*, align 8
  %4 = alloca i32, align 4
  store %struct.file_info* %0, %struct.file_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.file_info*, %struct.file_info** %3, align 8
  %7 = getelementptr inbounds %struct.file_info, %struct.file_info* %6, i32 0, i32 8
  store i32 %5, i32* %7, align 8
  %8 = load %struct.file_info*, %struct.file_info** %3, align 8
  call void @print_results_on_check(%struct.file_info* %8, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dots_init_percents(%struct.file_info* %0) #0 {
  %2 = alloca %struct.file_info*, align 8
  store %struct.file_info* %0, %struct.file_info** %2, align 8
  %3 = load %struct.file_info*, %struct.file_info** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %5 = call i32 @fflush(%struct._IO_FILE* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %7 = call i32 @fflush(%struct._IO_FILE* %6)
  store i32 0, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %8 = load %struct.file_info*, %struct.file_info** %2, align 8
  call void @print_results_on_check(%struct.file_info* %8, i32 1)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dots_update_percents(%struct.file_info* %0, i64 %1) #0 {
  %3 = alloca %struct.file_info*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.file_info* %0, %struct.file_info** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 1048576, i32* %5, align 4
  %7 = load %struct.file_info*, %struct.file_info** %3, align 8
  %8 = getelementptr inbounds %struct.file_info, %struct.file_info* %7, i32 0, i32 4
  %9 = load i64, i64* %8, align 8
  %10 = load i64, i64* %4, align 8
  %11 = sub i64 %10, %9
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = urem i64 %12, 1048576
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %70

16:                                               ; preds = %2
  %17 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %38

19:                                               ; preds = %16
  %20 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 3), align 4
  %21 = and i32 %20, 3
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %19
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %25 = load %struct.file_info*, %struct.file_info** %3, align 8
  %26 = getelementptr inbounds %struct.file_info, %struct.file_info* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0), i8* %27)
  br label %35

29:                                               ; preds = %19
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %31 = load %struct.file_info*, %struct.file_info** %3, align 8
  %32 = getelementptr inbounds %struct.file_info, %struct.file_info* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), i8* %33)
  br label %35

35:                                               ; preds = %29, %23
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %37 = call i32 @fflush(%struct._IO_FILE* %36)
  br label %38

38:                                               ; preds = %35, %16
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %40 = call i32 @_IO_putc(i32 46, %struct._IO_FILE* %39)
  %41 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %43 = srem i32 %42, 74
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %70

45:                                               ; preds = %38
  %46 = load %struct.file_info*, %struct.file_info** %3, align 8
  %47 = getelementptr inbounds %struct.file_info, %struct.file_info* %46, i32 0, i32 3
  %48 = load i64, i64* %47, align 8
  %49 = icmp ugt i64 %48, 0
  br i1 %49, label %50, label %66

50:                                               ; preds = %45
  %51 = load i64, i64* %4, align 8
  %52 = uitofp i64 %51 to double
  %53 = fmul double %52, 1.000000e+02
  %54 = load %struct.file_info*, %struct.file_info** %3, align 8
  %55 = getelementptr inbounds %struct.file_info, %struct.file_info* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 8
  %57 = uitofp i64 %56 to double
  %58 = fdiv double %53, %57
  %59 = fadd double %58, 5.000000e-01
  %60 = fptosi double %59 to i32
  store i32 %60, i32* %6, align 4
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %62 = load i32, i32* %6, align 4
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i32 %62)
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %65 = call i32 @fflush(%struct._IO_FILE* %64)
  br label %69

66:                                               ; preds = %45
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %68 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %67)
  br label %69

69:                                               ; preds = %66, %50
  br label %70

70:                                               ; preds = %69, %38, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dots_finish_percents(%struct.file_info* %0, i32 %1) #0 {
  %3 = alloca %struct.file_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [80 x i8], align 16
  store %struct.file_info* %0, %struct.file_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.file_info*, %struct.file_info** %3, align 8
  %8 = getelementptr inbounds %struct.file_info, %struct.file_info* %7, i32 0, i32 8
  store i32 %6, i32* %8, align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %10 = srem i32 %9, 74
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = getelementptr inbounds [80 x i8], [80 x i8]* %5, i32 0, i32 0
  %14 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %15 = srem i32 %14, 74
  %16 = sub nsw i32 74, %15
  %17 = call i8* @str_set(i8* %13, i32 32, i32 %16)
  call void (i8*, ...) @log_msg(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i8* %17)
  br label %18

18:                                               ; preds = %12, %2
  %19 = load %struct.file_info*, %struct.file_info** %3, align 8
  call void @print_results_on_check(%struct.file_info* %19, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p_init_percents(%struct.file_info* %0) #0 {
  %2 = alloca %struct.file_info*, align 8
  store %struct.file_info* %0, %struct.file_info** %2, align 8
  %3 = load %struct.file_info*, %struct.file_info** %2, align 8
  store i32 0, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  store i32 0, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 2), align 4
  store i32 0, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 1), align 4
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %5 = call i32 @fflush(%struct._IO_FILE* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %7 = call i32 @fflush(%struct._IO_FILE* %6)
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = icmp eq %struct._IO_FILE* %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %14

12:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1434, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.p_init_percents, i32 0, i32 0)) #7
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %16 = load %struct.file_info*, %struct.file_info** %2, align 8
  %17 = getelementptr inbounds %struct.file_info, %struct.file_info* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %22 = icmp eq %struct._IO_FILE* %20, %21
  br i1 %22, label %23, label %26

23:                                               ; preds = %14
  %24 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 0)
  %25 = icmp ne i32 %24, 0
  br label %26

26:                                               ; preds = %23, %14
  %27 = phi i1 [ false, %14 ], [ %25, %23 ]
  %28 = zext i1 %27 to i32
  store i32 %28, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 2), align 4
  %29 = call i32 @rhash_get_ticks()
  store i32 %29, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 3), align 4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p_update_percents(%struct.file_info* %0, i64 %1) #0 {
  %3 = alloca %struct.file_info*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.file_info* %0, %struct.file_info** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 0, i32* %5, align 4
  %7 = load %struct.file_info*, %struct.file_info** %3, align 8
  %8 = getelementptr inbounds %struct.file_info, %struct.file_info* %7, i32 0, i32 3
  %9 = load i64, i64* %8, align 8
  %10 = icmp ugt i64 %9, 0
  br i1 %10, label %11, label %31

11:                                               ; preds = %2
  %12 = load %struct.file_info*, %struct.file_info** %3, align 8
  %13 = getelementptr inbounds %struct.file_info, %struct.file_info* %12, i32 0, i32 4
  %14 = load i64, i64* %13, align 8
  %15 = load i64, i64* %4, align 8
  %16 = sub i64 %15, %14
  store i64 %16, i64* %4, align 8
  %17 = load i64, i64* %4, align 8
  %18 = uitofp i64 %17 to double
  %19 = fmul double %18, 9.990000e+01
  %20 = load %struct.file_info*, %struct.file_info** %3, align 8
  %21 = getelementptr inbounds %struct.file_info, %struct.file_info* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = uitofp i64 %22 to double
  %24 = fdiv double %19, %23
  %25 = fptosi double %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %11
  br label %67

30:                                               ; preds = %11
  br label %31

31:                                               ; preds = %30, %2
  %32 = call i32 @rhash_get_ticks()
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 3), align 4
  %35 = sub i32 %33, %34
  %36 = icmp ult i32 %35, 50
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  br label %67

38:                                               ; preds = %31
  %39 = load %struct.file_info*, %struct.file_info** %3, align 8
  %40 = getelementptr inbounds %struct.file_info, %struct.file_info* %39, i32 0, i32 3
  %41 = load i64, i64* %40, align 8
  %42 = icmp ugt i64 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %38
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %45 = load i32, i32* %5, align 4
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i32 %45)
  %47 = load i32, i32* %5, align 4
  store i32 %47, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  br label %58

48:                                               ; preds = %38
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %50 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 0), align 4
  %52 = and i32 %50, 3
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [4 x i8], [4 x i8]* @p_update_percents.rot, i64 0, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i32 %56)
  br label %58

58:                                               ; preds = %48, %43
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %60 = load %struct.file_info*, %struct.file_info** %3, align 8
  %61 = getelementptr inbounds %struct.file_info, %struct.file_info* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* %62)
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %65 = call i32 @fflush(%struct._IO_FILE* %64)
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 3), align 4
  br label %67

67:                                               ; preds = %58, %37, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p_finish_percents(%struct.file_info* %0, i32 %1) #0 {
  %3 = alloca %struct.file_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.file_info* %0, %struct.file_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 3), align 4
  %7 = and i32 %6, 3
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %28

9:                                                ; preds = %2
  %10 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 0), align 8
  %11 = and i32 %10, 256
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %9
  %14 = call i32* @__errno_location() #6
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %13
  %18 = load %struct.file_info*, %struct.file_info** %3, align 8
  %19 = getelementptr inbounds %struct.file_info, %struct.file_info* %18, i32 0, i32 11
  %20 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, 28
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  br label %25

25:                                               ; preds = %17, %13, %9
  %26 = phi i1 [ false, %13 ], [ false, %9 ], [ %24, %17 ]
  %27 = xor i1 %26, true
  br label %28

28:                                               ; preds = %25, %2
  %29 = phi i1 [ false, %2 ], [ %27, %25 ]
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %5, align 4
  %31 = load i32, i32* %4, align 4
  %32 = load %struct.file_info*, %struct.file_info** %3, align 8
  %33 = getelementptr inbounds %struct.file_info, %struct.file_info* %32, i32 0, i32 8
  store i32 %31, i32* %33, align 8
  %34 = load i32, i32* getelementptr inbounds (%struct.percents_t, %struct.percents_t* @percents, i32 0, i32 2), align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %28
  %37 = load i32, i32* %5, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = load %struct.file_info*, %struct.file_info** %3, align 8
  call void @print_check_result(%struct.file_info* %40, i32 0, i32 1)
  br label %51

41:                                               ; preds = %36, %28
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0))
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %45 = call i32 @fflush(%struct._IO_FILE* %44)
  %46 = load i32, i32* %5, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %41
  %49 = load %struct.file_info*, %struct.file_info** %3, align 8
  call void @print_check_result(%struct.file_info* %49, i32 1, i32 1)
  br label %50

50:                                               ; preds = %48, %41
  br label %51

51:                                               ; preds = %50, %39
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_output() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %3 = load i8*, i8** getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 9), align 8
  call void @setup_log_stream(%struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), i8* %3)
  %4 = load i8*, i8** getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 8), align 8
  call void @setup_log_stream(%struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setup_log_stream(%struct._IO_FILE** %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE**, align 8
  %4 = alloca i8*, align 8
  store %struct._IO_FILE** %0, %struct._IO_FILE*** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct._IO_FILE* @rsh_tfopen(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.35, i32 0, i32 0))
  %10 = load %struct._IO_FILE**, %struct._IO_FILE*** %3, align 8
  store %struct._IO_FILE* %9, %struct._IO_FILE** %10, align 8
  %11 = icmp ne %struct._IO_FILE* %9, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %7
  %13 = load i8*, i8** %4, align 8
  call void @log_file_error(i8* %13)
  call void @rsh_exit(i32 2)
  br label %14

14:                                               ; preds = %12, %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_percents() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 0), align 8
  %2 = and i32 %1, 2048
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %14

4:                                                ; preds = %0
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = icmp eq %struct._IO_FILE* %5, %6
  br i1 %7, label %8, label %12

8:                                                ; preds = %4
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 2)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store %struct.percents_output_info_t* @p_perc, %struct.percents_output_info_t** @percents_output, align 8
  br label %13

12:                                               ; preds = %8, %4
  store %struct.percents_output_info_t* @dots_perc, %struct.percents_output_info_t** @percents_output, align 8
  br label %13

13:                                               ; preds = %12, %11
  br label %15

14:                                               ; preds = %0
  store %struct.percents_output_info_t* @dummy_perc, %struct.percents_output_info_t** @percents_output, align 8
  br label %15

15:                                               ; preds = %14, %13
  ret void
}

declare i32 @isatty(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @print_check_stats() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 8), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 9), align 8
  %3 = icmp eq i32 %1, %2
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  br label %18

7:                                                ; preds = %0
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 8), align 4
  %10 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 9), align 8
  %11 = sub i32 %9, %10
  %12 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 10), align 4
  %13 = sub i32 %11, %12
  %14 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 10), align 4
  %15 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 9), align 8
  %16 = load i32, i32* getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 8), align 4
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0), i32 %13, i32 %14, i32 %15, i32 %16)
  br label %18

18:                                               ; preds = %7, %4
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %20 = call i32 @fflush(%struct._IO_FILE* %19)
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @print_file_time_stats(%struct.file_info* %0) #0 {
  %2 = alloca %struct.file_info*, align 8
  store %struct.file_info* %0, %struct.file_info** %2, align 8
  %3 = load %struct.file_info*, %struct.file_info** %2, align 8
  %4 = getelementptr inbounds %struct.file_info, %struct.file_info* %3, i32 0, i32 5
  %5 = load double, double* %4, align 8
  %6 = load %struct.file_info*, %struct.file_info** %2, align 8
  %7 = getelementptr inbounds %struct.file_info, %struct.file_info* %6, i32 0, i32 3
  %8 = load i64, i64* %7, align 8
  call void @print_time_stats(double %5, i64 %8, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_time_stats(double %0, i64 %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  store double %0, double* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load double, double* %4, align 8
  %9 = fcmp oeq double %8, 0.000000e+00
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %17

11:                                               ; preds = %3
  %12 = load i64, i64* %5, align 8
  %13 = sitofp i64 %12 to double
  %14 = fdiv double %13, 0x4130000000000000
  %15 = load double, double* %4, align 8
  %16 = fdiv double %14, %15
  br label %17

17:                                               ; preds = %11, %10
  %18 = phi double [ 0.000000e+00, %10 ], [ %16, %11 ]
  store double %18, double* %7, align 8
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %23 = load double, double* %4, align 8
  %24 = load double, double* %7, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0), double %23, double %24)
  br label %31

26:                                               ; preds = %17
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %28 = load double, double* %4, align 8
  %29 = load double, double* %7, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), double %28, double %29)
  br label %31

31:                                               ; preds = %26, %21
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 1), align 8
  %33 = call i32 @fflush(%struct._IO_FILE* %32)
  ret void
}

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_results_on_check(%struct.file_info* %0, i32 %1) #0 {
  %3 = alloca %struct.file_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.file_info* %0, %struct.file_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 3), align 4
  %7 = and i32 %6, 3
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %47

9:                                                ; preds = %2
  %10 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 0), align 8
  %11 = and i32 %10, 2304
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  br label %20

18:                                               ; preds = %9
  %19 = load i32, i32* %4, align 4
  br label %20

20:                                               ; preds = %18, %13
  %21 = phi i32 [ %17, %13 ], [ %19, %18 ]
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %40, label %24

24:                                               ; preds = %20
  %25 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 0), align 8
  %26 = and i32 %25, 256
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %40

28:                                               ; preds = %24
  %29 = call i32* @__errno_location() #6
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %40

32:                                               ; preds = %28
  %33 = load %struct.file_info*, %struct.file_info** %3, align 8
  %34 = getelementptr inbounds %struct.file_info, %struct.file_info* %33, i32 0, i32 11
  %35 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 28
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %32
  br label %47

40:                                               ; preds = %32, %28, %24, %20
  %41 = load %struct.file_info*, %struct.file_info** %3, align 8
  %42 = load i32, i32* %5, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  call void @print_check_result(%struct.file_info* %41, i32 %42, i32 %46)
  br label %47

47:                                               ; preds = %40, %39, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_check_result(%struct.file_info* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.file_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.file_info* %0, %struct.file_info** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %3
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %11 = load %struct.file_info*, %struct.file_info** %4, align 8
  %12 = getelementptr inbounds %struct.file_info, %struct.file_info* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* %13)
  br label %15

15:                                               ; preds = %9, %3
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %56

18:                                               ; preds = %15
  %19 = load %struct.file_info*, %struct.file_info** %4, align 8
  %20 = getelementptr inbounds %struct.file_info, %struct.file_info* %19, i32 0, i32 8
  %21 = load i32, i32* %20, align 8
  %22 = icmp eq i32 %21, -1
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %25 = call i32* @__errno_location() #6
  %26 = load i32, i32* %25, align 4
  %27 = call i8* @strerror(i32 %26) #1
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* %27)
  br label %55

29:                                               ; preds = %18
  %30 = load %struct.file_info*, %struct.file_info** %4, align 8
  %31 = getelementptr inbounds %struct.file_info, %struct.file_info* %30, i32 0, i32 11
  %32 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 28
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %29
  %37 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 0), align 8
  %38 = and i32 %37, 1024
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %52, label %40

40:                                               ; preds = %36, %29
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %42 = load %struct.file_info*, %struct.file_info** %4, align 8
  %43 = getelementptr inbounds %struct.file_info, %struct.file_info* %42, i32 0, i32 11
  %44 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = and i32 %45, 28
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0)
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* %50)
  br label %54

52:                                               ; preds = %36
  %53 = load %struct.file_info*, %struct.file_info** %4, align 8
  call void @print_verbose_error(%struct.file_info* %53)
  br label %54

54:                                               ; preds = %52, %40
  br label %55

55:                                               ; preds = %54, %23
  br label %56

56:                                               ; preds = %55, %15
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %58 = call i32 @fflush(%struct._IO_FILE* %57)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_verbose_error(%struct.file_info* %0) #0 {
  %2 = alloca %struct.file_info*, align 8
  %3 = alloca [130 x i8], align 16
  %4 = alloca [130 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.hash_value*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.file_info* %0, %struct.file_info** %2, align 8
  %11 = load %struct.file_info*, %struct.file_info** %2, align 8
  %12 = getelementptr inbounds %struct.file_info, %struct.file_info* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = and i32 %14, 28
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  br label %20

18:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1220, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.print_verbose_error, i32 0, i32 0)) #7
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0))
  %23 = load %struct.file_info*, %struct.file_info** %2, align 8
  %24 = getelementptr inbounds %struct.file_info, %struct.file_info* %23, i32 0, i32 11
  %25 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = and i32 4, %26
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %45

29:                                               ; preds = %20
  %30 = getelementptr inbounds [130 x i8], [130 x i8]* %3, i32 0, i32 0
  %31 = load %struct.file_info*, %struct.file_info** %2, align 8
  %32 = getelementptr inbounds %struct.file_info, %struct.file_info* %31, i32 0, i32 7
  %33 = load %struct.rhash_context*, %struct.rhash_context** %32, align 8
  %34 = getelementptr inbounds %struct.rhash_context, %struct.rhash_context* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  call void @sprintI64(i8* %30, i64 %35, i32 0)
  %36 = getelementptr inbounds [130 x i8], [130 x i8]* %4, i32 0, i32 0
  %37 = load %struct.file_info*, %struct.file_info** %2, align 8
  %38 = getelementptr inbounds %struct.file_info, %struct.file_info* %37, i32 0, i32 11
  %39 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  call void @sprintI64(i8* %36, i64 %40, i32 0)
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %42 = getelementptr inbounds [130 x i8], [130 x i8]* %3, i32 0, i32 0
  %43 = getelementptr inbounds [130 x i8], [130 x i8]* %4, i32 0, i32 0
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), i8* %42, i8* %43)
  br label %45

45:                                               ; preds = %29, %20
  %46 = load %struct.file_info*, %struct.file_info** %2, align 8
  %47 = getelementptr inbounds %struct.file_info, %struct.file_info* %46, i32 0, i32 11
  %48 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = and i32 8, %49
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %61

52:                                               ; preds = %45
  %53 = getelementptr inbounds [130 x i8], [130 x i8]* %4, i32 0, i32 0
  %54 = load %struct.file_info*, %struct.file_info** %2, align 8
  %55 = getelementptr inbounds %struct.file_info, %struct.file_info* %54, i32 0, i32 7
  %56 = load %struct.rhash_context*, %struct.rhash_context** %55, align 8
  %57 = call i64 @rhash_print(i8* %53, %struct.rhash_context* %56, i32 1, i32 8)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %59 = getelementptr inbounds [130 x i8], [130 x i8]* %4, i32 0, i32 0
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i8* %59)
  br label %61

61:                                               ; preds = %52, %45
  %62 = load %struct.file_info*, %struct.file_info** %2, align 8
  %63 = getelementptr inbounds %struct.file_info, %struct.file_info* %62, i32 0, i32 11
  %64 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = and i32 16, %65
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %209

68:                                               ; preds = %61
  store i32 0, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %69

69:                                               ; preds = %205, %68
  %70 = load i32, i32* %5, align 4
  %71 = load %struct.file_info*, %struct.file_info** %2, align 8
  %72 = getelementptr inbounds %struct.file_info, %struct.file_info* %71, i32 0, i32 11
  %73 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %72, i32 0, i32 8
  %74 = load i32, i32* %73, align 8
  %75 = icmp slt i32 %70, %74
  br i1 %75, label %76, label %208

76:                                               ; preds = %69
  %77 = load %struct.file_info*, %struct.file_info** %2, align 8
  %78 = getelementptr inbounds %struct.file_info, %struct.file_info* %77, i32 0, i32 11
  %79 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %78, i32 0, i32 9
  %80 = load i32, i32* %5, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [32 x %struct.hash_value], [32 x %struct.hash_value]* %79, i64 0, i64 %81
  store %struct.hash_value* %82, %struct.hash_value** %7, align 8
  %83 = load %struct.file_info*, %struct.file_info** %2, align 8
  %84 = getelementptr inbounds %struct.file_info, %struct.file_info* %83, i32 0, i32 11
  %85 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %84, i32 0, i32 5
  %86 = load i8*, i8** %85, align 8
  %87 = load %struct.hash_value*, %struct.hash_value** %7, align 8
  %88 = getelementptr inbounds %struct.hash_value, %struct.hash_value* %87, i32 0, i32 1
  %89 = load i16, i16* %88, align 4
  %90 = zext i16 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %86, i64 %91
  store i8* %92, i8** %8, align 8
  %93 = load %struct.hash_value*, %struct.hash_value** %7, align 8
  %94 = getelementptr inbounds %struct.hash_value, %struct.hash_value* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  store i32 %95, i32* %9, align 4
  %96 = load %struct.file_info*, %struct.file_info** %2, align 8
  %97 = getelementptr inbounds %struct.file_info, %struct.file_info* %96, i32 0, i32 11
  %98 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %97, i32 0, i32 7
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %5, align 4
  %101 = shl i32 1, %100
  %102 = and i32 %99, %101
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %76
  br label %205

105:                                              ; preds = %76
  %106 = load i32, i32* %9, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %105
  br label %111

109:                                              ; preds = %105
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1245, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.print_verbose_error, i32 0, i32 0)) #7
  unreachable

110:                                              ; No predecessors!
  br label %111

111:                                              ; preds = %110, %108
  %112 = load i32, i32* %9, align 4
  %113 = load i32, i32* %9, align 4
  %114 = sub i32 %113, 1
  %115 = and i32 %112, %114
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %166

117:                                              ; preds = %111
  %118 = load i32, i32* %9, align 4
  %119 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 1), align 4
  %120 = and i32 %118, %119
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %126

122:                                              ; preds = %117
  %123 = load i32, i32* getelementptr inbounds (%struct.options_t, %struct.options_t* @opt, i32 0, i32 1), align 4
  %124 = load i32, i32* %9, align 4
  %125 = and i32 %124, %123
  store i32 %125, i32* %9, align 4
  br label %126

126:                                              ; preds = %122, %117
  %127 = load i32, i32* %9, align 4
  %128 = load %struct.file_info*, %struct.file_info** %2, align 8
  %129 = getelementptr inbounds %struct.file_info, %struct.file_info* %128, i32 0, i32 11
  %130 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %129, i32 0, i32 6
  %131 = load i32, i32* %130, align 8
  %132 = xor i32 %131, -1
  %133 = and i32 %127, %132
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %143

135:                                              ; preds = %126
  %136 = load %struct.file_info*, %struct.file_info** %2, align 8
  %137 = getelementptr inbounds %struct.file_info, %struct.file_info* %136, i32 0, i32 11
  %138 = getelementptr inbounds %struct.hash_check, %struct.hash_check* %137, i32 0, i32 6
  %139 = load i32, i32* %138, align 8
  %140 = xor i32 %139, -1
  %141 = load i32, i32* %9, align 4
  %142 = and i32 %141, %140
  store i32 %142, i32* %9, align 4
  br label %143

143:                                              ; preds = %135, %126
  %144 = load i32, i32* %9, align 4
  %145 = load i32, i32* %6, align 4
  %146 = xor i32 %145, -1
  %147 = and i32 %144, %146
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %154

149:                                              ; preds = %143
  %150 = load i32, i32* %6, align 4
  %151 = xor i32 %150, -1
  %152 = load i32, i32* %9, align 4
  %153 = and i32 %152, %151
  store i32 %153, i32* %9, align 4
  br label %154

154:                                              ; preds = %149, %143
  %155 = load i32, i32* %9, align 4
  %156 = and i32 %155, 655364
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %161

158:                                              ; preds = %154
  %159 = load i32, i32* %9, align 4
  %160 = and i32 %159, 655364
  store i32 %160, i32* %9, align 4
  br label %161

161:                                              ; preds = %158, %154
  %162 = load i32, i32* %9, align 4
  %163 = sub nsw i32 0, %162
  %164 = load i32, i32* %9, align 4
  %165 = and i32 %164, %163
  store i32 %165, i32* %9, align 4
  br label %166

166:                                              ; preds = %161, %111
  %167 = load i32, i32* %9, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %176

169:                                              ; preds = %166
  %170 = load i32, i32* %9, align 4
  %171 = load i32, i32* %9, align 4
  %172 = sub i32 %171, 1
  %173 = and i32 %170, %172
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %169
  br label %178

176:                                              ; preds = %169, %166
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1256, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.print_verbose_error, i32 0, i32 0)) #7
  unreachable

177:                                              ; No predecessors!
  br label %178

178:                                              ; preds = %177, %175
  %179 = load i32, i32* %9, align 4
  %180 = load i32, i32* %6, align 4
  %181 = or i32 %180, %179
  store i32 %181, i32* %6, align 4
  %182 = load %struct.hash_value*, %struct.hash_value** %7, align 8
  %183 = getelementptr inbounds %struct.hash_value, %struct.hash_value* %182, i32 0, i32 2
  %184 = load i8, i8* %183, align 2
  %185 = zext i8 %184 to i32
  %186 = load i32, i32* %9, align 4
  %187 = call i32 @rhash_get_digest_size(i32 %186)
  %188 = mul nsw i32 %187, 2
  %189 = icmp eq i32 %185, %188
  %190 = zext i1 %189 to i64
  %191 = select i1 %189, i32 10, i32 11
  store i32 %191, i32* %10, align 4
  %192 = getelementptr inbounds [130 x i8], [130 x i8]* %3, i32 0, i32 0
  %193 = load %struct.file_info*, %struct.file_info** %2, align 8
  %194 = getelementptr inbounds %struct.file_info, %struct.file_info* %193, i32 0, i32 7
  %195 = load %struct.rhash_context*, %struct.rhash_context** %194, align 8
  %196 = load i32, i32* %9, align 4
  %197 = load i32, i32* %10, align 4
  %198 = call i64 @rhash_print(i8* %192, %struct.rhash_context* %195, i32 %196, i32 %197)
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %200 = load i32, i32* %9, align 4
  %201 = call i8* @rhash_get_name(i32 %200)
  %202 = getelementptr inbounds [130 x i8], [130 x i8]* %3, i32 0, i32 0
  %203 = load i8*, i8** %8, align 8
  %204 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %199, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.24, i32 0, i32 0), i8* %201, i8* %202, i8* %203)
  br label %205

205:                                              ; preds = %178, %104
  %206 = load i32, i32* %5, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %5, align 4
  br label %69

208:                                              ; preds = %69
  br label %209

209:                                              ; preds = %208, %61
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.rhash_t, %struct.rhash_t* @rhash_data, i32 0, i32 0), align 8
  %211 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %210, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0))
  ret void
}

declare void @sprintI64(i8*, i64, i32) #2

declare i64 @rhash_print(i8*, %struct.rhash_context*, i32, i32) #2

declare i32 @rhash_get_digest_size(i32) #2

declare i8* @rhash_get_name(i32) #2

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #2

declare i8* @str_set(i8*, i32, i32) #2

declare i32 @rhash_get_ticks() #2

declare %struct._IO_FILE* @rsh_tfopen(i8*, i8*) #2

declare void @rsh_exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
