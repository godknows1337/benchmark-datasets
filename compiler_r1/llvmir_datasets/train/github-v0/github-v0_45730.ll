; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45730.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union._IA32_EFER_S = type { %struct.anon }
%struct.anon = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @efer_msr_set_nxe() #0 {
  %1 = alloca %union._IA32_EFER_S, align 8
  %2 = call i64 @hw_read_msr(i32 -1073741696)
  %3 = bitcast %union._IA32_EFER_S* %1 to i64*
  store i64 %2, i64* %3, align 8
  %4 = bitcast %union._IA32_EFER_S* %1 to %struct.anon*
  %5 = bitcast %struct.anon* %4 to i64*
  %6 = load i64, i64* %5, align 8
  %7 = lshr i64 %6, 11
  %8 = and i64 %7, 1
  %9 = trunc i64 %8 to i32
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %0
  %12 = bitcast %union._IA32_EFER_S* %1 to %struct.anon*
  %13 = bitcast %struct.anon* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, -2049
  %16 = or i64 %15, 2048
  store i64 %16, i64* %13, align 8
  %17 = bitcast %union._IA32_EFER_S* %1 to i64*
  %18 = load i64, i64* %17, align 8
  call void @hw_write_msr(i32 -1073741696, i64 %18)
  br label %19

19:                                               ; preds = %11, %0
  ret void
}

declare i64 @hw_read_msr(i32) #1

declare void @hw_write_msr(i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @efer_msr_is_nxe_bit_set(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union._IA32_EFER_S, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union._IA32_EFER_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union._IA32_EFER_S* %3 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i64*
  %8 = load i64, i64* %7, align 8
  %9 = lshr i64 %8, 11
  %10 = and i64 %9, 1
  %11 = trunc i64 %10 to i32
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i32
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @efer_msr_read_reg() #0 {
  %1 = call i64 @hw_read_msr(i32 -1073741696)
  ret i64 %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
