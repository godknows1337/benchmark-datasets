; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8660.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.union_test = type { i64, [8 x i8] }

@union_make_union_with_s8.u = internal global %union.union_test zeroinitializer, align 8
@union_make_union_with_s16.u = internal global %union.union_test zeroinitializer, align 8
@union_make_union_with_s32.u = internal global %union.union_test zeroinitializer, align 8
@union_make_union_with_s64.u = internal global %union.union_test zeroinitializer, align 8
@union_make_union_with_f32.u = internal global %union.union_test zeroinitializer, align 8
@union_make_union_with_f64.u = internal global %union.union_test zeroinitializer, align 8
@union_make_union_with_long.u = internal global %union.union_test zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @union_align_s8(%union.union_test* %0) #0 {
  %2 = alloca %union.union_test*, align 8
  store %union.union_test* %0, %union.union_test** %2, align 8
  %3 = load %union.union_test*, %union.union_test** %2, align 8
  %4 = bitcast %union.union_test* %3 to i8*
  %5 = load i8, i8* %4, align 8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.union_test* @union_make_union_with_s8(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  store i8 %3, i8* bitcast (%union.union_test* @union_make_union_with_s8.u to i8*), align 8
  ret %union.union_test* @union_make_union_with_s8.u
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @union_align_s16(%union.union_test* %0) #0 {
  %2 = alloca %union.union_test*, align 8
  store %union.union_test* %0, %union.union_test** %2, align 8
  %3 = load %union.union_test*, %union.union_test** %2, align 8
  %4 = bitcast %union.union_test* %3 to i16*
  %5 = load i16, i16* %4, align 8
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.union_test* @union_make_union_with_s16(i16 signext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  store i16 %3, i16* bitcast (%union.union_test* @union_make_union_with_s16.u to i16*), align 8
  ret %union.union_test* @union_make_union_with_s16.u
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @union_align_s32(%union.union_test* %0) #0 {
  %2 = alloca %union.union_test*, align 8
  store %union.union_test* %0, %union.union_test** %2, align 8
  %3 = load %union.union_test*, %union.union_test** %2, align 8
  %4 = bitcast %union.union_test* %3 to i32*
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.union_test* @union_make_union_with_s32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* bitcast (%union.union_test* @union_make_union_with_s32.u to i32*), align 8
  ret %union.union_test* @union_make_union_with_s32.u
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @union_align_s64(%union.union_test* %0) #0 {
  %2 = alloca %union.union_test*, align 8
  store %union.union_test* %0, %union.union_test** %2, align 8
  %3 = load %union.union_test*, %union.union_test** %2, align 8
  %4 = bitcast %union.union_test* %3 to i64*
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.union_test* @union_make_union_with_s64(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store i64 %3, i64* getelementptr inbounds (%union.union_test, %union.union_test* @union_make_union_with_s64.u, i32 0, i32 0), align 8
  ret %union.union_test* @union_make_union_with_s64.u
}

; Function Attrs: noinline nounwind optnone uwtable
define float @union_align_f32(%union.union_test* %0) #0 {
  %2 = alloca %union.union_test*, align 8
  store %union.union_test* %0, %union.union_test** %2, align 8
  %3 = load %union.union_test*, %union.union_test** %2, align 8
  %4 = bitcast %union.union_test* %3 to float*
  %5 = load float, float* %4, align 8
  ret float %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.union_test* @union_make_union_with_f32(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  store float %3, float* bitcast (%union.union_test* @union_make_union_with_f32.u to float*), align 8
  ret %union.union_test* @union_make_union_with_f32.u
}

; Function Attrs: noinline nounwind optnone uwtable
define double @union_align_f64(%union.union_test* %0) #0 {
  %2 = alloca %union.union_test*, align 8
  store %union.union_test* %0, %union.union_test** %2, align 8
  %3 = load %union.union_test*, %union.union_test** %2, align 8
  %4 = bitcast %union.union_test* %3 to double*
  %5 = load double, double* %4, align 8
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.union_test* @union_make_union_with_f64(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  store double %3, double* bitcast (%union.union_test* @union_make_union_with_f64.u to double*), align 8
  ret %union.union_test* @union_make_union_with_f64.u
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @union_align_long(%union.union_test* %0) #0 {
  %2 = alloca %union.union_test*, align 8
  store %union.union_test* %0, %union.union_test** %2, align 8
  %3 = load %union.union_test*, %union.union_test** %2, align 8
  %4 = bitcast %union.union_test* %3 to i64*
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.union_test* @union_make_union_with_long(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store i64 %3, i64* getelementptr inbounds (%union.union_test, %union.union_test* @union_make_union_with_long.u, i32 0, i32 0), align 8
  ret %union.union_test* @union_make_union_with_long.u
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @union_size() #0 {
  ret i32 16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
