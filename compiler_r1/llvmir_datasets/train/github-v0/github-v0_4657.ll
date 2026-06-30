; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@file = internal global %struct._IO_FILE* null, align 8
@.str.1 = private unnamed_addr constant [36 x i8] c"Couldn't open WAVE file for writing\00", align 1
@sample_rate = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [25 x i8] c"Couldn't write WAVE data\00", align 1
@sample_count = internal global i32 0, align 4
@chan_count = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@write_header.h = private unnamed_addr constant [44 x i8] c"RIFF\00\00\00\00WAVEfmt \10\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\10\00data\00\00\00\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @wave_open(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  call void @wave_close()
  %5 = load i8*, i8** %4, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** @file, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @file, align 8
  %8 = icmp ne %struct._IO_FILE* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  call void @fatal_error(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %2
  %11 = load i32, i32* %3, align 4
  store i32 %11, i32* @sample_rate, align 4
  call void @write_header()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wave_close() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @file, align 8
  %2 = icmp ne %struct._IO_FILE* %1, null
  br i1 %2, label %3, label %15

3:                                                ; preds = %0
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @file, align 8
  %5 = call i32 @fflush(%struct._IO_FILE* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  call void @fatal_error(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  br label %8

8:                                                ; preds = %7, %3
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @file, align 8
  call void @rewind(%struct._IO_FILE* %9)
  call void @write_header()
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @file, align 8
  %11 = call i32 @fclose(%struct._IO_FILE* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  call void @fatal_error(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  br label %14

14:                                               ; preds = %13, %8
  store %struct._IO_FILE* null, %struct._IO_FILE** @file, align 8
  br label %15

15:                                               ; preds = %14, %0
  store i32 0, i32* @sample_count, align 4
  store i32 1, i32* @chan_count, align 4
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fatal_error(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #4
  unreachable

6:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_header() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [44 x i8], align 16
  %4 = load i32, i32* @sample_count, align 4
  %5 = mul nsw i32 2, %4
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* @chan_count, align 4
  %7 = mul nsw i32 2, %6
  store i32 %7, i32* %2, align 4
  %8 = bitcast [44 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 getelementptr inbounds ([44 x i8], [44 x i8]* @write_header.h, i32 0, i32 0), i64 44, i1 false)
  %9 = getelementptr inbounds [44 x i8], [44 x i8]* %3, i32 0, i32 0
  %10 = getelementptr inbounds i8, i8* %9, i64 4
  %11 = load i32, i32* %1, align 4
  %12 = sext i32 %11 to i64
  %13 = add i64 36, %12
  %14 = trunc i64 %13 to i32
  call void @set_le32(i8* %10, i32 %14)
  %15 = load i32, i32* @chan_count, align 4
  %16 = trunc i32 %15 to i8
  %17 = getelementptr inbounds [44 x i8], [44 x i8]* %3, i64 0, i64 22
  store i8 %16, i8* %17, align 2
  %18 = getelementptr inbounds [44 x i8], [44 x i8]* %3, i32 0, i32 0
  %19 = getelementptr inbounds i8, i8* %18, i64 24
  %20 = load i32, i32* @sample_rate, align 4
  call void @set_le32(i8* %19, i32 %20)
  %21 = getelementptr inbounds [44 x i8], [44 x i8]* %3, i32 0, i32 0
  %22 = getelementptr inbounds i8, i8* %21, i64 28
  %23 = load i32, i32* @sample_rate, align 4
  %24 = load i32, i32* %2, align 4
  %25 = mul nsw i32 %23, %24
  call void @set_le32(i8* %22, i32 %25)
  %26 = load i32, i32* %2, align 4
  %27 = trunc i32 %26 to i8
  %28 = getelementptr inbounds [44 x i8], [44 x i8]* %3, i64 0, i64 32
  store i8 %27, i8* %28, align 16
  %29 = getelementptr inbounds [44 x i8], [44 x i8]* %3, i32 0, i32 0
  %30 = getelementptr inbounds i8, i8* %29, i64 40
  %31 = load i32, i32* %1, align 4
  call void @set_le32(i8* %30, i32 %31)
  %32 = getelementptr inbounds [44 x i8], [44 x i8]* %3, i32 0, i32 0
  call void @write_data(i8* %32, i32 44)
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @rewind(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wave_enable_stereo() #0 {
  store i32 2, i32* @chan_count, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wave_write(i16* %0, i32 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [4096 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* @sample_count, align 4
  %12 = add nsw i32 %11, %10
  store i32 %12, i32* @sample_count, align 4
  br label %13

13:                                               ; preds = %51, %2
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %59

16:                                               ; preds = %13
  store i32 2048, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp sgt i32 %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %16
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %20, %16
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %4, align 4
  %25 = sub nsw i32 %24, %23
  store i32 %25, i32* %4, align 4
  %26 = getelementptr inbounds [4096 x i8], [4096 x i8]* %5, i32 0, i32 0
  store i8* %26, i8** %7, align 8
  %27 = load i16*, i16** %3, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16* %27, i64 %29
  store i16* %30, i16** %8, align 8
  br label %31

31:                                               ; preds = %47, %22
  %32 = load i16*, i16** %3, align 8
  %33 = getelementptr inbounds i16, i16* %32, i32 1
  store i16* %33, i16** %3, align 8
  %34 = load i16, i16* %32, align 2
  %35 = sext i16 %34 to i32
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = trunc i32 %36 to i8
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  store i8 %37, i8* %39, align 1
  %40 = load i32, i32* %9, align 4
  %41 = lshr i32 %40, 8
  %42 = trunc i32 %41 to i8
  %43 = load i8*, i8** %7, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8 %42, i8* %44, align 1
  %45 = load i8*, i8** %7, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 2
  store i8* %46, i8** %7, align 8
  br label %47

47:                                               ; preds = %31
  %48 = load i16*, i16** %3, align 8
  %49 = load i16*, i16** %8, align 8
  %50 = icmp ne i16* %48, %49
  br i1 %50, label %31, label %51

51:                                               ; preds = %47
  %52 = getelementptr inbounds [4096 x i8], [4096 x i8]* %5, i32 0, i32 0
  %53 = load i8*, i8** %7, align 8
  %54 = getelementptr inbounds [4096 x i8], [4096 x i8]* %5, i32 0, i32 0
  %55 = ptrtoint i8* %53 to i64
  %56 = ptrtoint i8* %54 to i64
  %57 = sub i64 %55, %56
  %58 = trunc i64 %57 to i32
  call void @write_data(i8* %52, i32 %58)
  br label %13

59:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_data(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @file, align 8
  %9 = call i64 @fwrite(i8* %5, i64 %7, i64 1, %struct._IO_FILE* %8)
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  call void @fatal_error(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  br label %12

12:                                               ; preds = %11, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wave_sample_count() #0 {
  %1 = load i32, i32* @sample_count, align 4
  ret i32 %1
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_le32(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = trunc i32 %5 to i8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  store i8 %6, i8* %8, align 1
  %9 = load i32, i32* %4, align 4
  %10 = lshr i32 %9, 8
  %11 = trunc i32 %10 to i8
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  store i8 %11, i8* %13, align 1
  %14 = load i32, i32* %4, align 4
  %15 = lshr i32 %14, 16
  %16 = trunc i32 %15 to i8
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 2
  store i8 %16, i8* %18, align 1
  %19 = load i32, i32* %4, align 4
  %20 = lshr i32 %19, 24
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 3
  store i8 %21, i8* %23, align 1
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
