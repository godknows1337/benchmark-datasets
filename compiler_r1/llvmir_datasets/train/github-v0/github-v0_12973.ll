; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12973.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%union.ffi_raw = type { i64 }
%struct.ffi_raw_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ffi_raw_size(%struct.ffi_cif* %0) #0 {
  %2 = alloca %struct.ffi_cif*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._ffi_type**, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %2, align 8
  store i64 0, i64* %3, align 8
  %6 = load %struct.ffi_cif*, %struct.ffi_cif** %2, align 8
  %7 = getelementptr inbounds %struct.ffi_cif, %struct.ffi_cif* %6, i32 0, i32 2
  %8 = load %struct._ffi_type**, %struct._ffi_type*** %7, align 8
  store %struct._ffi_type** %8, %struct._ffi_type*** %5, align 8
  %9 = load %struct.ffi_cif*, %struct.ffi_cif** %2, align 8
  %10 = getelementptr inbounds %struct.ffi_cif, %struct.ffi_cif* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = sub i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %37, %1
  %14 = load i32, i32* %4, align 4
  %15 = icmp sge i32 %14, 0
  br i1 %15, label %16, label %42

16:                                               ; preds = %13
  %17 = load %struct._ffi_type**, %struct._ffi_type*** %5, align 8
  %18 = load %struct._ffi_type*, %struct._ffi_type** %17, align 8
  %19 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %18, i32 0, i32 2
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp eq i32 %21, 13
  br i1 %22, label %23, label %26

23:                                               ; preds = %16
  %24 = load i64, i64* %3, align 8
  %25 = add i64 %24, 8
  store i64 %25, i64* %3, align 8
  br label %36

26:                                               ; preds = %16
  %27 = load %struct._ffi_type**, %struct._ffi_type*** %5, align 8
  %28 = load %struct._ffi_type*, %struct._ffi_type** %27, align 8
  %29 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = sub i64 %30, 1
  %32 = or i64 %31, 7
  %33 = add i64 %32, 1
  %34 = load i64, i64* %3, align 8
  %35 = add i64 %34, %33
  store i64 %35, i64* %3, align 8
  br label %36

36:                                               ; preds = %26, %23
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %4, align 4
  %39 = add nsw i32 %38, -1
  store i32 %39, i32* %4, align 4
  %40 = load %struct._ffi_type**, %struct._ffi_type*** %5, align 8
  %41 = getelementptr inbounds %struct._ffi_type*, %struct._ffi_type** %40, i32 1
  store %struct._ffi_type** %41, %struct._ffi_type*** %5, align 8
  br label %13

42:                                               ; preds = %13
  %43 = load i64, i64* %3, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ffi_raw_to_ptrarray(%struct.ffi_cif* %0, %union.ffi_raw* %1, i8** %2) #0 {
  %4 = alloca %struct.ffi_cif*, align 8
  %5 = alloca %union.ffi_raw*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._ffi_type**, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %4, align 8
  store %union.ffi_raw* %1, %union.ffi_raw** %5, align 8
  store i8** %2, i8*** %6, align 8
  %9 = load %struct.ffi_cif*, %struct.ffi_cif** %4, align 8
  %10 = getelementptr inbounds %struct.ffi_cif, %struct.ffi_cif* %9, i32 0, i32 2
  %11 = load %struct._ffi_type**, %struct._ffi_type*** %10, align 8
  store %struct._ffi_type** %11, %struct._ffi_type*** %8, align 8
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %46, %3
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.ffi_cif*, %struct.ffi_cif** %4, align 8
  %15 = getelementptr inbounds %struct.ffi_cif, %struct.ffi_cif* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp ult i32 %13, %16
  br i1 %17, label %18, label %53

18:                                               ; preds = %12
  %19 = load %struct._ffi_type**, %struct._ffi_type*** %8, align 8
  %20 = load %struct._ffi_type*, %struct._ffi_type** %19, align 8
  %21 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %20, i32 0, i32 2
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp eq i32 %23, 13
  br i1 %24, label %25, label %31

25:                                               ; preds = %18
  %26 = load %union.ffi_raw*, %union.ffi_raw** %5, align 8
  %27 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %26, i32 1
  store %union.ffi_raw* %27, %union.ffi_raw** %5, align 8
  %28 = bitcast %union.ffi_raw* %26 to i8**
  %29 = load i8*, i8** %28, align 8
  %30 = load i8**, i8*** %6, align 8
  store i8* %29, i8** %30, align 8
  br label %45

31:                                               ; preds = %18
  %32 = load %union.ffi_raw*, %union.ffi_raw** %5, align 8
  %33 = bitcast %union.ffi_raw* %32 to i8*
  %34 = load i8**, i8*** %6, align 8
  store i8* %33, i8** %34, align 8
  %35 = load %struct._ffi_type**, %struct._ffi_type*** %8, align 8
  %36 = load %struct._ffi_type*, %struct._ffi_type** %35, align 8
  %37 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = sub i64 %38, 1
  %40 = or i64 %39, 7
  %41 = add i64 %40, 1
  %42 = udiv i64 %41, 8
  %43 = load %union.ffi_raw*, %union.ffi_raw** %5, align 8
  %44 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %43, i64 %42
  store %union.ffi_raw* %44, %union.ffi_raw** %5, align 8
  br label %45

45:                                               ; preds = %31, %25
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %7, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %7, align 4
  %49 = load %struct._ffi_type**, %struct._ffi_type*** %8, align 8
  %50 = getelementptr inbounds %struct._ffi_type*, %struct._ffi_type** %49, i32 1
  store %struct._ffi_type** %50, %struct._ffi_type*** %8, align 8
  %51 = load i8**, i8*** %6, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i32 1
  store i8** %52, i8*** %6, align 8
  br label %12

53:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ffi_ptrarray_to_raw(%struct.ffi_cif* %0, i8** %1, %union.ffi_raw* %2) #0 {
  %4 = alloca %struct.ffi_cif*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca %union.ffi_raw*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._ffi_type**, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %4, align 8
  store i8** %1, i8*** %5, align 8
  store %union.ffi_raw* %2, %union.ffi_raw** %6, align 8
  %9 = load %struct.ffi_cif*, %struct.ffi_cif** %4, align 8
  %10 = getelementptr inbounds %struct.ffi_cif, %struct.ffi_cif* %9, i32 0, i32 2
  %11 = load %struct._ffi_type**, %struct._ffi_type*** %10, align 8
  store %struct._ffi_type** %11, %struct._ffi_type*** %8, align 8
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %111, %3
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.ffi_cif*, %struct.ffi_cif** %4, align 8
  %15 = getelementptr inbounds %struct.ffi_cif, %struct.ffi_cif* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp ult i32 %13, %16
  br i1 %17, label %18, label %118

18:                                               ; preds = %12
  %19 = load %struct._ffi_type**, %struct._ffi_type*** %8, align 8
  %20 = load %struct._ffi_type*, %struct._ffi_type** %19, align 8
  %21 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %20, i32 0, i32 2
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  switch i32 %23, label %90 [
    i32 5, label %24
    i32 6, label %32
    i32 7, label %40
    i32 8, label %49
    i32 9, label %58
    i32 10, label %67
    i32 13, label %76
    i32 14, label %82
  ]

24:                                               ; preds = %18
  %25 = load i8**, i8*** %5, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i64
  %29 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %30 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %29, i32 1
  store %union.ffi_raw* %30, %union.ffi_raw** %6, align 8
  %31 = bitcast %union.ffi_raw* %29 to i64*
  store i64 %28, i64* %31, align 8
  br label %110

32:                                               ; preds = %18
  %33 = load i8**, i8*** %5, align 8
  %34 = load i8*, i8** %33, align 8
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i64
  %37 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %38 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %37, i32 1
  store %union.ffi_raw* %38, %union.ffi_raw** %6, align 8
  %39 = bitcast %union.ffi_raw* %37 to i64*
  store i64 %36, i64* %39, align 8
  br label %110

40:                                               ; preds = %18
  %41 = load i8**, i8*** %5, align 8
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to i16*
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i64
  %46 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %47 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %46, i32 1
  store %union.ffi_raw* %47, %union.ffi_raw** %6, align 8
  %48 = bitcast %union.ffi_raw* %46 to i64*
  store i64 %45, i64* %48, align 8
  br label %110

49:                                               ; preds = %18
  %50 = load i8**, i8*** %5, align 8
  %51 = load i8*, i8** %50, align 8
  %52 = bitcast i8* %51 to i16*
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i64
  %55 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %56 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %55, i32 1
  store %union.ffi_raw* %56, %union.ffi_raw** %6, align 8
  %57 = bitcast %union.ffi_raw* %55 to i64*
  store i64 %54, i64* %57, align 8
  br label %110

58:                                               ; preds = %18
  %59 = load i8**, i8*** %5, align 8
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast i8* %60 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = zext i32 %62 to i64
  %64 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %65 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %64, i32 1
  store %union.ffi_raw* %65, %union.ffi_raw** %6, align 8
  %66 = bitcast %union.ffi_raw* %64 to i64*
  store i64 %63, i64* %66, align 8
  br label %110

67:                                               ; preds = %18
  %68 = load i8**, i8*** %5, align 8
  %69 = load i8*, i8** %68, align 8
  %70 = bitcast i8* %69 to i32*
  %71 = load i32, i32* %70, align 4
  %72 = sext i32 %71 to i64
  %73 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %74 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %73, i32 1
  store %union.ffi_raw* %74, %union.ffi_raw** %6, align 8
  %75 = bitcast %union.ffi_raw* %73 to i64*
  store i64 %72, i64* %75, align 8
  br label %110

76:                                               ; preds = %18
  %77 = load i8**, i8*** %5, align 8
  %78 = load i8*, i8** %77, align 8
  %79 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %80 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %79, i32 1
  store %union.ffi_raw* %80, %union.ffi_raw** %6, align 8
  %81 = bitcast %union.ffi_raw* %79 to i8**
  store i8* %78, i8** %81, align 8
  br label %110

82:                                               ; preds = %18
  %83 = load i8**, i8*** %5, align 8
  %84 = bitcast i8** %83 to i8***
  %85 = load i8**, i8*** %84, align 8
  %86 = load i8*, i8** %85, align 8
  %87 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %88 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %87, i32 1
  store %union.ffi_raw* %88, %union.ffi_raw** %6, align 8
  %89 = bitcast %union.ffi_raw* %87 to i8**
  store i8* %86, i8** %89, align 8
  br label %110

90:                                               ; preds = %18
  %91 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %92 = bitcast %union.ffi_raw* %91 to [8 x i8]*
  %93 = getelementptr inbounds [8 x i8], [8 x i8]* %92, i32 0, i32 0
  %94 = load i8**, i8*** %5, align 8
  %95 = load i8*, i8** %94, align 8
  %96 = load %struct._ffi_type**, %struct._ffi_type*** %8, align 8
  %97 = load %struct._ffi_type*, %struct._ffi_type** %96, align 8
  %98 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %97, i32 0, i32 0
  %99 = load i64, i64* %98, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %95, i64 %99, i1 false)
  %100 = load %struct._ffi_type**, %struct._ffi_type*** %8, align 8
  %101 = load %struct._ffi_type*, %struct._ffi_type** %100, align 8
  %102 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %101, i32 0, i32 0
  %103 = load i64, i64* %102, align 8
  %104 = sub i64 %103, 1
  %105 = or i64 %104, 7
  %106 = add i64 %105, 1
  %107 = udiv i64 %106, 8
  %108 = load %union.ffi_raw*, %union.ffi_raw** %6, align 8
  %109 = getelementptr inbounds %union.ffi_raw, %union.ffi_raw* %108, i64 %107
  store %union.ffi_raw* %109, %union.ffi_raw** %6, align 8
  br label %110

110:                                              ; preds = %90, %82, %76, %67, %58, %49, %40, %32, %24
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %7, align 4
  %113 = add i32 %112, 1
  store i32 %113, i32* %7, align 4
  %114 = load %struct._ffi_type**, %struct._ffi_type*** %8, align 8
  %115 = getelementptr inbounds %struct._ffi_type*, %struct._ffi_type** %114, i32 1
  store %struct._ffi_type** %115, %struct._ffi_type*** %8, align 8
  %116 = load i8**, i8*** %5, align 8
  %117 = getelementptr inbounds i8*, i8** %116, i32 1
  store i8** %117, i8*** %5, align 8
  br label %12

118:                                              ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffi_prep_raw_closure(%struct.ffi_raw_closure* %0, %struct.ffi_cif* %1, void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)* %2, i8* %3) #0 {
  %5 = alloca %struct.ffi_raw_closure*, align 8
  %6 = alloca %struct.ffi_cif*, align 8
  %7 = alloca void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)*, align 8
  %8 = alloca i8*, align 8
  store %struct.ffi_raw_closure* %0, %struct.ffi_raw_closure** %5, align 8
  store %struct.ffi_cif* %1, %struct.ffi_cif** %6, align 8
  store void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)* %2, void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.ffi_raw_closure*, %struct.ffi_raw_closure** %5, align 8
  %10 = load %struct.ffi_cif*, %struct.ffi_cif** %6, align 8
  %11 = load void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)*, void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = load %struct.ffi_raw_closure*, %struct.ffi_raw_closure** %5, align 8
  %14 = bitcast %struct.ffi_raw_closure* %13 to i8*
  %15 = call i32 @ffi_prep_raw_closure_loc(%struct.ffi_raw_closure* %9, %struct.ffi_cif* %10, void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)* %11, i8* %12, i8* %14)
  ret i32 %15
}

declare i32 @ffi_prep_raw_closure_loc(%struct.ffi_raw_closure*, %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, %union.ffi_raw*, i8*)*, i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
