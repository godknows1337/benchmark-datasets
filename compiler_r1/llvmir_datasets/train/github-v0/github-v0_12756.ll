; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12756.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sphere_t = type { i32, %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t* }
%struct.sphere_internal_file_rep_t = type { %struct.header_t*, %struct.waveform_t*, %struct.spfile_status_t* }
%struct.header_t = type { i32, %struct.field_t** }
%struct.field_t = type { i32, i8*, i8*, i32, i8* }
%struct.waveform_t = type { %struct._IO_FILE*, %struct.fob_t*, i32, i32, i16, i64, i32, i32, i32, i32, i8*, i32, i8*, i32, i8*, i32, i8* }
%struct.fob_t = type { %struct._IO_FILE*, i32, i32, i32, i8*, i8*, i32, i8* }
%struct.spfile_status_t = type { i8*, %struct.header_t*, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.channel_struct*, i32, i32, i32, i32 }
%struct.channel_struct = type { i64, i64, i64, %struct.origination_channel* }
%struct.origination_channel = type { i32, i32* }

@sp_verbose = external global i32, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [34 x i8] c"Proc sp_alloc_and_init_sphere_t:\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sphere_t* @sp_alloc_and_init_sphere_t() #0 {
  %1 = alloca %struct.sphere_t*, align 8
  %2 = alloca %struct.sphere_t*, align 8
  %3 = load i32, i32* @sp_verbose, align 4
  %4 = icmp sgt i32 %3, 10
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  br label %8

8:                                                ; preds = %5, %0
  %9 = call i8* @mtrf_malloc(i32 24)
  %10 = bitcast i8* %9 to %struct.sphere_t*
  store %struct.sphere_t* %10, %struct.sphere_t** %2, align 8
  %11 = icmp eq %struct.sphere_t* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store %struct.sphere_t* null, %struct.sphere_t** %1, align 8
  br label %39

13:                                               ; preds = %8
  %14 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %15 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %14, i32 0, i32 0
  store i32 100, i32* %15, align 8
  %16 = call %struct.sphere_internal_file_rep_t* @alloc_SPIFR()
  %17 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %18 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %17, i32 0, i32 1
  store %struct.sphere_internal_file_rep_t* %16, %struct.sphere_internal_file_rep_t** %18, align 8
  %19 = icmp eq %struct.sphere_internal_file_rep_t* %16, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %13
  %21 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %22 = bitcast %struct.sphere_t* %21 to i8*
  %23 = call i32 @mtrf_free(i8* %22)
  store %struct.sphere_t* null, %struct.sphere_t** %1, align 8
  br label %39

24:                                               ; preds = %13
  %25 = call %struct.sphere_internal_file_rep_t* @alloc_SPIFR()
  %26 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %27 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %26, i32 0, i32 2
  store %struct.sphere_internal_file_rep_t* %25, %struct.sphere_internal_file_rep_t** %27, align 8
  %28 = icmp eq %struct.sphere_internal_file_rep_t* %25, null
  br i1 %28, label %29, label %37

29:                                               ; preds = %24
  %30 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %31 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %30, i32 0, i32 1
  %32 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %31, align 8
  %33 = call i32 @free_SPIFR(%struct.sphere_internal_file_rep_t* %32)
  %34 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %35 = bitcast %struct.sphere_t* %34 to i8*
  %36 = call i32 @mtrf_free(i8* %35)
  store %struct.sphere_t* null, %struct.sphere_t** %1, align 8
  br label %39

37:                                               ; preds = %24
  %38 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  store %struct.sphere_t* %38, %struct.sphere_t** %1, align 8
  br label %39

39:                                               ; preds = %37, %29, %20, %12
  %40 = load %struct.sphere_t*, %struct.sphere_t** %1, align 8
  ret %struct.sphere_t* %40
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @mtrf_malloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sphere_internal_file_rep_t* @alloc_SPIFR() #0 {
  %1 = alloca %struct.sphere_internal_file_rep_t*, align 8
  %2 = alloca %struct.sphere_internal_file_rep_t*, align 8
  %3 = call i8* @mtrf_malloc(i32 24)
  %4 = bitcast i8* %3 to %struct.sphere_internal_file_rep_t*
  store %struct.sphere_internal_file_rep_t* %4, %struct.sphere_internal_file_rep_t** %2, align 8
  %5 = icmp eq %struct.sphere_internal_file_rep_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store %struct.sphere_internal_file_rep_t* null, %struct.sphere_internal_file_rep_t** %1, align 8
  br label %225

7:                                                ; preds = %0
  %8 = call i8* @mtrf_malloc(i32 136)
  %9 = bitcast i8* %8 to %struct.spfile_status_t*
  %10 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %11 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %10, i32 0, i32 2
  store %struct.spfile_status_t* %9, %struct.spfile_status_t** %11, align 8
  %12 = icmp eq %struct.spfile_status_t* %9, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %7
  %14 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %15 = bitcast %struct.sphere_internal_file_rep_t* %14 to i8*
  %16 = call i32 @mtrf_free(i8* %15)
  store %struct.sphere_internal_file_rep_t* null, %struct.sphere_internal_file_rep_t** %1, align 8
  br label %225

17:                                               ; preds = %7
  %18 = call i8* @mtrf_malloc(i32 112)
  %19 = bitcast i8* %18 to %struct.waveform_t*
  %20 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %21 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %20, i32 0, i32 1
  store %struct.waveform_t* %19, %struct.waveform_t** %21, align 8
  %22 = icmp eq %struct.waveform_t* %19, null
  br i1 %22, label %23, label %32

23:                                               ; preds = %17
  %24 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %25 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %24, i32 0, i32 2
  %26 = load %struct.spfile_status_t*, %struct.spfile_status_t** %25, align 8
  %27 = bitcast %struct.spfile_status_t* %26 to i8*
  %28 = call i32 @mtrf_free(i8* %27)
  %29 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %30 = bitcast %struct.sphere_internal_file_rep_t* %29 to i8*
  %31 = call i32 @mtrf_free(i8* %30)
  store %struct.sphere_internal_file_rep_t* null, %struct.sphere_internal_file_rep_t** %1, align 8
  br label %225

32:                                               ; preds = %17
  %33 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %34 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %33, i32 0, i32 0
  store %struct.header_t* null, %struct.header_t** %34, align 8
  %35 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %36 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %35, i32 0, i32 1
  %37 = load %struct.waveform_t*, %struct.waveform_t** %36, align 8
  %38 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %37, i32 0, i32 0
  store %struct._IO_FILE* null, %struct._IO_FILE** %38, align 8
  %39 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %40 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %39, i32 0, i32 1
  %41 = load %struct.waveform_t*, %struct.waveform_t** %40, align 8
  %42 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %41, i32 0, i32 1
  store %struct.fob_t* null, %struct.fob_t** %42, align 8
  %43 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %44 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %43, i32 0, i32 1
  %45 = load %struct.waveform_t*, %struct.waveform_t** %44, align 8
  %46 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %45, i32 0, i32 2
  store i32 0, i32* %46, align 8
  %47 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %48 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %47, i32 0, i32 1
  %49 = load %struct.waveform_t*, %struct.waveform_t** %48, align 8
  %50 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %49, i32 0, i32 3
  store i32 0, i32* %50, align 4
  %51 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %52 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %51, i32 0, i32 1
  %53 = load %struct.waveform_t*, %struct.waveform_t** %52, align 8
  %54 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %53, i32 0, i32 4
  store i16 0, i16* %54, align 8
  %55 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %56 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %55, i32 0, i32 1
  %57 = load %struct.waveform_t*, %struct.waveform_t** %56, align 8
  %58 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %57, i32 0, i32 5
  store i64 -1, i64* %58, align 8
  %59 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %60 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %59, i32 0, i32 1
  %61 = load %struct.waveform_t*, %struct.waveform_t** %60, align 8
  %62 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %61, i32 0, i32 6
  store i32 0, i32* %62, align 8
  %63 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %64 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %63, i32 0, i32 1
  %65 = load %struct.waveform_t*, %struct.waveform_t** %64, align 8
  %66 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %65, i32 0, i32 7
  store i32 0, i32* %66, align 4
  %67 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %68 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %67, i32 0, i32 1
  %69 = load %struct.waveform_t*, %struct.waveform_t** %68, align 8
  %70 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %69, i32 0, i32 8
  store i32 0, i32* %70, align 8
  %71 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %72 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %71, i32 0, i32 1
  %73 = load %struct.waveform_t*, %struct.waveform_t** %72, align 8
  %74 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %73, i32 0, i32 9
  store i32 0, i32* %74, align 4
  %75 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %76 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %75, i32 0, i32 1
  %77 = load %struct.waveform_t*, %struct.waveform_t** %76, align 8
  %78 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %77, i32 0, i32 10
  store i8* null, i8** %78, align 8
  %79 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %80 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %79, i32 0, i32 1
  %81 = load %struct.waveform_t*, %struct.waveform_t** %80, align 8
  %82 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %81, i32 0, i32 11
  store i32 0, i32* %82, align 8
  %83 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %84 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %83, i32 0, i32 1
  %85 = load %struct.waveform_t*, %struct.waveform_t** %84, align 8
  %86 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %85, i32 0, i32 12
  store i8* null, i8** %86, align 8
  %87 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %88 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %87, i32 0, i32 1
  %89 = load %struct.waveform_t*, %struct.waveform_t** %88, align 8
  %90 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %89, i32 0, i32 13
  store i32 0, i32* %90, align 8
  %91 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %92 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %91, i32 0, i32 1
  %93 = load %struct.waveform_t*, %struct.waveform_t** %92, align 8
  %94 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %93, i32 0, i32 14
  store i8* null, i8** %94, align 8
  %95 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %96 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %95, i32 0, i32 1
  %97 = load %struct.waveform_t*, %struct.waveform_t** %96, align 8
  %98 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %97, i32 0, i32 15
  store i32 0, i32* %98, align 8
  %99 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %100 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %99, i32 0, i32 1
  %101 = load %struct.waveform_t*, %struct.waveform_t** %100, align 8
  %102 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %101, i32 0, i32 16
  store i8* null, i8** %102, align 8
  %103 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %104 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %103, i32 0, i32 2
  %105 = load %struct.spfile_status_t*, %struct.spfile_status_t** %104, align 8
  %106 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %105, i32 0, i32 0
  store i8* null, i8** %106, align 8
  %107 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %108 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %107, i32 0, i32 2
  %109 = load %struct.spfile_status_t*, %struct.spfile_status_t** %108, align 8
  %110 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %109, i32 0, i32 1
  store %struct.header_t* null, %struct.header_t** %110, align 8
  %111 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %112 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %111, i32 0, i32 2
  %113 = load %struct.spfile_status_t*, %struct.spfile_status_t** %112, align 8
  %114 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %113, i32 0, i32 2
  store i32 0, i32* %114, align 8
  %115 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %116 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %115, i32 0, i32 2
  %117 = load %struct.spfile_status_t*, %struct.spfile_status_t** %116, align 8
  %118 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %117, i32 0, i32 3
  store i32 0, i32* %118, align 4
  %119 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %120 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %119, i32 0, i32 2
  %121 = load %struct.spfile_status_t*, %struct.spfile_status_t** %120, align 8
  %122 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %121, i32 0, i32 4
  store i32 0, i32* %122, align 8
  %123 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %124 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %123, i32 0, i32 2
  %125 = load %struct.spfile_status_t*, %struct.spfile_status_t** %124, align 8
  %126 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %125, i32 0, i32 5
  store i8* null, i8** %126, align 8
  %127 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %128 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %127, i32 0, i32 2
  %129 = load %struct.spfile_status_t*, %struct.spfile_status_t** %128, align 8
  %130 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %129, i32 0, i32 6
  store i32 0, i32* %130, align 8
  %131 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %132 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %131, i32 0, i32 2
  %133 = load %struct.spfile_status_t*, %struct.spfile_status_t** %132, align 8
  %134 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %133, i32 0, i32 8
  store i32 0, i32* %134, align 8
  %135 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %136 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %135, i32 0, i32 2
  %137 = load %struct.spfile_status_t*, %struct.spfile_status_t** %136, align 8
  %138 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %137, i32 0, i32 10
  store i32 0, i32* %138, align 8
  %139 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %140 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %139, i32 0, i32 2
  %141 = load %struct.spfile_status_t*, %struct.spfile_status_t** %140, align 8
  %142 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %141, i32 0, i32 12
  store i32 0, i32* %142, align 8
  %143 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %144 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %143, i32 0, i32 2
  %145 = load %struct.spfile_status_t*, %struct.spfile_status_t** %144, align 8
  %146 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %145, i32 0, i32 7
  store i32 0, i32* %146, align 4
  %147 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %148 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %147, i32 0, i32 2
  %149 = load %struct.spfile_status_t*, %struct.spfile_status_t** %148, align 8
  %150 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %149, i32 0, i32 9
  store i32 0, i32* %150, align 4
  %151 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %152 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %151, i32 0, i32 2
  %153 = load %struct.spfile_status_t*, %struct.spfile_status_t** %152, align 8
  %154 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %153, i32 0, i32 11
  store i32 0, i32* %154, align 4
  %155 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %156 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %155, i32 0, i32 2
  %157 = load %struct.spfile_status_t*, %struct.spfile_status_t** %156, align 8
  %158 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %157, i32 0, i32 13
  store i32 0, i32* %158, align 4
  %159 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %160 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %159, i32 0, i32 2
  %161 = load %struct.spfile_status_t*, %struct.spfile_status_t** %160, align 8
  %162 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %161, i32 0, i32 14
  store i16 -1, i16* %162, align 8
  %163 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %164 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %163, i32 0, i32 2
  %165 = load %struct.spfile_status_t*, %struct.spfile_status_t** %164, align 8
  %166 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %165, i32 0, i32 15
  store i32 0, i32* %166, align 4
  %167 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %168 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %167, i32 0, i32 2
  %169 = load %struct.spfile_status_t*, %struct.spfile_status_t** %168, align 8
  %170 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %169, i32 0, i32 1
  store %struct.header_t* null, %struct.header_t** %170, align 8
  %171 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %172 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %171, i32 0, i32 2
  %173 = load %struct.spfile_status_t*, %struct.spfile_status_t** %172, align 8
  %174 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %173, i32 0, i32 17
  store i32 301, i32* %174, align 4
  %175 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %176 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %175, i32 0, i32 2
  %177 = load %struct.spfile_status_t*, %struct.spfile_status_t** %176, align 8
  %178 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %177, i32 0, i32 16
  store i32 301, i32* %178, align 8
  %179 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %180 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %179, i32 0, i32 2
  %181 = load %struct.spfile_status_t*, %struct.spfile_status_t** %180, align 8
  %182 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %181, i32 0, i32 19
  store i32 404, i32* %182, align 4
  %183 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %184 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %183, i32 0, i32 2
  %185 = load %struct.spfile_status_t*, %struct.spfile_status_t** %184, align 8
  %186 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %185, i32 0, i32 18
  store i32 404, i32* %186, align 8
  %187 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %188 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %187, i32 0, i32 2
  %189 = load %struct.spfile_status_t*, %struct.spfile_status_t** %188, align 8
  %190 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %189, i32 0, i32 21
  store i32 200, i32* %190, align 4
  %191 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %192 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %191, i32 0, i32 2
  %193 = load %struct.spfile_status_t*, %struct.spfile_status_t** %192, align 8
  %194 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %193, i32 0, i32 20
  store i32 200, i32* %194, align 8
  %195 = call i32 @get_natural_sbf(i32 2)
  %196 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %197 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %196, i32 0, i32 2
  %198 = load %struct.spfile_status_t*, %struct.spfile_status_t** %197, align 8
  %199 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %198, i32 0, i32 22
  store i32 %195, i32* %199, align 8
  %200 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %201 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %200, i32 0, i32 2
  %202 = load %struct.spfile_status_t*, %struct.spfile_status_t** %201, align 8
  %203 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %202, i32 0, i32 23
  store i32 501, i32* %203, align 4
  %204 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %205 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %204, i32 0, i32 2
  %206 = load %struct.spfile_status_t*, %struct.spfile_status_t** %205, align 8
  %207 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %206, i32 0, i32 24
  store %struct.channel_struct* null, %struct.channel_struct** %207, align 8
  %208 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %209 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %208, i32 0, i32 2
  %210 = load %struct.spfile_status_t*, %struct.spfile_status_t** %209, align 8
  %211 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %210, i32 0, i32 25
  store i32 0, i32* %211, align 8
  %212 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %213 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %212, i32 0, i32 2
  %214 = load %struct.spfile_status_t*, %struct.spfile_status_t** %213, align 8
  %215 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %214, i32 0, i32 26
  store i32 0, i32* %215, align 4
  %216 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %217 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %216, i32 0, i32 2
  %218 = load %struct.spfile_status_t*, %struct.spfile_status_t** %217, align 8
  %219 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %218, i32 0, i32 27
  store i32 0, i32* %219, align 8
  %220 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %221 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %220, i32 0, i32 2
  %222 = load %struct.spfile_status_t*, %struct.spfile_status_t** %221, align 8
  %223 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %222, i32 0, i32 28
  store i32 0, i32* %223, align 4
  %224 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  store %struct.sphere_internal_file_rep_t* %224, %struct.sphere_internal_file_rep_t** %1, align 8
  br label %225

225:                                              ; preds = %32, %23, %13, %6
  %226 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %1, align 8
  ret %struct.sphere_internal_file_rep_t* %226
}

declare i32 @mtrf_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_SPIFR(%struct.sphere_internal_file_rep_t* %0) #0 {
  %2 = alloca %struct.sphere_internal_file_rep_t*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  store %struct.sphere_internal_file_rep_t* %0, %struct.sphere_internal_file_rep_t** %2, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  %4 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %5 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %4, i32 0, i32 1
  %6 = load %struct.waveform_t*, %struct.waveform_t** %5, align 8
  %7 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %6, i32 0, i32 1
  %8 = load %struct.fob_t*, %struct.fob_t** %7, align 8
  %9 = icmp ne %struct.fob_t* %8, null
  br i1 %9, label %10, label %47

10:                                               ; preds = %1
  %11 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %12 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %11, i32 0, i32 1
  %13 = load %struct.waveform_t*, %struct.waveform_t** %12, align 8
  %14 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %13, i32 0, i32 1
  %15 = load %struct.fob_t*, %struct.fob_t** %14, align 8
  %16 = getelementptr inbounds %struct.fob_t, %struct.fob_t* %15, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %18 = icmp ne %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %40

19:                                               ; preds = %10
  %20 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %21 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %20, i32 0, i32 1
  %22 = load %struct.waveform_t*, %struct.waveform_t** %21, align 8
  %23 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %22, i32 0, i32 1
  %24 = load %struct.fob_t*, %struct.fob_t** %23, align 8
  %25 = getelementptr inbounds %struct.fob_t, %struct.fob_t* %24, i32 0, i32 0
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  store %struct._IO_FILE* %26, %struct._IO_FILE** %3, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %28 = call i32 @fflush(%struct._IO_FILE* %27)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %31 = icmp ne %struct._IO_FILE* %29, %30
  br i1 %31, label %32, label %39

32:                                               ; preds = %19
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %35 = icmp ne %struct._IO_FILE* %33, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %38 = call i32 @fclose(%struct._IO_FILE* %37)
  br label %39

39:                                               ; preds = %36, %32, %19
  br label %40

40:                                               ; preds = %39, %10
  %41 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %42 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %41, i32 0, i32 1
  %43 = load %struct.waveform_t*, %struct.waveform_t** %42, align 8
  %44 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %43, i32 0, i32 1
  %45 = load %struct.fob_t*, %struct.fob_t** %44, align 8
  %46 = call i32 @fob_destroy(%struct.fob_t* %45)
  br label %47

47:                                               ; preds = %40, %1
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %49 = icmp ne %struct._IO_FILE* %48, null
  br i1 %49, label %50, label %59

50:                                               ; preds = %47
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %52 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %53 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %52, i32 0, i32 1
  %54 = load %struct.waveform_t*, %struct.waveform_t** %53, align 8
  %55 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %54, i32 0, i32 0
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %55, align 8
  %57 = icmp eq %struct._IO_FILE* %51, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  br label %86

59:                                               ; preds = %50, %47
  %60 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %61 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %60, i32 0, i32 1
  %62 = load %struct.waveform_t*, %struct.waveform_t** %61, align 8
  %63 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %62, i32 0, i32 0
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %63, align 8
  %65 = icmp ne %struct._IO_FILE* %64, null
  br i1 %65, label %66, label %85

66:                                               ; preds = %59
  %67 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %68 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %67, i32 0, i32 1
  %69 = load %struct.waveform_t*, %struct.waveform_t** %68, align 8
  %70 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %69, i32 0, i32 0
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %70, align 8
  store %struct._IO_FILE* %71, %struct._IO_FILE** %3, align 8
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %73 = call i32 @fflush(%struct._IO_FILE* %72)
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %76 = icmp ne %struct._IO_FILE* %74, %75
  br i1 %76, label %77, label %84

77:                                               ; preds = %66
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %80 = icmp ne %struct._IO_FILE* %78, %79
  br i1 %80, label %81, label %84

81:                                               ; preds = %77
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %83 = call i32 @fclose(%struct._IO_FILE* %82)
  br label %84

84:                                               ; preds = %81, %77, %66
  br label %85

85:                                               ; preds = %84, %59
  br label %86

86:                                               ; preds = %85, %58
  %87 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %88 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %87, i32 0, i32 2
  %89 = load %struct.spfile_status_t*, %struct.spfile_status_t** %88, align 8
  %90 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %89, i32 0, i32 4
  %91 = load i32, i32* %90, align 8
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %107

93:                                               ; preds = %86
  %94 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %95 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %94, i32 0, i32 2
  %96 = load %struct.spfile_status_t*, %struct.spfile_status_t** %95, align 8
  %97 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %96, i32 0, i32 5
  %98 = load i8*, i8** %97, align 8
  %99 = icmp ne i8* %98, null
  br i1 %99, label %100, label %107

100:                                              ; preds = %93
  %101 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %102 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %101, i32 0, i32 2
  %103 = load %struct.spfile_status_t*, %struct.spfile_status_t** %102, align 8
  %104 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %103, i32 0, i32 5
  %105 = load i8*, i8** %104, align 8
  %106 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %105)
  br label %107

107:                                              ; preds = %100, %93, %86
  %108 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  call void @free_SPIFR_waveform_buffers(%struct.sphere_internal_file_rep_t* %108)
  %109 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %110 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %109, i32 0, i32 2
  %111 = load %struct.spfile_status_t*, %struct.spfile_status_t** %110, align 8
  %112 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %111, i32 0, i32 0
  %113 = load i8*, i8** %112, align 8
  %114 = icmp ne i8* %113, null
  br i1 %114, label %115, label %122

115:                                              ; preds = %107
  %116 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %117 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %116, i32 0, i32 2
  %118 = load %struct.spfile_status_t*, %struct.spfile_status_t** %117, align 8
  %119 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %118, i32 0, i32 0
  %120 = load i8*, i8** %119, align 8
  %121 = call i32 @mtrf_free(i8* %120)
  br label %122

122:                                              ; preds = %115, %107
  %123 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %124 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %123, i32 0, i32 2
  %125 = load %struct.spfile_status_t*, %struct.spfile_status_t** %124, align 8
  %126 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %125, i32 0, i32 1
  %127 = load %struct.header_t*, %struct.header_t** %126, align 8
  %128 = icmp ne %struct.header_t* %127, null
  br i1 %128, label %129, label %136

129:                                              ; preds = %122
  %130 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %131 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %130, i32 0, i32 2
  %132 = load %struct.spfile_status_t*, %struct.spfile_status_t** %131, align 8
  %133 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %132, i32 0, i32 1
  %134 = load %struct.header_t*, %struct.header_t** %133, align 8
  %135 = call i32 @sp_close_header(%struct.header_t* %134)
  br label %136

136:                                              ; preds = %129, %122
  %137 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %138 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %137, i32 0, i32 2
  %139 = load %struct.spfile_status_t*, %struct.spfile_status_t** %138, align 8
  %140 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %139, i32 0, i32 5
  %141 = load i8*, i8** %140, align 8
  %142 = icmp ne i8* %141, null
  br i1 %142, label %143, label %150

143:                                              ; preds = %136
  %144 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %145 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %144, i32 0, i32 2
  %146 = load %struct.spfile_status_t*, %struct.spfile_status_t** %145, align 8
  %147 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %146, i32 0, i32 5
  %148 = load i8*, i8** %147, align 8
  %149 = call i32 @mtrf_free(i8* %148)
  br label %150

150:                                              ; preds = %143, %136
  %151 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %152 = call i32 @free_CHANNELS(%struct.sphere_internal_file_rep_t* %151)
  %153 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %154 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %153, i32 0, i32 0
  %155 = load %struct.header_t*, %struct.header_t** %154, align 8
  %156 = icmp ne %struct.header_t* %155, null
  br i1 %156, label %157, label %162

157:                                              ; preds = %150
  %158 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %159 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %158, i32 0, i32 0
  %160 = load %struct.header_t*, %struct.header_t** %159, align 8
  %161 = call i32 @sp_close_header(%struct.header_t* %160)
  br label %162

162:                                              ; preds = %157, %150
  %163 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %164 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %163, i32 0, i32 1
  %165 = load %struct.waveform_t*, %struct.waveform_t** %164, align 8
  %166 = icmp ne %struct.waveform_t* %165, null
  br i1 %166, label %167, label %173

167:                                              ; preds = %162
  %168 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %169 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %168, i32 0, i32 1
  %170 = load %struct.waveform_t*, %struct.waveform_t** %169, align 8
  %171 = bitcast %struct.waveform_t* %170 to i8*
  %172 = call i32 @mtrf_free(i8* %171)
  br label %173

173:                                              ; preds = %167, %162
  %174 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %175 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %174, i32 0, i32 2
  %176 = load %struct.spfile_status_t*, %struct.spfile_status_t** %175, align 8
  %177 = icmp ne %struct.spfile_status_t* %176, null
  br i1 %177, label %178, label %184

178:                                              ; preds = %173
  %179 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %180 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %179, i32 0, i32 2
  %181 = load %struct.spfile_status_t*, %struct.spfile_status_t** %180, align 8
  %182 = bitcast %struct.spfile_status_t* %181 to i8*
  %183 = call i32 @mtrf_free(i8* %182)
  br label %184

184:                                              ; preds = %178, %173
  %185 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %186 = bitcast %struct.sphere_internal_file_rep_t* %185 to i8*
  %187 = call i32 @mtrf_free(i8* %186)
  ret i32 0
}

declare i32 @get_natural_sbf(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.channel_struct* @alloc_CHANNELS(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.channel_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.channel_struct*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = call i8* @mtrf_malloc(i32 32)
  %9 = bitcast i8* %8 to %struct.channel_struct*
  store %struct.channel_struct* %9, %struct.channel_struct** %6, align 8
  %10 = icmp eq %struct.channel_struct* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.channel_struct* null, %struct.channel_struct** %3, align 8
  br label %78

12:                                               ; preds = %2
  %13 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %14 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %13, i32 0, i32 0
  store i64 0, i64* %14, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %18 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %17, i32 0, i32 1
  store i64 %16, i64* %18, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %22 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %21, i32 0, i32 2
  store i64 %20, i64* %22, align 8
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = mul i64 16, %24
  %26 = trunc i64 %25 to i32
  %27 = call i8* @mtrf_malloc(i32 %26)
  %28 = bitcast i8* %27 to %struct.origination_channel*
  %29 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %30 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %29, i32 0, i32 3
  store %struct.origination_channel* %28, %struct.origination_channel** %30, align 8
  %31 = icmp eq %struct.origination_channel* %28, null
  br i1 %31, label %32, label %36

32:                                               ; preds = %12
  %33 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %34 = bitcast %struct.channel_struct* %33 to i8*
  %35 = call i32 @mtrf_free(i8* %34)
  store %struct.channel_struct* null, %struct.channel_struct** %3, align 8
  br label %78

36:                                               ; preds = %12
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %73, %36
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %76

41:                                               ; preds = %37
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = mul i64 4, %43
  %45 = trunc i64 %44 to i32
  %46 = call i8* @mtrf_malloc(i32 %45)
  %47 = bitcast i8* %46 to i32*
  %48 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %49 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %48, i32 0, i32 3
  %50 = load %struct.origination_channel*, %struct.origination_channel** %49, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.origination_channel, %struct.origination_channel* %50, i64 %52
  %54 = getelementptr inbounds %struct.origination_channel, %struct.origination_channel* %53, i32 0, i32 1
  store i32* %47, i32** %54, align 8
  %55 = icmp eq i32* %47, null
  br i1 %55, label %56, label %65

56:                                               ; preds = %41
  %57 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %58 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %57, i32 0, i32 3
  %59 = load %struct.origination_channel*, %struct.origination_channel** %58, align 8
  %60 = bitcast %struct.origination_channel* %59 to i8*
  %61 = call i32 @mtrf_free(i8* %60)
  %62 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %63 = bitcast %struct.channel_struct* %62 to i8*
  %64 = call i32 @mtrf_free(i8* %63)
  store %struct.channel_struct* null, %struct.channel_struct** %3, align 8
  br label %78

65:                                               ; preds = %41
  %66 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  %67 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %66, i32 0, i32 3
  %68 = load %struct.origination_channel*, %struct.origination_channel** %67, align 8
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.origination_channel, %struct.origination_channel* %68, i64 %70
  %72 = getelementptr inbounds %struct.origination_channel, %struct.origination_channel* %71, i32 0, i32 0
  store i32 0, i32* %72, align 8
  br label %73

73:                                               ; preds = %65
  %74 = load i32, i32* %7, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %7, align 4
  br label %37

76:                                               ; preds = %37
  %77 = load %struct.channel_struct*, %struct.channel_struct** %6, align 8
  store %struct.channel_struct* %77, %struct.channel_struct** %3, align 8
  br label %78

78:                                               ; preds = %76, %56, %32, %11
  %79 = load %struct.channel_struct*, %struct.channel_struct** %3, align 8
  ret %struct.channel_struct* %79
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_CHANNELS(%struct.sphere_internal_file_rep_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sphere_internal_file_rep_t*, align 8
  %4 = alloca i32, align 4
  store %struct.sphere_internal_file_rep_t* %0, %struct.sphere_internal_file_rep_t** %3, align 8
  %5 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %3, align 8
  %6 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %5, i32 0, i32 2
  %7 = load %struct.spfile_status_t*, %struct.spfile_status_t** %6, align 8
  %8 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %7, i32 0, i32 24
  %9 = load %struct.channel_struct*, %struct.channel_struct** %8, align 8
  %10 = icmp eq %struct.channel_struct* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %63

12:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %39, %12
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %3, align 8
  %17 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %16, i32 0, i32 2
  %18 = load %struct.spfile_status_t*, %struct.spfile_status_t** %17, align 8
  %19 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %18, i32 0, i32 24
  %20 = load %struct.channel_struct*, %struct.channel_struct** %19, align 8
  %21 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp slt i64 %15, %22
  br i1 %23, label %24, label %42

24:                                               ; preds = %13
  %25 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %3, align 8
  %26 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %25, i32 0, i32 2
  %27 = load %struct.spfile_status_t*, %struct.spfile_status_t** %26, align 8
  %28 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %27, i32 0, i32 24
  %29 = load %struct.channel_struct*, %struct.channel_struct** %28, align 8
  %30 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %29, i32 0, i32 3
  %31 = load %struct.origination_channel*, %struct.origination_channel** %30, align 8
  %32 = load i32, i32* %4, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.origination_channel, %struct.origination_channel* %31, i64 %33
  %35 = getelementptr inbounds %struct.origination_channel, %struct.origination_channel* %34, i32 0, i32 1
  %36 = load i32*, i32** %35, align 8
  %37 = bitcast i32* %36 to i8*
  %38 = call i32 @mtrf_free(i8* %37)
  br label %39

39:                                               ; preds = %24
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %13

42:                                               ; preds = %13
  %43 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %3, align 8
  %44 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %43, i32 0, i32 2
  %45 = load %struct.spfile_status_t*, %struct.spfile_status_t** %44, align 8
  %46 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %45, i32 0, i32 24
  %47 = load %struct.channel_struct*, %struct.channel_struct** %46, align 8
  %48 = getelementptr inbounds %struct.channel_struct, %struct.channel_struct* %47, i32 0, i32 3
  %49 = load %struct.origination_channel*, %struct.origination_channel** %48, align 8
  %50 = bitcast %struct.origination_channel* %49 to i8*
  %51 = call i32 @mtrf_free(i8* %50)
  %52 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %3, align 8
  %53 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %52, i32 0, i32 2
  %54 = load %struct.spfile_status_t*, %struct.spfile_status_t** %53, align 8
  %55 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %54, i32 0, i32 24
  %56 = load %struct.channel_struct*, %struct.channel_struct** %55, align 8
  %57 = bitcast %struct.channel_struct* %56 to i8*
  %58 = call i32 @mtrf_free(i8* %57)
  %59 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %3, align 8
  %60 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %59, i32 0, i32 2
  %61 = load %struct.spfile_status_t*, %struct.spfile_status_t** %60, align 8
  %62 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %61, i32 0, i32 24
  store %struct.channel_struct* null, %struct.channel_struct** %62, align 8
  store i32 0, i32* %2, align 4
  br label %63

63:                                               ; preds = %42, %11
  %64 = load i32, i32* %2, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_SPIFR_waveform_buffers(%struct.sphere_internal_file_rep_t* %0) #0 {
  %2 = alloca %struct.sphere_internal_file_rep_t*, align 8
  store %struct.sphere_internal_file_rep_t* %0, %struct.sphere_internal_file_rep_t** %2, align 8
  %3 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %4 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %3, i32 0, i32 1
  %5 = load %struct.waveform_t*, %struct.waveform_t** %4, align 8
  %6 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %5, i32 0, i32 10
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %1
  %10 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %11 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %10, i32 0, i32 1
  %12 = load %struct.waveform_t*, %struct.waveform_t** %11, align 8
  %13 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %12, i32 0, i32 10
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @mtrf_free(i8* %14)
  br label %16

16:                                               ; preds = %9, %1
  %17 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %18 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %17, i32 0, i32 1
  %19 = load %struct.waveform_t*, %struct.waveform_t** %18, align 8
  %20 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %19, i32 0, i32 10
  store i8* null, i8** %20, align 8
  %21 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %22 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %21, i32 0, i32 1
  %23 = load %struct.waveform_t*, %struct.waveform_t** %22, align 8
  %24 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %23, i32 0, i32 9
  store i32 0, i32* %24, align 4
  %25 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %26 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %25, i32 0, i32 1
  %27 = load %struct.waveform_t*, %struct.waveform_t** %26, align 8
  %28 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %27, i32 0, i32 12
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %38

31:                                               ; preds = %16
  %32 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %33 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %32, i32 0, i32 1
  %34 = load %struct.waveform_t*, %struct.waveform_t** %33, align 8
  %35 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %34, i32 0, i32 12
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @mtrf_free(i8* %36)
  br label %38

38:                                               ; preds = %31, %16
  %39 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %40 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %39, i32 0, i32 1
  %41 = load %struct.waveform_t*, %struct.waveform_t** %40, align 8
  %42 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %41, i32 0, i32 12
  store i8* null, i8** %42, align 8
  %43 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %44 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %43, i32 0, i32 1
  %45 = load %struct.waveform_t*, %struct.waveform_t** %44, align 8
  %46 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %45, i32 0, i32 12
  store i8* null, i8** %46, align 8
  %47 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %48 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %47, i32 0, i32 1
  %49 = load %struct.waveform_t*, %struct.waveform_t** %48, align 8
  %50 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %49, i32 0, i32 14
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %60

53:                                               ; preds = %38
  %54 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %55 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %54, i32 0, i32 1
  %56 = load %struct.waveform_t*, %struct.waveform_t** %55, align 8
  %57 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %56, i32 0, i32 14
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @mtrf_free(i8* %58)
  br label %60

60:                                               ; preds = %53, %38
  %61 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %62 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %61, i32 0, i32 1
  %63 = load %struct.waveform_t*, %struct.waveform_t** %62, align 8
  %64 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %63, i32 0, i32 14
  store i8* null, i8** %64, align 8
  %65 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %66 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %65, i32 0, i32 1
  %67 = load %struct.waveform_t*, %struct.waveform_t** %66, align 8
  %68 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %67, i32 0, i32 14
  store i8* null, i8** %68, align 8
  %69 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %70 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %69, i32 0, i32 1
  %71 = load %struct.waveform_t*, %struct.waveform_t** %70, align 8
  %72 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %71, i32 0, i32 16
  %73 = load i8*, i8** %72, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %75, label %82

75:                                               ; preds = %60
  %76 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %77 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %76, i32 0, i32 1
  %78 = load %struct.waveform_t*, %struct.waveform_t** %77, align 8
  %79 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %78, i32 0, i32 16
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @mtrf_free(i8* %80)
  br label %82

82:                                               ; preds = %75, %60
  %83 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %84 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %83, i32 0, i32 1
  %85 = load %struct.waveform_t*, %struct.waveform_t** %84, align 8
  %86 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %85, i32 0, i32 16
  store i8* null, i8** %86, align 8
  %87 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %2, align 8
  %88 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %87, i32 0, i32 1
  %89 = load %struct.waveform_t*, %struct.waveform_t** %88, align 8
  %90 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %89, i32 0, i32 16
  store i8* null, i8** %90, align 8
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @fob_destroy(%struct.fob_t*) #1

declare i32 @unlink(...) #1

declare i32 @sp_close_header(%struct.header_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_sphere_t(%struct.sphere_t* %0) #0 {
  %2 = alloca %struct.sphere_t*, align 8
  store %struct.sphere_t* %0, %struct.sphere_t** %2, align 8
  %3 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %4 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %3, i32 0, i32 1
  %5 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %4, align 8
  %6 = icmp ne %struct.sphere_internal_file_rep_t* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %9 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %8, i32 0, i32 1
  %10 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %9, align 8
  %11 = call i32 @free_SPIFR(%struct.sphere_internal_file_rep_t* %10)
  br label %12

12:                                               ; preds = %7, %1
  %13 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %14 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %13, i32 0, i32 2
  %15 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %14, align 8
  %16 = icmp ne %struct.sphere_internal_file_rep_t* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %12
  %18 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %19 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %18, i32 0, i32 2
  %20 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %19, align 8
  %21 = call i32 @free_SPIFR(%struct.sphere_internal_file_rep_t* %20)
  br label %22

22:                                               ; preds = %17, %12
  %23 = load %struct.sphere_t*, %struct.sphere_t** %2, align 8
  %24 = bitcast %struct.sphere_t* %23 to i8*
  %25 = call i32 @mtrf_free(i8* %24)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
