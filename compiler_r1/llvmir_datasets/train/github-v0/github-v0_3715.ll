; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Resub = type { %union.anon, %union.anon.0 }
%union.anon = type { i8* }
%union.anon.0 = type { i8* }
%struct.Reprog = type { %struct.Reinst*, [16 x %struct.Reclass], [5 x %struct.Reinst] }
%struct.Reinst = type { i32, %union.anon.1, %union.anon.2 }
%union.anon.1 = type { %struct.Reclass* }
%struct.Reclass = type { i16*, [64 x i16] }
%union.anon.2 = type { %struct.Reinst* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [34 x i8] c"Usage: cat in.file | %s <regexp>\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"%d:%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x %struct.Resub], align 16
  %7 = alloca %struct.Reprog*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %10, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %17)
  store i32 0, i32* %3, align 4
  br label %64

19:                                               ; preds = %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call %struct.Reprog* @regcomp9(i8* %22)
  store %struct.Reprog* %23, %struct.Reprog** %7, align 8
  %24 = call noalias i8* @calloc(i64 65536, i64 1) #4
  store i8* %24, i8** %8, align 8
  br label %25

25:                                               ; preds = %61, %19
  %26 = load i8*, i8** %8, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %28 = call i8* @fgets(i8* %26, i32 65535, %struct._IO_FILE* %27)
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %62

30:                                               ; preds = %25
  %31 = load i32, i32* %10, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %10, align 4
  %33 = load i8*, i8** %8, align 8
  store i8* %33, i8** %9, align 8
  br label %34

34:                                               ; preds = %39, %30
  %35 = load i8*, i8** %9, align 8
  %36 = load i8, i8* %35, align 1
  %37 = icmp ne i8 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %34
  br label %39

39:                                               ; preds = %38
  %40 = load i8*, i8** %9, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** %9, align 8
  br label %34

42:                                               ; preds = %34
  %43 = load i8*, i8** %9, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = icmp ugt i8* %43, %44
  br i1 %45, label %46, label %49

46:                                               ; preds = %42
  %47 = load i8*, i8** %9, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 -1
  store i8 0, i8* %48, align 1
  br label %49

49:                                               ; preds = %46, %42
  %50 = getelementptr inbounds [1 x %struct.Resub], [1 x %struct.Resub]* %6, i32 0, i32 0
  %51 = bitcast %struct.Resub* %50 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %51, i8 0, i64 16, i1 false)
  %52 = load %struct.Reprog*, %struct.Reprog** %7, align 8
  %53 = load i8*, i8** %8, align 8
  %54 = getelementptr inbounds [1 x %struct.Resub], [1 x %struct.Resub]* %6, i32 0, i32 0
  %55 = call i32 @regexec9(%struct.Reprog* %52, i8* %53, %struct.Resub* %54, i32 1)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %49
  %58 = load i32, i32* %10, align 4
  %59 = load i8*, i8** %8, align 8
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %58, i8* %59)
  br label %61

61:                                               ; preds = %57, %49
  br label %25

62:                                               ; preds = %25
  %63 = load i8*, i8** %8, align 8
  call void @free(i8* %63) #4
  store i32 0, i32* %3, align 4
  br label %64

64:                                               ; preds = %62, %13
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.Reprog* @regcomp9(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @regexec9(%struct.Reprog*, i8*, %struct.Resub*, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
