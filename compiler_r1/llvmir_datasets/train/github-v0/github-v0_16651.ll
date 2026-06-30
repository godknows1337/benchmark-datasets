; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16651.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.unit = type { %struct._IO_FILE*, i8*, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cilist = type { i64, i64, i64, i8*, i64 }

@f__fmtbuf = external global i8*, align 8
@f__units = external global [0 x %struct.unit], align 8
@f__curunit = external global %struct.unit*, align 8
@.str = private unnamed_addr constant [8 x i8] c"startio\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"sfe\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @e_rsfe() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @en_fio()
  store i32 %2, i32* %1, align 4
  store i8* null, i8** @f__fmtbuf, align 8
  %3 = load i32, i32* %1, align 4
  %4 = sext i32 %3 to i64
  ret i64 %4
}

declare i32 @en_fio() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @c_sfe(%struct.cilist* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cilist*, align 8
  %4 = alloca %struct.unit*, align 8
  store %struct.cilist* %0, %struct.cilist** %3, align 8
  %5 = load %struct.cilist*, %struct.cilist** %3, align 8
  %6 = getelementptr inbounds %struct.cilist, %struct.cilist* %5, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = getelementptr inbounds [0 x %struct.unit], [0 x %struct.unit]* @f__units, i64 0, i64 %7
  store %struct.unit* %8, %struct.unit** %4, align 8
  store %struct.unit* %8, %struct.unit** @f__curunit, align 8
  %9 = load %struct.cilist*, %struct.cilist** %3, align 8
  %10 = getelementptr inbounds %struct.cilist, %struct.cilist* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = icmp sge i64 %11, 100
  br i1 %12, label %18, label %13

13:                                               ; preds = %1
  %14 = load %struct.cilist*, %struct.cilist** %3, align 8
  %15 = getelementptr inbounds %struct.cilist, %struct.cilist* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %13, %1
  %19 = load %struct.cilist*, %struct.cilist** %3, align 8
  %20 = getelementptr inbounds %struct.cilist, %struct.cilist* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = call i32* @__errno_location() #3
  store i32 101, i32* %24, align 4
  br label %26

25:                                               ; preds = %18
  call void @f__fatal(i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %23
  store i32 101, i32* %2, align 4
  br label %62

27:                                               ; preds = %13
  %28 = load %struct.unit*, %struct.unit** %4, align 8
  %29 = getelementptr inbounds %struct.unit, %struct.unit* %28, i32 0, i32 0
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %29, align 8
  %31 = icmp eq %struct._IO_FILE* %30, null
  br i1 %31, label %32, label %47

32:                                               ; preds = %27
  %33 = load %struct.cilist*, %struct.cilist** %3, align 8
  %34 = getelementptr inbounds %struct.cilist, %struct.cilist* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = call i32 @fk_open(i32 3, i32 5, i64 %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %47

38:                                               ; preds = %32
  %39 = load %struct.cilist*, %struct.cilist** %3, align 8
  %40 = getelementptr inbounds %struct.cilist, %struct.cilist* %39, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %38
  %44 = call i32* @__errno_location() #3
  store i32 114, i32* %44, align 4
  br label %46

45:                                               ; preds = %38
  call void @f__fatal(i32 114, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  br label %46

46:                                               ; preds = %45, %43
  store i32 114, i32* %2, align 4
  br label %62

47:                                               ; preds = %32, %27
  %48 = load %struct.unit*, %struct.unit** %4, align 8
  %49 = getelementptr inbounds %struct.unit, %struct.unit* %48, i32 0, i32 6
  %50 = load i64, i64* %49, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %61, label %52

52:                                               ; preds = %47
  %53 = load %struct.cilist*, %struct.cilist** %3, align 8
  %54 = getelementptr inbounds %struct.cilist, %struct.cilist* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %52
  %58 = call i32* @__errno_location() #3
  store i32 102, i32* %58, align 4
  br label %60

59:                                               ; preds = %52
  call void @f__fatal(i32 102, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  br label %60

60:                                               ; preds = %59, %57
  store i32 102, i32* %2, align 4
  br label %62

61:                                               ; preds = %47
  store i32 0, i32* %2, align 4
  br label %62

62:                                               ; preds = %61, %60, %46, %26
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare void @f__fatal(i32, i8*) #1

declare i32 @fk_open(i32, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @e_wsfe() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @en_fio()
  store i32 %2, i32* %1, align 4
  store i8* null, i8** @f__fmtbuf, align 8
  %3 = load i32, i32* %1, align 4
  %4 = sext i32 %3 to i64
  ret i64 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
