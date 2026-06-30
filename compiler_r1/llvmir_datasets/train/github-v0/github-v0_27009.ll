; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27009.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nv_alloc_ops = type { i32 (%struct.nv_alloc*, %struct.__va_list_tag*)*, void (%struct.nv_alloc*)*, i8* (%struct.nv_alloc*, i64)*, void (%struct.nv_alloc*, i8*, i64)*, void (%struct.nv_alloc*)* }
%struct.nv_alloc = type { %struct.nv_alloc_ops*, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@system_ops = internal constant %struct.nv_alloc_ops { i32 (%struct.nv_alloc*, %struct.__va_list_tag*)* null, void (%struct.nv_alloc*)* null, i8* (%struct.nv_alloc*, i64)* @nv_alloc_sys, void (%struct.nv_alloc*, i8*, i64)* @nv_free_sys, void (%struct.nv_alloc*)* null }, align 8
@nv_alloc_sleep_def = global %struct.nv_alloc { %struct.nv_alloc_ops* @system_ops, i8* null }, align 8
@nv_alloc_nosleep_def = global %struct.nv_alloc { %struct.nv_alloc_ops* @system_ops, i8* inttoptr (i64 1 to i8*) }, align 8
@nv_alloc_sleep = global %struct.nv_alloc* @nv_alloc_sleep_def, align 8
@nv_alloc_nosleep = global %struct.nv_alloc* @nv_alloc_nosleep_def, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nv_alloc_sys(%struct.nv_alloc* %0, i64 %1) #0 {
  %3 = alloca %struct.nv_alloc*, align 8
  %4 = alloca i64, align 8
  store %struct.nv_alloc* %0, %struct.nv_alloc** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = call noalias i8* @malloc(i64 %5) #2
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nv_free_sys(%struct.nv_alloc* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.nv_alloc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.nv_alloc* %0, %struct.nv_alloc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  call void @free(i8* %7) #2
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
