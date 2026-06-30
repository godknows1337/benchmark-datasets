; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6902.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.msgbuf = type { i32, [0 x i8] }
%struct.msgbuf.0 = type { i32, [1024 x i8] }

@.str = private unnamed_addr constant [12 x i8] c"waiting...\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"recv msg:%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [128 x i8], align 16
  %10 = alloca %struct.msgbuf*, align 8
  %11 = alloca %struct.msgbuf.0, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @ftok(i8* %14, i32 100) #5
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @msgget(i32 %16, i32 896) #5
  store i32 %17, i32* %7, align 4
  %18 = call i32 (...) @fork()
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %51

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %22, %21
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %24 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %26 = call i8* @fgets(i8* %24, i32 128, %struct._IO_FILE* %25)
  %27 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %28 = call i64 @strlen(i8* %27) #6
  %29 = add i64 4, %28
  %30 = add i64 %29, 1
  %31 = call noalias i8* @malloc(i64 %30) #5
  %32 = bitcast i8* %31 to %struct.msgbuf*
  store %struct.msgbuf* %32, %struct.msgbuf** %10, align 8
  %33 = load %struct.msgbuf*, %struct.msgbuf** %10, align 8
  %34 = getelementptr inbounds %struct.msgbuf, %struct.msgbuf* %33, i32 0, i32 0
  store i32 2, i32* %34, align 4
  %35 = load %struct.msgbuf*, %struct.msgbuf** %10, align 8
  %36 = getelementptr inbounds %struct.msgbuf, %struct.msgbuf* %35, i32 0, i32 1
  %37 = getelementptr inbounds [0 x i8], [0 x i8]* %36, i32 0, i32 0
  %38 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %39 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %40 = call i64 @strlen(i8* %39) #6
  %41 = add i64 %40, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 %41, i1 false)
  %42 = load i32, i32* %7, align 4
  %43 = load %struct.msgbuf*, %struct.msgbuf** %10, align 8
  %44 = bitcast %struct.msgbuf* %43 to i8*
  %45 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %46 = call i64 @strlen(i8* %45) #6
  %47 = add i64 %46, 1
  %48 = call i32 @msgsnd(i32 %42, i8* %44, i64 %47, i32 0)
  %49 = load %struct.msgbuf*, %struct.msgbuf** %10, align 8
  %50 = bitcast %struct.msgbuf* %49 to i8*
  call void @free(i8* %50) #5
  br label %22

51:                                               ; preds = %2
  br label %52

52:                                               ; preds = %52, %51
  %53 = bitcast %struct.msgbuf.0* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %53, i8 0, i64 1028, i1 false)
  %54 = load i32, i32* %7, align 4
  %55 = bitcast %struct.msgbuf.0* %11 to i8*
  %56 = call i64 @msgrcv(i32 %54, i8* %55, i64 1024, i64 1, i32 0)
  %57 = getelementptr inbounds %struct.msgbuf.0, %struct.msgbuf.0* %11, i32 0, i32 1
  %58 = getelementptr inbounds [1024 x i8], [1024 x i8]* %57, i32 0, i32 0
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %58)
  br label %52

60:                                               ; No predecessors!
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: nounwind
declare i32 @ftok(i8*, i32) #1

; Function Attrs: nounwind
declare i32 @msgget(i32, i32) #1

declare i32 @fork(...) #2

declare i32 @printf(i8*, ...) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @msgsnd(i32, i8*, i64, i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i64 @msgrcv(i32, i8*, i64, i64, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
