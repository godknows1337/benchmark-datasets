; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38869.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.qlz_state_compress = type { [1048576 x i8], i64, [4096 x %struct.qlz_hash_compress], [4096 x i8] }
%struct.qlz_hash_compress = type { [16 x i8*] }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"%u bytes compressed into %u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.qlz_state_compress*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = call noalias i8* @malloc(i64 1576968) #4
  %14 = bitcast i8* %13 to %struct.qlz_state_compress*
  store %struct.qlz_state_compress* %14, %struct.qlz_state_compress** %12, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call %struct._IO_FILE* @fopen(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %18, %struct._IO_FILE** %6, align 8
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 2
  %21 = load i8*, i8** %20, align 8
  %22 = call %struct._IO_FILE* @fopen(i8* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %22, %struct._IO_FILE** %7, align 8
  %23 = call noalias i8* @malloc(i64 10000) #4
  store i8* %23, i8** %8, align 8
  %24 = call noalias i8* @malloc(i64 10400) #4
  store i8* %24, i8** %9, align 8
  %25 = load %struct.qlz_state_compress*, %struct.qlz_state_compress** %12, align 8
  %26 = bitcast %struct.qlz_state_compress* %25 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 1576968, i1 false)
  br label %27

27:                                               ; preds = %36, %2
  %28 = load i8*, i8** %8, align 8
  %29 = call i32 @rand() #4
  %30 = srem i32 %29, 10000
  %31 = add nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %34 = call i64 @fread(i8* %28, i64 1, i64 %32, %struct._IO_FILE* %33)
  store i64 %34, i64* %10, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %51

36:                                               ; preds = %27
  %37 = load i8*, i8** %8, align 8
  %38 = load i8*, i8** %9, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load %struct.qlz_state_compress*, %struct.qlz_state_compress** %12, align 8
  %41 = call i64 @qlz_compress(i8* %37, i8* %38, i64 %39, %struct.qlz_state_compress* %40)
  store i64 %41, i64* %11, align 8
  %42 = load i64, i64* %10, align 8
  %43 = trunc i64 %42 to i32
  %44 = load i64, i64* %11, align 8
  %45 = trunc i64 %44 to i32
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %43, i32 %45)
  %47 = load i8*, i8** %9, align 8
  %48 = load i64, i64* %11, align 8
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %50 = call i64 @fwrite(i8* %47, i64 %48, i64 1, %struct._IO_FILE* %49)
  br label %27

51:                                               ; preds = %27
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %53 = call i32 @fclose(%struct._IO_FILE* %52)
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %55 = call i32 @fclose(%struct._IO_FILE* %54)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @rand() #1

declare i64 @qlz_compress(i8*, i8*, i64, %struct.qlz_state_compress*) #2

declare i32 @printf(i8*, ...) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
