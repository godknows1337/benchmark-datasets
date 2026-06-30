; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44905.bc'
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

@.str = private unnamed_addr constant [15 x i8] c"sp_rewind V2.6\00", align 1
@sp_verbose = external global i32, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"Proc %s: Entering\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Null SPFILE structure\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"Unable rewind file not opened for reading\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Unable rewind file if opened as a pipe\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"ok\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Proc %s: Skipping header in file\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"Rewind failed\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"Proc %s: Rewinding temp file to beginning\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sp_rewind(%struct.sphere_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sphere_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.sphere_t* %0, %struct.sphere_t** %3, align 8
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  %5 = load i32, i32* @sp_verbose, align 4
  %6 = icmp sgt i32 %5, 10
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8* %9)
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %13 = icmp eq %struct.sphere_t* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = load i8*, i8** %4, align 8
  call void @set_return_util(i8* %15, i32 101, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i32 1)
  store i32 101, i32* %2, align 4
  br label %155

16:                                               ; preds = %11
  %17 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %18 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 101
  br i1 %20, label %21, label %23

21:                                               ; preds = %16
  %22 = load i8*, i8** %4, align 8
  call void @set_return_util(i8* %22, i32 102, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 1)
  store i32 102, i32* %2, align 4
  br label %155

23:                                               ; preds = %16
  %24 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %25 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %24, i32 0, i32 1
  %26 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %25, align 8
  %27 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %26, i32 0, i32 2
  %28 = load %struct.spfile_status_t*, %struct.spfile_status_t** %27, align 8
  %29 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %34, label %32

32:                                               ; preds = %23
  %33 = load i8*, i8** %4, align 8
  call void @set_return_util(i8* %33, i32 103, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i32 1)
  store i32 103, i32* %2, align 4
  br label %155

34:                                               ; preds = %23
  %35 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %36 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %35, i32 0, i32 1
  %37 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %36, align 8
  %38 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %37, i32 0, i32 2
  %39 = load %struct.spfile_status_t*, %struct.spfile_status_t** %38, align 8
  %40 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %39, i32 0, i32 26
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %34
  %44 = load i8*, i8** %4, align 8
  call void @set_return_util(i8* %44, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 3)
  store i32 0, i32* %2, align 4
  br label %155

45:                                               ; preds = %34
  %46 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %47 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %46, i32 0, i32 1
  %48 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %47, align 8
  %49 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %48, i32 0, i32 1
  %50 = load %struct.waveform_t*, %struct.waveform_t** %49, align 8
  %51 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %50, i32 0, i32 1
  %52 = load %struct.fob_t*, %struct.fob_t** %51, align 8
  call void @fob_rewind(%struct.fob_t* %52)
  %53 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %54 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %53, i32 0, i32 1
  %55 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %54, align 8
  %56 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %55, i32 0, i32 1
  %57 = load %struct.waveform_t*, %struct.waveform_t** %56, align 8
  %58 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %57, i32 0, i32 1
  %59 = load %struct.fob_t*, %struct.fob_t** %58, align 8
  %60 = getelementptr inbounds %struct.fob_t, %struct.fob_t* %59, i32 0, i32 0
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %60, align 8
  %62 = icmp ne %struct._IO_FILE* %61, null
  br i1 %62, label %63, label %120

63:                                               ; preds = %45
  %64 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %65 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %64, i32 0, i32 1
  %66 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %65, align 8
  %67 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %66, i32 0, i32 2
  %68 = load %struct.spfile_status_t*, %struct.spfile_status_t** %67, align 8
  %69 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 8
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %99, label %72

72:                                               ; preds = %63
  %73 = load i32, i32* @sp_verbose, align 4
  %74 = icmp sgt i32 %73, 10
  br i1 %74, label %75, label %79

75:                                               ; preds = %72
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = load i8*, i8** %4, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8* %77)
  br label %79

79:                                               ; preds = %75, %72
  %80 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %81 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %80, i32 0, i32 1
  %82 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %81, align 8
  %83 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %82, i32 0, i32 1
  %84 = load %struct.waveform_t*, %struct.waveform_t** %83, align 8
  %85 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %84, i32 0, i32 1
  %86 = load %struct.fob_t*, %struct.fob_t** %85, align 8
  %87 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %88 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %87, i32 0, i32 1
  %89 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %88, align 8
  %90 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %89, i32 0, i32 1
  %91 = load %struct.waveform_t*, %struct.waveform_t** %90, align 8
  %92 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %91, i32 0, i32 5
  %93 = load i64, i64* %92, align 8
  %94 = call i32 @fob_fseek(%struct.fob_t* %86, i64 %93, i32 0)
  %95 = icmp sgt i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %79
  %97 = load i8*, i8** %4, align 8
  call void @set_return_util(i8* %97, i32 104, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i32 1)
  store i32 104, i32* %2, align 4
  br label %155

98:                                               ; preds = %79
  br label %119

99:                                               ; preds = %63
  %100 = load i32, i32* @sp_verbose, align 4
  %101 = icmp sgt i32 %100, 10
  br i1 %101, label %102, label %106

102:                                              ; preds = %99
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %104 = load i8*, i8** %4, align 8
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i8* %104)
  br label %106

106:                                              ; preds = %102, %99
  %107 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %108 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %107, i32 0, i32 1
  %109 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %108, align 8
  %110 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %109, i32 0, i32 1
  %111 = load %struct.waveform_t*, %struct.waveform_t** %110, align 8
  %112 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %111, i32 0, i32 1
  %113 = load %struct.fob_t*, %struct.fob_t** %112, align 8
  %114 = call i32 @fob_fseek(%struct.fob_t* %113, i64 0, i32 0)
  %115 = icmp sgt i32 %114, 0
  br i1 %115, label %116, label %118

116:                                              ; preds = %106
  %117 = load i8*, i8** %4, align 8
  call void @set_return_util(i8* %117, i32 104, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i32 1)
  store i32 104, i32* %2, align 4
  br label %155

118:                                              ; preds = %106
  br label %119

119:                                              ; preds = %118, %98
  br label %120

120:                                              ; preds = %119, %45
  %121 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %122 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %121, i32 0, i32 1
  %123 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %122, align 8
  %124 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %123, i32 0, i32 2
  %125 = load %struct.spfile_status_t*, %struct.spfile_status_t** %124, align 8
  %126 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %125, i32 0, i32 26
  store i32 0, i32* %126, align 4
  %127 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %128 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %127, i32 0, i32 1
  %129 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %128, align 8
  call void @free_SPIFR_waveform_buffers(%struct.sphere_internal_file_rep_t* %129)
  %130 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %131 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %130, i32 0, i32 1
  %132 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %131, align 8
  %133 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %132, i32 0, i32 1
  %134 = load %struct.waveform_t*, %struct.waveform_t** %133, align 8
  %135 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %134, i32 0, i32 4
  store i16 0, i16* %135, align 8
  %136 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %137 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %136, i32 0, i32 1
  %138 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %137, align 8
  %139 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %138, i32 0, i32 1
  %140 = load %struct.waveform_t*, %struct.waveform_t** %139, align 8
  %141 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %140, i32 0, i32 2
  store i32 0, i32* %141, align 8
  %142 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %143 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %142, i32 0, i32 1
  %144 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %143, align 8
  %145 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %144, i32 0, i32 1
  %146 = load %struct.waveform_t*, %struct.waveform_t** %145, align 8
  %147 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %146, i32 0, i32 6
  store i32 0, i32* %147, align 8
  %148 = load %struct.sphere_t*, %struct.sphere_t** %3, align 8
  %149 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %148, i32 0, i32 1
  %150 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %149, align 8
  %151 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %150, i32 0, i32 1
  %152 = load %struct.waveform_t*, %struct.waveform_t** %151, align 8
  %153 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %152, i32 0, i32 7
  store i32 0, i32* %153, align 4
  %154 = load i8*, i8** %4, align 8
  call void @set_return_util(i8* %154, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 3)
  store i32 0, i32* %2, align 4
  br label %155

155:                                              ; preds = %120, %116, %96, %43, %32, %21, %14
  %156 = load i32, i32* %2, align 4
  ret i32 %156
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @set_return_util(i8*, i32, i8*, i32) #1

declare void @fob_rewind(%struct.fob_t*) #1

declare i32 @fob_fseek(%struct.fob_t*, i64, i32) #1

declare void @free_SPIFR_waveform_buffers(%struct.sphere_internal_file_rep_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
