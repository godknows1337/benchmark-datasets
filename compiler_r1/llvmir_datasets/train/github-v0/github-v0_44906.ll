; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44906.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sphere_t = type { i32, %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t* }
%struct.sphere_internal_file_rep_t = type { %struct.header_t*, %struct.waveform_t*, %struct.spfile_status_t* }
%struct.header_t = type { i32, %struct.field_t** }
%struct.field_t = type { i32, i8*, i8*, i32, i8* }
%struct.waveform_t = type { %struct._IO_FILE*, %struct.fob_t*, i32, i32, i16, i64, i32, i32, i32, i32, i8*, i32, i8*, i32, i8*, i32, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.fob_t = type { %struct._IO_FILE*, i32, i32, i32, i8*, i8*, i32, i8* }
%struct.spfile_status_t = type { i8*, %struct.header_t*, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.channel_struct*, i32, i32, i32, i32 }
%struct.channel_struct = type { i64, i64, i64, %struct.origination_channel* }
%struct.origination_channel = type { i32, i32* }

@.str = private unnamed_addr constant [12 x i8] c"sp_eof V2.6\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Null SPFILE pointer\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"File '%s' not opened for read\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"File '%s' is at EOF\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"File '%s' is NOT at EOF\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"Empty File pointer for file '%s'\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sp_eof(%struct.sphere_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sphere_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.sphere_t* %0, %struct.sphere_t** %3, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  %5 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %6 = icmp eq %struct.sphere_t* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load i8*, i8** %4, align 8
  %9 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  call void @set_return_util(i8* %8, i32 100, i8* %9, i32 1)
  store i32 0, i32* %2, align 4
  br label %113

10:                                               ; preds = %1
  %11 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %12 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 102
  br i1 %14, label %15, label %25

15:                                               ; preds = %10
  %16 = load i8*, i8** %4, align 8
  %17 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %18 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %17, i32 0, i32 2
  %19 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %18, align 8
  %20 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %19, i32 0, i32 2
  %21 = load %struct.spfile_status_t*, %struct.spfile_status_t** %20, align 8
  %22 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %23)
  call void @set_return_util(i8* %16, i32 101, i8* %24, i32 1)
  store i32 0, i32* %2, align 4
  br label %113

25:                                               ; preds = %10
  %26 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %27 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %26, i32 0, i32 1
  %28 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %27, align 8
  %29 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %28, i32 0, i32 1
  %30 = load %struct.waveform_t*, %struct.waveform_t** %29, align 8
  %31 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %30, i32 0, i32 1
  %32 = load %struct.fob_t*, %struct.fob_t** %31, align 8
  %33 = icmp ne %struct.fob_t* %32, null
  br i1 %33, label %34, label %64

34:                                               ; preds = %25
  %35 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %36 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %35, i32 0, i32 1
  %37 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %36, align 8
  %38 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %37, i32 0, i32 1
  %39 = load %struct.waveform_t*, %struct.waveform_t** %38, align 8
  %40 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %39, i32 0, i32 1
  %41 = load %struct.fob_t*, %struct.fob_t** %40, align 8
  %42 = call i32 @fob_feof(%struct.fob_t* %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %54

44:                                               ; preds = %34
  %45 = load i8*, i8** %4, align 8
  %46 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %47 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %46, i32 0, i32 1
  %48 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %47, align 8
  %49 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %48, i32 0, i32 2
  %50 = load %struct.spfile_status_t*, %struct.spfile_status_t** %49, align 8
  %51 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* %52)
  call void @set_return_util(i8* %45, i32 0, i8* %53, i32 3)
  store i32 100, i32* %2, align 4
  br label %113

54:                                               ; preds = %34
  %55 = load i8*, i8** %4, align 8
  %56 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %57 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %56, i32 0, i32 1
  %58 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %57, align 8
  %59 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %58, i32 0, i32 2
  %60 = load %struct.spfile_status_t*, %struct.spfile_status_t** %59, align 8
  %61 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* %62)
  call void @set_return_util(i8* %55, i32 0, i8* %63, i32 3)
  store i32 0, i32* %2, align 4
  br label %113

64:                                               ; preds = %25
  %65 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %66 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %65, i32 0, i32 1
  %67 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %66, align 8
  %68 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %67, i32 0, i32 1
  %69 = load %struct.waveform_t*, %struct.waveform_t** %68, align 8
  %70 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %69, i32 0, i32 0
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %70, align 8
  %72 = icmp eq %struct._IO_FILE* %71, null
  br i1 %72, label %73, label %83

73:                                               ; preds = %64
  %74 = load i8*, i8** %4, align 8
  %75 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %76 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %75, i32 0, i32 1
  %77 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %76, align 8
  %78 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %77, i32 0, i32 2
  %79 = load %struct.spfile_status_t*, %struct.spfile_status_t** %78, align 8
  %80 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  %82 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* %81)
  call void @set_return_util(i8* %74, i32 102, i8* %82, i32 1)
  store i32 0, i32* %2, align 4
  br label %113

83:                                               ; preds = %64
  %84 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %85 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %84, i32 0, i32 1
  %86 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %85, align 8
  %87 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %86, i32 0, i32 1
  %88 = load %struct.waveform_t*, %struct.waveform_t** %87, align 8
  %89 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %88, i32 0, i32 0
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %89, align 8
  %91 = call i32 @feof(%struct._IO_FILE* %90) #3
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %103

93:                                               ; preds = %83
  %94 = load i8*, i8** %4, align 8
  %95 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %96 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %95, i32 0, i32 1
  %97 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %96, align 8
  %98 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %97, i32 0, i32 2
  %99 = load %struct.spfile_status_t*, %struct.spfile_status_t** %98, align 8
  %100 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %99, i32 0, i32 0
  %101 = load i8*, i8** %100, align 8
  %102 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* %101)
  call void @set_return_util(i8* %94, i32 0, i8* %102, i32 3)
  store i32 100, i32* %2, align 4
  br label %113

103:                                              ; preds = %83
  %104 = load i8*, i8** %4, align 8
  %105 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %106 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %105, i32 0, i32 1
  %107 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %106, align 8
  %108 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %107, i32 0, i32 2
  %109 = load %struct.spfile_status_t*, %struct.spfile_status_t** %108, align 8
  %110 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %109, i32 0, i32 0
  %111 = load i8*, i8** %110, align 8
  %112 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* %111)
  call void @set_return_util(i8* %104, i32 0, i8* %112, i32 3)
  store i32 0, i32* %2, align 4
  br label %113

113:                                              ; preds = %103, %93, %73, %54, %44, %15, %7
  %114 = load i32, i32* %2, align 4
  ret i32 %114
}

declare void @set_return_util(i8*, i32, i8*, i32) #1

declare i8* @rsprintf(i8*, ...) #1

declare i32 @fob_feof(%struct.fob_t*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
