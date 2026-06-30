; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fileIOCtx = type { %struct.gdIOCtx, %struct._IO_FILE* }
%struct.gdIOCtx = type { i32 (%struct.gdIOCtx*)*, i32 (%struct.gdIOCtx*, i8*, i32)*, void (%struct.gdIOCtx*, i32)*, i32 (%struct.gdIOCtx*, i8*, i32)*, i32 (%struct.gdIOCtx*, i32)*, i64 (%struct.gdIOCtx*)*, void (%struct.gdIOCtx*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@fileIOCtxPtr = common global %struct.fileIOCtx* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gdIOCtx* @gdNewFileCtx(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct.gdIOCtx*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.fileIOCtx*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %5 = call noalias i8* @malloc(i64 64) #3
  %6 = bitcast i8* %5 to %struct.fileIOCtx*
  store %struct.fileIOCtx* %6, %struct.fileIOCtx** %4, align 8
  %7 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %8 = icmp eq %struct.fileIOCtx* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store %struct.gdIOCtx* null, %struct.gdIOCtx** %2, align 8
  br label %37

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %12 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %13 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %12, i32 0, i32 1
  store %struct._IO_FILE* %11, %struct._IO_FILE** %13, align 8
  %14 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %15 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %15, i32 0, i32 0
  store i32 (%struct.gdIOCtx*)* @fileGetchar, i32 (%struct.gdIOCtx*)** %16, align 8
  %17 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %18 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %18, i32 0, i32 2
  store void (%struct.gdIOCtx*, i32)* @filePutchar, void (%struct.gdIOCtx*, i32)** %19, align 8
  %20 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %21 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %21, i32 0, i32 1
  store i32 (%struct.gdIOCtx*, i8*, i32)* @fileGetbuf, i32 (%struct.gdIOCtx*, i8*, i32)** %22, align 8
  %23 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %24 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %24, i32 0, i32 3
  store i32 (%struct.gdIOCtx*, i8*, i32)* @filePutbuf, i32 (%struct.gdIOCtx*, i8*, i32)** %25, align 8
  %26 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %27 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %27, i32 0, i32 5
  store i64 (%struct.gdIOCtx*)* @fileTell, i64 (%struct.gdIOCtx*)** %28, align 8
  %29 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %30 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %30, i32 0, i32 4
  store i32 (%struct.gdIOCtx*, i32)* @fileSeek, i32 (%struct.gdIOCtx*, i32)** %31, align 8
  %32 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %33 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %33, i32 0, i32 6
  store void (%struct.gdIOCtx*)* @freeFileCtx, void (%struct.gdIOCtx*)** %34, align 8
  %35 = load %struct.fileIOCtx*, %struct.fileIOCtx** %4, align 8
  %36 = bitcast %struct.fileIOCtx* %35 to %struct.gdIOCtx*
  store %struct.gdIOCtx* %36, %struct.gdIOCtx** %2, align 8
  br label %37

37:                                               ; preds = %10, %9
  %38 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  ret %struct.gdIOCtx* %38
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fileGetchar(%struct.gdIOCtx* %0) #0 {
  %2 = alloca %struct.gdIOCtx*, align 8
  %3 = alloca %struct.fileIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %2, align 8
  %4 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  %5 = bitcast %struct.gdIOCtx* %4 to %struct.fileIOCtx*
  store %struct.fileIOCtx* %5, %struct.fileIOCtx** %3, align 8
  %6 = load %struct.fileIOCtx*, %struct.fileIOCtx** %3, align 8
  %7 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %6, i32 0, i32 1
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %9 = call i32 @_IO_getc(%struct._IO_FILE* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @filePutchar(%struct.gdIOCtx* %0, i32 %1) #0 {
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca %struct.fileIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %8 = bitcast %struct.gdIOCtx* %7 to %struct.fileIOCtx*
  store %struct.fileIOCtx* %8, %struct.fileIOCtx** %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %5, align 1
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = load %struct.fileIOCtx*, %struct.fileIOCtx** %6, align 8
  %14 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %13, i32 0, i32 1
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %16 = call i32 @_IO_putc(i32 %12, %struct._IO_FILE* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fileGetbuf(%struct.gdIOCtx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.gdIOCtx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.fileIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %9 = bitcast %struct.gdIOCtx* %8 to %struct.fileIOCtx*
  store %struct.fileIOCtx* %9, %struct.fileIOCtx** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = load %struct.fileIOCtx*, %struct.fileIOCtx** %7, align 8
  %14 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %13, i32 0, i32 1
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %16 = call i64 @fread(i8* %10, i64 1, i64 %12, %struct._IO_FILE* %15)
  %17 = trunc i64 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @filePutbuf(%struct.gdIOCtx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.gdIOCtx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.fileIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %9 = bitcast %struct.gdIOCtx* %8 to %struct.fileIOCtx*
  store %struct.fileIOCtx* %9, %struct.fileIOCtx** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = load %struct.fileIOCtx*, %struct.fileIOCtx** %7, align 8
  %14 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %13, i32 0, i32 1
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %16 = call i64 @fwrite(i8* %10, i64 1, i64 %12, %struct._IO_FILE* %15)
  %17 = trunc i64 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fileTell(%struct.gdIOCtx* %0) #0 {
  %2 = alloca %struct.gdIOCtx*, align 8
  %3 = alloca %struct.fileIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %2, align 8
  %4 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  %5 = bitcast %struct.gdIOCtx* %4 to %struct.fileIOCtx*
  store %struct.fileIOCtx* %5, %struct.fileIOCtx** %3, align 8
  %6 = load %struct.fileIOCtx*, %struct.fileIOCtx** %3, align 8
  %7 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %6, i32 0, i32 1
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %9 = call i64 @ftell(%struct._IO_FILE* %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fileSeek(%struct.gdIOCtx* %0, i32 %1) #0 {
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.fileIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %7 = bitcast %struct.gdIOCtx* %6 to %struct.fileIOCtx*
  store %struct.fileIOCtx* %7, %struct.fileIOCtx** %5, align 8
  %8 = load %struct.fileIOCtx*, %struct.fileIOCtx** %5, align 8
  %9 = getelementptr inbounds %struct.fileIOCtx, %struct.fileIOCtx* %8, i32 0, i32 1
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = call i32 @fseek(%struct._IO_FILE* %10, i64 %12, i32 0)
  %14 = icmp eq i32 %13, 0
  %15 = zext i1 %14 to i32
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @freeFileCtx(%struct.gdIOCtx* %0) #0 {
  %2 = alloca %struct.gdIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %2, align 8
  %3 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  %4 = bitcast %struct.gdIOCtx* %3 to i8*
  call void @free(i8* %4) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #2

declare i32 @_IO_getc(%struct._IO_FILE*) #2

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #2

declare i64 @ftell(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
