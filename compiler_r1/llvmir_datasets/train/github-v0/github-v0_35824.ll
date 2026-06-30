; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35824.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_square = type { %struct.s_coord, %struct.s_coord, i32 }
%struct.s_coord = type { i32, i32 }
%struct.s_bounds = type { i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_record_square(%struct.s_square* noalias sret %0, i32 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.s_bounds, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.s_square, align 4
  %8 = alloca %struct.s_coord, align 4
  %9 = alloca %struct.s_coord, align 4
  %10 = bitcast %struct.s_bounds* %5 to { i64, i64 }*
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 0
  store i64 %2, i64* %11, align 4
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 1
  store i64 %3, i64* %12, align 4
  store i32 %1, i32* %6, align 4
  %13 = getelementptr inbounds %struct.s_square, %struct.s_square* %7, i32 0, i32 0
  %14 = getelementptr inbounds %struct.s_bounds, %struct.s_bounds* %5, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = add nsw i32 %15, 1
  %17 = getelementptr inbounds %struct.s_bounds, %struct.s_bounds* %5, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %18, 1
  %20 = call i64 @create_new_coord(i32 %16, i32 %19)
  %21 = bitcast %struct.s_coord* %8 to i64*
  store i64 %20, i64* %21, align 4
  %22 = bitcast %struct.s_coord* %13 to i8*
  %23 = bitcast %struct.s_coord* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 %23, i64 8, i1 false)
  %24 = getelementptr inbounds %struct.s_square, %struct.s_square* %7, i32 0, i32 1
  %25 = getelementptr inbounds %struct.s_bounds, %struct.s_bounds* %5, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %26, %27
  %29 = getelementptr inbounds %struct.s_bounds, %struct.s_bounds* %5, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %30, %31
  %33 = call i64 @create_new_coord(i32 %28, i32 %32)
  %34 = bitcast %struct.s_coord* %9 to i64*
  store i64 %33, i64* %34, align 4
  %35 = bitcast %struct.s_coord* %24 to i8*
  %36 = bitcast %struct.s_coord* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 8, i1 false)
  %37 = load i32, i32* %6, align 4
  %38 = getelementptr inbounds %struct.s_square, %struct.s_square* %7, i32 0, i32 2
  store i32 %37, i32* %38, align 4
  %39 = bitcast %struct.s_square* %0 to i8*
  %40 = bitcast %struct.s_square* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 4 %40, i64 20, i1 false)
  ret void
}

declare i64 @create_new_coord(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_make_square(%struct.s_square* noalias sret %0, i64 %1, i64 %2, i32 %3, %struct.s_square* byval(%struct.s_square) align 8 %4) #0 {
  %6 = alloca %struct.s_bounds, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.s_square, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.s_square, align 4
  %12 = alloca %struct.s_square, align 4
  %13 = alloca %struct.s_square, align 4
  %14 = bitcast %struct.s_bounds* %6 to { i64, i64 }*
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 0
  store i64 %1, i64* %15, align 4
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 1
  store i64 %2, i64* %16, align 4
  store i32 %3, i32* %7, align 4
  %17 = getelementptr inbounds %struct.s_bounds, %struct.s_bounds* %6, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %10, align 4
  %20 = getelementptr inbounds %struct.s_bounds, %struct.s_bounds* %6, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %9, align 4
  %23 = getelementptr inbounds %struct.s_square, %struct.s_square* %4, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %48

27:                                               ; preds = %5
  %28 = getelementptr inbounds %struct.s_square, %struct.s_square* %4, i32 0, i32 0
  %29 = getelementptr inbounds %struct.s_coord, %struct.s_coord* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %48

33:                                               ; preds = %27
  %34 = getelementptr inbounds %struct.s_square, %struct.s_square* %4, i32 0, i32 0
  %35 = getelementptr inbounds %struct.s_coord, %struct.s_coord* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = load i32, i32* %10, align 4
  %38 = icmp sgt i32 %36, %37
  br i1 %38, label %39, label %48

39:                                               ; preds = %33
  %40 = load i32, i32* %7, align 4
  %41 = bitcast %struct.s_bounds* %6 to { i64, i64 }*
  %42 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 4
  %44 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %41, i32 0, i32 1
  %45 = load i64, i64* %44, align 4
  call void @ft_record_square(%struct.s_square* sret %11, i32 %40, i64 %43, i64 %45)
  %46 = bitcast %struct.s_square* %8 to i8*
  %47 = bitcast %struct.s_square* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %46, i8* align 4 %47, i64 20, i1 false)
  br label %87

48:                                               ; preds = %33, %27, %5
  %49 = getelementptr inbounds %struct.s_square, %struct.s_square* %4, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = load i32, i32* %7, align 4
  %52 = icmp eq i32 %50, %51
  br i1 %52, label %53, label %68

53:                                               ; preds = %48
  %54 = getelementptr inbounds %struct.s_square, %struct.s_square* %4, i32 0, i32 0
  %55 = getelementptr inbounds %struct.s_coord, %struct.s_coord* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp sgt i32 %56, %57
  br i1 %58, label %59, label %68

59:                                               ; preds = %53
  %60 = load i32, i32* %7, align 4
  %61 = bitcast %struct.s_bounds* %6 to { i64, i64 }*
  %62 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 4
  %64 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %61, i32 0, i32 1
  %65 = load i64, i64* %64, align 4
  call void @ft_record_square(%struct.s_square* sret %12, i32 %60, i64 %63, i64 %65)
  %66 = bitcast %struct.s_square* %8 to i8*
  %67 = bitcast %struct.s_square* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %66, i8* align 4 %67, i64 20, i1 false)
  br label %86

68:                                               ; preds = %53, %48
  %69 = getelementptr inbounds %struct.s_square, %struct.s_square* %4, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = load i32, i32* %7, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %82

73:                                               ; preds = %68
  %74 = load i32, i32* %7, align 4
  %75 = bitcast %struct.s_bounds* %6 to { i64, i64 }*
  %76 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %75, i32 0, i32 0
  %77 = load i64, i64* %76, align 4
  %78 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %75, i32 0, i32 1
  %79 = load i64, i64* %78, align 4
  call void @ft_record_square(%struct.s_square* sret %13, i32 %74, i64 %77, i64 %79)
  %80 = bitcast %struct.s_square* %8 to i8*
  %81 = bitcast %struct.s_square* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %80, i8* align 4 %81, i64 20, i1 false)
  br label %85

82:                                               ; preds = %68
  %83 = bitcast %struct.s_square* %0 to i8*
  %84 = bitcast %struct.s_square* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %83, i8* align 4 %84, i64 20, i1 false)
  br label %90

85:                                               ; preds = %73
  br label %86

86:                                               ; preds = %85, %59
  br label %87

87:                                               ; preds = %86, %39
  %88 = bitcast %struct.s_square* %0 to i8*
  %89 = bitcast %struct.s_square* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %88, i8* align 4 %89, i64 20, i1 false)
  br label %90

90:                                               ; preds = %87, %82
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
