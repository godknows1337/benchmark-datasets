; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16649.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.unit = type { %struct._IO_FILE*, i8*, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cllist = type { i64, i64, i8* }
%struct.alist = type { i64, i64 }

@f__units = external global [0 x %struct.unit], align 8
@f_exit.xx = internal global %struct.cllist zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f_clos(%struct.cllist* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.cllist*, align 8
  %4 = alloca %struct.unit*, align 8
  store %struct.cllist* %0, %struct.cllist** %3, align 8
  %5 = load %struct.cllist*, %struct.cllist** %3, align 8
  %6 = getelementptr inbounds %struct.cllist, %struct.cllist* %5, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = icmp sge i64 %7, 100
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i64 0, i64* %2, align 8
  br label %90

10:                                               ; preds = %1
  %11 = load %struct.cllist*, %struct.cllist** %3, align 8
  %12 = getelementptr inbounds %struct.cllist, %struct.cllist* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = getelementptr inbounds [0 x %struct.unit], [0 x %struct.unit]* @f__units, i64 0, i64 %13
  store %struct.unit* %14, %struct.unit** %4, align 8
  %15 = load %struct.unit*, %struct.unit** %4, align 8
  %16 = getelementptr inbounds %struct.unit, %struct.unit* %15, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %18 = icmp eq %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %10
  br label %85

20:                                               ; preds = %10
  %21 = load %struct.unit*, %struct.unit** %4, align 8
  %22 = getelementptr inbounds %struct.unit, %struct.unit* %21, i32 0, i32 11
  %23 = load i64, i64* %22, align 8
  %24 = icmp eq i64 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %64

26:                                               ; preds = %20
  %27 = load %struct.cllist*, %struct.cllist** %3, align 8
  %28 = getelementptr inbounds %struct.cllist, %struct.cllist* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  br label %39

32:                                               ; preds = %26
  %33 = load %struct.cllist*, %struct.cllist** %3, align 8
  %34 = getelementptr inbounds %struct.cllist, %struct.cllist* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  switch i32 %37, label %38 [
    i32 107, label %40
    i32 75, label %40
    i32 100, label %63
    i32 68, label %63
  ]

38:                                               ; preds = %32
  br label %39

39:                                               ; preds = %38, %31
  br label %40

40:                                               ; preds = %39, %32, %32
  %41 = load %struct.unit*, %struct.unit** %4, align 8
  %42 = getelementptr inbounds %struct.unit, %struct.unit* %41, i32 0, i32 10
  %43 = load i64, i64* %42, align 8
  %44 = icmp eq i64 %43, 1
  br i1 %44, label %45, label %49

45:                                               ; preds = %40
  %46 = load %struct.cllist*, %struct.cllist** %3, align 8
  %47 = bitcast %struct.cllist* %46 to %struct.alist*
  %48 = call i32 @t_runc(%struct.alist* %47)
  br label %49

49:                                               ; preds = %45, %40
  %50 = load %struct.unit*, %struct.unit** %4, align 8
  %51 = getelementptr inbounds %struct.unit, %struct.unit* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %62

54:                                               ; preds = %49
  %55 = load %struct.unit*, %struct.unit** %4, align 8
  %56 = getelementptr inbounds %struct.unit, %struct.unit* %55, i32 0, i32 0
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %56, align 8
  %58 = call i32 @fclose(%struct._IO_FILE* %57)
  %59 = load %struct.unit*, %struct.unit** %4, align 8
  %60 = getelementptr inbounds %struct.unit, %struct.unit* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  call void @free(i8* %61) #3
  br label %62

62:                                               ; preds = %54, %49
  br label %82

63:                                               ; preds = %32, %32
  br label %64

64:                                               ; preds = %63, %25
  %65 = load %struct.unit*, %struct.unit** %4, align 8
  %66 = getelementptr inbounds %struct.unit, %struct.unit* %65, i32 0, i32 0
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %66, align 8
  %68 = call i32 @fclose(%struct._IO_FILE* %67)
  %69 = load %struct.unit*, %struct.unit** %4, align 8
  %70 = getelementptr inbounds %struct.unit, %struct.unit* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = icmp ne i8* %71, null
  br i1 %72, label %73, label %81

73:                                               ; preds = %64
  %74 = load %struct.unit*, %struct.unit** %4, align 8
  %75 = getelementptr inbounds %struct.unit, %struct.unit* %74, i32 0, i32 1
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 @unlink(i8* %76)
  %78 = load %struct.unit*, %struct.unit** %4, align 8
  %79 = getelementptr inbounds %struct.unit, %struct.unit* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  call void @free(i8* %80) #3
  br label %81

81:                                               ; preds = %73, %64
  br label %82

82:                                               ; preds = %81, %62
  %83 = load %struct.unit*, %struct.unit** %4, align 8
  %84 = getelementptr inbounds %struct.unit, %struct.unit* %83, i32 0, i32 0
  store %struct._IO_FILE* null, %struct._IO_FILE** %84, align 8
  br label %85

85:                                               ; preds = %82, %19
  %86 = load %struct.unit*, %struct.unit** %4, align 8
  %87 = getelementptr inbounds %struct.unit, %struct.unit* %86, i32 0, i32 9
  store i64 0, i64* %87, align 8
  %88 = load %struct.unit*, %struct.unit** %4, align 8
  %89 = getelementptr inbounds %struct.unit, %struct.unit* %88, i32 0, i32 1
  store i8* null, i8** %89, align 8
  store i64 0, i64* %2, align 8
  br label %90

90:                                               ; preds = %85, %9
  %91 = load i64, i64* %2, align 8
  ret i64 %91
}

declare i32 @t_runc(%struct.alist*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @unlink(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @f_exit() #0 {
  %1 = alloca i32, align 4
  %2 = load i64, i64* getelementptr inbounds (%struct.cllist, %struct.cllist* @f_exit.xx, i32 0, i32 0), align 8
  %3 = icmp ne i64 %2, 0
  br i1 %3, label %16, label %4

4:                                                ; preds = %0
  store i64 1, i64* getelementptr inbounds (%struct.cllist, %struct.cllist* @f_exit.xx, i32 0, i32 0), align 8
  store i8* null, i8** getelementptr inbounds (%struct.cllist, %struct.cllist* @f_exit.xx, i32 0, i32 2), align 8
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %12, %4
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 100
  br i1 %7, label %8, label %15

8:                                                ; preds = %5
  %9 = load i32, i32* %1, align 4
  %10 = sext i32 %9 to i64
  store i64 %10, i64* getelementptr inbounds (%struct.cllist, %struct.cllist* @f_exit.xx, i32 0, i32 1), align 8
  %11 = call i64 @f_clos(%struct.cllist* @f_exit.xx)
  br label %12

12:                                               ; preds = %8
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %5

15:                                               ; preds = %5
  br label %16

16:                                               ; preds = %15, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @flush_() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %27, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 100
  br i1 %4, label %5, label %30

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [0 x %struct.unit], [0 x %struct.unit]* @f__units, i64 0, i64 %7
  %9 = getelementptr inbounds %struct.unit, %struct.unit* %8, i32 0, i32 0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %26

12:                                               ; preds = %5
  %13 = load i32, i32* %1, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [0 x %struct.unit], [0 x %struct.unit]* @f__units, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.unit, %struct.unit* %15, i32 0, i32 10
  %17 = load i64, i64* %16, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %12
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [0 x %struct.unit], [0 x %struct.unit]* @f__units, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.unit, %struct.unit* %22, i32 0, i32 0
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %23, align 8
  %25 = call i32 @fflush(%struct._IO_FILE* %24)
  br label %26

26:                                               ; preds = %19, %12, %5
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %1, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %1, align 4
  br label %2

30:                                               ; preds = %2
  ret i32 0
}

declare i32 @fflush(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
