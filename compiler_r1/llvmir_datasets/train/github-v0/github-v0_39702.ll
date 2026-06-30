; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39702.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lame_global_flags = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, float, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, float, i32, i32, i32, float, float, float, float, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [2 x i8] c"-\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Could not create \22%s\22.\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"mp3 buffer is not big enough... \0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Error writing mp3 output\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [16384 x i8], align 16
  %7 = alloca [2 x [1152 x i16]], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.lame_global_flags, align 8
  %11 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @lame_init(%struct.lame_global_flags* %10)
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  call void @lame_usage(%struct.lame_global_flags* %10, i8* %17)
  br label %18

18:                                               ; preds = %14, %2
  %19 = load i32, i32* %4, align 4
  %20 = load i8**, i8*** %5, align 8
  call void @lame_parse_args(%struct.lame_global_flags* %10, i32 %19, i8** %20)
  %21 = getelementptr inbounds %struct.lame_global_flags, %struct.lame_global_flags* %10, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %42, label %24

24:                                               ; preds = %18
  %25 = getelementptr inbounds %struct.lame_global_flags, %struct.lame_global_flags* %10, i32 0, i32 32
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @strcmp(i8* %26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %24
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %30, %struct._IO_FILE** %11, align 8
  br label %41

31:                                               ; preds = %24
  %32 = getelementptr inbounds %struct.lame_global_flags, %struct.lame_global_flags* %10, i32 0, i32 32
  %33 = load i8*, i8** %32, align 8
  %34 = call %struct._IO_FILE* @fopen(i8* %33, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %34, %struct._IO_FILE** %11, align 8
  %35 = icmp eq %struct._IO_FILE* %34, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = getelementptr inbounds %struct.lame_global_flags, %struct.lame_global_flags* %10, i32 0, i32 32
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* %38)
  call void @exit(i32 1) #5
  unreachable

40:                                               ; preds = %31
  br label %41

41:                                               ; preds = %40, %29
  br label %42

42:                                               ; preds = %41, %18
  call void @lame_init_infile(%struct.lame_global_flags* %10)
  call void @lame_init_params(%struct.lame_global_flags* %10)
  call void @lame_print_config(%struct.lame_global_flags* %10)
  br label %43

43:                                               ; preds = %69, %42
  %44 = getelementptr inbounds [2 x [1152 x i16]], [2 x [1152 x i16]]* %7, i32 0, i32 0
  %45 = call i32 @lame_readframe(%struct.lame_global_flags* %10, [1152 x i16]* %44)
  store i32 %45, i32* %8, align 4
  %46 = getelementptr inbounds [2 x [1152 x i16]], [2 x [1152 x i16]]* %7, i64 0, i64 0
  %47 = getelementptr inbounds [1152 x i16], [1152 x i16]* %46, i32 0, i32 0
  %48 = getelementptr inbounds [2 x [1152 x i16]], [2 x [1152 x i16]]* %7, i64 0, i64 1
  %49 = getelementptr inbounds [1152 x i16], [1152 x i16]* %48, i32 0, i32 0
  %50 = load i32, i32* %8, align 4
  %51 = getelementptr inbounds [16384 x i8], [16384 x i8]* %6, i32 0, i32 0
  %52 = call i32 @lame_encode_buffer(%struct.lame_global_flags* %10, i16* %47, i16* %49, i32 %50, i8* %51, i32 16384)
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp eq i32 %53, -1
  br i1 %54, label %55, label %57

55:                                               ; preds = %43
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

57:                                               ; preds = %43
  %58 = getelementptr inbounds [16384 x i8], [16384 x i8]* %6, i32 0, i32 0
  %59 = load i32, i32* %9, align 4
  %60 = sext i32 %59 to i64
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %62 = call i64 @fwrite(i8* %58, i64 1, i64 %60, %struct._IO_FILE* %61)
  %63 = load i32, i32* %9, align 4
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %62, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %57
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

68:                                               ; preds = %57
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %8, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %43, label %72

72:                                               ; preds = %69
  %73 = getelementptr inbounds [16384 x i8], [16384 x i8]* %6, i32 0, i32 0
  %74 = call i32 @lame_encode_finish(%struct.lame_global_flags* %10, i8* %73, i32 16384)
  store i32 %74, i32* %9, align 4
  %75 = getelementptr inbounds [16384 x i8], [16384 x i8]* %6, i32 0, i32 0
  %76 = load i32, i32* %9, align 4
  %77 = sext i32 %76 to i64
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %79 = call i64 @fwrite(i8* %75, i64 1, i64 %77, %struct._IO_FILE* %78)
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %81 = call i32 @fclose(%struct._IO_FILE* %80)
  call void @lame_close_infile(%struct.lame_global_flags* %10)
  call void @lame_mp3_tags(%struct.lame_global_flags* %10)
  ret i32 0
}

declare void @lame_init(%struct.lame_global_flags*) #1

declare void @lame_usage(%struct.lame_global_flags*, i8*) #1

declare void @lame_parse_args(%struct.lame_global_flags*, i32, i8**) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare void @lame_init_infile(%struct.lame_global_flags*) #1

declare void @lame_init_params(%struct.lame_global_flags*) #1

declare void @lame_print_config(%struct.lame_global_flags*) #1

declare i32 @lame_readframe(%struct.lame_global_flags*, [1152 x i16]*) #1

declare i32 @lame_encode_buffer(%struct.lame_global_flags*, i16*, i16*, i32, i8*, i32) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @lame_encode_finish(%struct.lame_global_flags*, i8*, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @lame_close_infile(%struct.lame_global_flags*) #1

declare void @lame_mp3_tags(%struct.lame_global_flags*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
