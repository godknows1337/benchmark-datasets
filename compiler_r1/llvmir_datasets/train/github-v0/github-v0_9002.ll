; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9002.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.struct_dummy_s = type { i32 }
%struct.struct_s = type { i32, i32*, %struct.struct_dummy_s*, void ()* }

@dummy_struct = constant %struct.struct_dummy_s { i32 117 }, align 4
@dummy_scalar = global i32 87, align 4
@.str = private unnamed_addr constant [21 x i8] c"Calling getstruct()\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"getstruct returned %p\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"  n = %d (vs %d) %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"PASS\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"  pn = %p (vs %p) %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c" *pn = %d (vs %d) %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"  ps = %p (vs %p) %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"  ps->n = %d (vs %d) %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"  pf = %p (vs %p) %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Calling mystruct->pf()\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"Exit-ing\0A\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"In dummyfunc() -- PASS\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.struct_s*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  %8 = call %struct.struct_s* @getstruct()
  store %struct.struct_s* %8, %struct.struct_s** %6, align 8
  %9 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), %struct.struct_s* %9)
  %11 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %12 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %15 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 42
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %13, i32 42, i8* %19)
  %21 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %22 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %21, i32 0, i32 1
  %23 = load i32*, i32** %22, align 8
  %24 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %25 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %24, i32 0, i32 1
  %26 = load i32*, i32** %25, align 8
  %27 = icmp eq i32* %26, @dummy_scalar
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32* %23, i32* @dummy_scalar, i8* %29)
  %31 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %32 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %31, i32 0, i32 1
  %33 = load i32*, i32** %32, align 8
  %34 = icmp eq i32* %33, @dummy_scalar
  br i1 %34, label %35, label %48

35:                                               ; preds = %2
  %36 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %37 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %36, i32 0, i32 1
  %38 = load i32*, i32** %37, align 8
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %41 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %40, i32 0, i32 1
  %42 = load i32*, i32** %41, align 8
  %43 = load i32, i32* %42, align 4
  %44 = icmp eq i32 %43, 87
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), i32 %39, i32 87, i8* %46)
  br label %48

48:                                               ; preds = %35, %2
  %49 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %50 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %49, i32 0, i32 2
  %51 = load %struct.struct_dummy_s*, %struct.struct_dummy_s** %50, align 8
  %52 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %53 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %52, i32 0, i32 2
  %54 = load %struct.struct_dummy_s*, %struct.struct_dummy_s** %53, align 8
  %55 = icmp eq %struct.struct_dummy_s* %54, @dummy_struct
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), %struct.struct_dummy_s* %51, %struct.struct_dummy_s* @dummy_struct, i8* %57)
  %59 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %60 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %59, i32 0, i32 2
  %61 = load %struct.struct_dummy_s*, %struct.struct_dummy_s** %60, align 8
  %62 = icmp eq %struct.struct_dummy_s* %61, @dummy_struct
  br i1 %62, label %63, label %78

63:                                               ; preds = %48
  %64 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %65 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %64, i32 0, i32 2
  %66 = load %struct.struct_dummy_s*, %struct.struct_dummy_s** %65, align 8
  %67 = getelementptr inbounds %struct.struct_dummy_s, %struct.struct_dummy_s* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %70 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %69, i32 0, i32 2
  %71 = load %struct.struct_dummy_s*, %struct.struct_dummy_s** %70, align 8
  %72 = getelementptr inbounds %struct.struct_dummy_s, %struct.struct_dummy_s* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = icmp eq i32 %73, 117
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i32 %68, i32 117, i8* %76)
  br label %78

78:                                               ; preds = %63, %48
  %79 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %80 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %79, i32 0, i32 3
  %81 = load void ()*, void ()** %80, align 8
  %82 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %83 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %82, i32 0, i32 3
  %84 = load void ()*, void ()** %83, align 8
  %85 = icmp eq void ()* %84, @dummyfunc
  %86 = zext i1 %85 to i64
  %87 = select i1 %85, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), void ()* %81, void ()* @dummyfunc, i8* %87)
  %89 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %90 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %89, i32 0, i32 3
  %91 = load void ()*, void ()** %90, align 8
  %92 = icmp eq void ()* %91, @dummyfunc
  br i1 %92, label %93, label %98

93:                                               ; preds = %78
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  %95 = load %struct.struct_s*, %struct.struct_s** %6, align 8
  %96 = getelementptr inbounds %struct.struct_s, %struct.struct_s* %95, i32 0, i32 3
  %97 = load void ()*, void ()** %96, align 8
  call void %97()
  br label %98

98:                                               ; preds = %93, %78
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare %struct.struct_s* @getstruct() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dummyfunc() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
