; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27404.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.StructArray = type { i64, i64*, %"struct._$_mptr"* }
%"struct._$_mptr" = type { i32, %"struct._$_mptr"*, i8*, void (i8*)*, i8* }

@.str = private unnamed_addr constant [21 x i8] c"\0ACleaning up array \0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"Array last %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Cleaning at %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Nothing to clean at %d\0A\00", align 1
@g_lineNum = common global i32 0, align 4
@g_lineCol = common global i32 0, align 4
@g_headerLines = common global i32 0, align 4
@outCompilerLogFile = common global %struct._IO_FILE* null, align 8
@UNKNOWNOBJECT = common global i8* null, align 8
@"_$$_argc" = common global i32 0, align 4
@"_$$_argv" = common global i8** null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @"Array_$_destructor_$_"(%struct.StructArray** %0) #0 {
  %2 = alloca %struct.StructArray**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.StructArray** %0, %struct.StructArray*** %2, align 8
  %5 = load %struct.StructArray**, %struct.StructArray*** %2, align 8
  %6 = load %struct.StructArray*, %struct.StructArray** %5, align 8
  %7 = getelementptr inbounds %struct.StructArray, %struct.StructArray* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = trunc i64 %8 to i32
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %49, %1
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = load %struct.StructArray**, %struct.StructArray*** %2, align 8
  %14 = load %struct.StructArray*, %struct.StructArray** %13, align 8
  %15 = getelementptr inbounds %struct.StructArray, %struct.StructArray* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = icmp ule i64 %12, %16
  br i1 %17, label %18, label %52

18:                                               ; preds = %10
  %19 = load %struct.StructArray**, %struct.StructArray*** %2, align 8
  %20 = load %struct.StructArray*, %struct.StructArray** %19, align 8
  %21 = getelementptr inbounds %struct.StructArray, %struct.StructArray* %20, i32 0, i32 1
  %22 = load i64*, i64** %21, align 8
  %23 = load i32, i32* %3, align 4
  %24 = sdiv i32 %23, 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i64, i64* %22, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = load i32, i32* %3, align 4
  %29 = srem i32 %28, 8
  %30 = shl i32 1, %29
  %31 = sext i32 %30 to i64
  %32 = and i64 %27, %31
  %33 = icmp ne i64 %32, 0
  %34 = zext i1 %33 to i32
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %46

37:                                               ; preds = %18
  %38 = load i32, i32* %3, align 4
  %39 = load %struct.StructArray**, %struct.StructArray*** %2, align 8
  %40 = load %struct.StructArray*, %struct.StructArray** %39, align 8
  %41 = getelementptr inbounds %struct.StructArray, %struct.StructArray* %40, i32 0, i32 2
  %42 = load %"struct._$_mptr"*, %"struct._$_mptr"** %41, align 8
  %43 = load i32, i32* %3, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %42, i64 %44
  call void @"_$_cleanup"(%"struct._$_mptr"* %45)
  br label %48

46:                                               ; preds = %18
  %47 = load i32, i32* %3, align 4
  br label %48

48:                                               ; preds = %46, %37
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %3, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %3, align 4
  br label %10

52:                                               ; preds = %10
  ret void
}

declare void @"_$_cleanup"(%"struct._$_mptr"*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
