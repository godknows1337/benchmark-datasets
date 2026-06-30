; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33004.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.zlib_filefunc_def_s = type { i8* (i8*, i8*, i32)*, i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i8* }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"r+b\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"wb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fopen_file_func(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %7, align 8
  store i8* null, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 3
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  br label %25

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %8, align 8
  br label %24

18:                                               ; preds = %13
  %19 = load i32, i32* %6, align 4
  %20 = and i32 %19, 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8** %8, align 8
  br label %23

23:                                               ; preds = %22, %18
  br label %24

24:                                               ; preds = %23, %17
  br label %25

25:                                               ; preds = %24, %12
  %26 = load i8*, i8** %5, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load i8*, i8** %8, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load i8*, i8** %5, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = call %struct._IO_FILE* @fopen(i8* %32, i8* %33)
  store %struct._IO_FILE* %34, %struct._IO_FILE** %7, align 8
  br label %35

35:                                               ; preds = %31, %28, %25
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %37 = bitcast %struct._IO_FILE* %36 to i8*
  ret i8* %37
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fread_file_func(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i64, i64* %8, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct._IO_FILE*
  %14 = call i64 @fread(i8* %10, i64 1, i64 %11, %struct._IO_FILE* %13)
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  ret i64 %15
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fwrite_file_func(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i64, i64* %8, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct._IO_FILE*
  %14 = call i64 @fwrite(i8* %10, i64 1, i64 %11, %struct._IO_FILE* %13)
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  ret i64 %15
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ftell_file_func(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  %8 = call i64 @ftell(%struct._IO_FILE* %7)
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  ret i64 %9
}

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fseek_file_func(i8* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  switch i32 %12, label %16 [
    i32 1, label %13
    i32 2, label %14
    i32 0, label %15
  ]

13:                                               ; preds = %4
  store i32 1, i32* %10, align 4
  br label %17

14:                                               ; preds = %4
  store i32 2, i32* %10, align 4
  br label %17

15:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %17

16:                                               ; preds = %4
  store i64 -1, i64* %5, align 8
  br label %24

17:                                               ; preds = %15, %14, %13
  store i64 0, i64* %11, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = bitcast i8* %18 to %struct._IO_FILE*
  %20 = load i64, i64* %8, align 8
  %21 = load i32, i32* %10, align 4
  %22 = call i32 @fseek(%struct._IO_FILE* %19, i64 %20, i32 %21)
  %23 = load i64, i64* %11, align 8
  store i64 %23, i64* %5, align 8
  br label %24

24:                                               ; preds = %17, %16
  %25 = load i64, i64* %5, align 8
  ret i64 %25
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fclose_file_func(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  %8 = call i32 @fclose(%struct._IO_FILE* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ferror_file_func(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  %8 = call i32 @ferror(%struct._IO_FILE* %7) #3
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fill_fopen_filefunc(%struct.zlib_filefunc_def_s* %0) #0 {
  %2 = alloca %struct.zlib_filefunc_def_s*, align 8
  store %struct.zlib_filefunc_def_s* %0, %struct.zlib_filefunc_def_s** %2, align 8
  %3 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %4 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %3, i32 0, i32 0
  store i8* (i8*, i8*, i32)* @fopen_file_func, i8* (i8*, i8*, i32)** %4, align 8
  %5 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %6 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %5, i32 0, i32 1
  store i64 (i8*, i8*, i8*, i64)* @fread_file_func, i64 (i8*, i8*, i8*, i64)** %6, align 8
  %7 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %8 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %7, i32 0, i32 2
  store i64 (i8*, i8*, i8*, i64)* @fwrite_file_func, i64 (i8*, i8*, i8*, i64)** %8, align 8
  %9 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %10 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %9, i32 0, i32 3
  store i64 (i8*, i8*)* @ftell_file_func, i64 (i8*, i8*)** %10, align 8
  %11 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %12 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %11, i32 0, i32 4
  store i64 (i8*, i8*, i64, i32)* @fseek_file_func, i64 (i8*, i8*, i64, i32)** %12, align 8
  %13 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %14 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %13, i32 0, i32 5
  store i32 (i8*, i8*)* @fclose_file_func, i32 (i8*, i8*)** %14, align 8
  %15 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %16 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %15, i32 0, i32 6
  store i32 (i8*, i8*)* @ferror_file_func, i32 (i8*, i8*)** %16, align 8
  %17 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %18 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %17, i32 0, i32 7
  store i8* null, i8** %18, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
