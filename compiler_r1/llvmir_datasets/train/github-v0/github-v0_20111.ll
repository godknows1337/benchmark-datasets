; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20111.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lzma_stream = type { i8*, i64, i64, i8*, i64, i64, %struct.lzma_allocator*, %struct.lzma_internal_s*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i32, i32 }
%struct.lzma_allocator = type { i8* (i8*, i64, i64)*, void (i8*, i8*)*, i8* }
%struct.lzma_internal_s = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [29 x i8] c"lzma_easy_encoder error: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"lzma_code error: %d\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xz_compress(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.lzma_stream, align 8
  %9 = alloca [4096 x i8], align 16
  %10 = alloca [4096 x i8], align 16
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 -2147483642, i32* %6, align 4
  store i32 4, i32* %7, align 4
  %18 = bitcast %struct.lzma_stream* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 136, i1 false)
  store i8 0, i8* %13, align 1
  store i8 0, i8* %14, align 1
  store i32 0, i32* %17, align 4
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  %21 = call i32 @lzma_easy_encoder(%struct.lzma_stream* %8, i32 %19, i32 %20) #4
  store i32 %21, i32* %16, align 4
  %22 = load i32, i32* %16, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %2
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load i32, i32* %16, align 4
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %26)
  store i32 1, i32* %3, align 4
  br label %96

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %93, %28
  %30 = load i8, i8* %13, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %36, label %32

32:                                               ; preds = %29
  %33 = load i8, i8* %14, align 1
  %34 = trunc i8 %33 to i1
  %35 = xor i1 %34, true
  br label %36

36:                                               ; preds = %32, %29
  %37 = phi i1 [ false, %29 ], [ %35, %32 ]
  br i1 %37, label %38, label %94

38:                                               ; preds = %36
  %39 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %41 = call i64 @fread(i8* %39, i64 1, i64 4096, %struct._IO_FILE* %40)
  store i64 %41, i64* %11, align 8
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %43 = call i32 @feof(%struct._IO_FILE* %42) #4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  store i8 1, i8* %13, align 1
  br label %46

46:                                               ; preds = %45, %38
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %48 = call i32 @ferror(%struct._IO_FILE* %47) #4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  store i8 1, i8* %13, align 1
  store i32 2, i32* %17, align 4
  br label %51

51:                                               ; preds = %50, %46
  %52 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %53 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %8, i32 0, i32 0
  store i8* %52, i8** %53, align 8
  %54 = load i64, i64* %11, align 8
  %55 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %8, i32 0, i32 1
  store i64 %54, i64* %55, align 8
  %56 = load i8, i8* %13, align 1
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i64
  %59 = select i1 %57, i32 3, i32 0
  store i32 %59, i32* %15, align 4
  br label %60

60:                                               ; preds = %89, %51
  %61 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %62 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %8, i32 0, i32 3
  store i8* %61, i8** %62, align 8
  %63 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %8, i32 0, i32 4
  store i64 4096, i64* %63, align 8
  %64 = load i32, i32* %15, align 4
  %65 = call i32 @lzma_code(%struct.lzma_stream* %8, i32 %64) #4
  store i32 %65, i32* %16, align 4
  %66 = load i32, i32* %16, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %75

68:                                               ; preds = %60
  %69 = load i32, i32* %16, align 4
  %70 = icmp ne i32 %69, 1
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = load i32, i32* %16, align 4
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %73)
  store i8 1, i8* %14, align 1
  store i32 4, i32* %17, align 4
  br label %88

75:                                               ; preds = %68, %60
  %76 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %8, i32 0, i32 4
  %77 = load i64, i64* %76, align 8
  %78 = sub i64 4096, %77
  store i64 %78, i64* %12, align 8
  %79 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %80 = load i64, i64* %12, align 8
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %82 = call i64 @fwrite(i8* %79, i64 1, i64 %80, %struct._IO_FILE* %81)
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %84 = call i32 @ferror(%struct._IO_FILE* %83) #4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %75
  store i8 1, i8* %14, align 1
  store i32 3, i32* %17, align 4
  br label %87

87:                                               ; preds = %86, %75
  br label %88

88:                                               ; preds = %87, %71
  br label %89

89:                                               ; preds = %88
  %90 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %8, i32 0, i32 4
  %91 = load i64, i64* %90, align 8
  %92 = icmp eq i64 %91, 0
  br i1 %92, label %60, label %93

93:                                               ; preds = %89
  br label %29

94:                                               ; preds = %36
  call void @lzma_end(%struct.lzma_stream* %8) #4
  %95 = load i32, i32* %17, align 4
  store i32 %95, i32* %3, align 4
  br label %96

96:                                               ; preds = %94, %24
  %97 = load i32, i32* %3, align 4
  ret i32 %97
}

; Function Attrs: nounwind
declare i32 @lzma_easy_encoder(%struct.lzma_stream*, i32, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @lzma_code(%struct.lzma_stream*, i32) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void @lzma_end(%struct.lzma_stream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %5 = call i32 @xz_compress(%struct._IO_FILE* %3, %struct._IO_FILE* %4)
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  ret i32 %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
