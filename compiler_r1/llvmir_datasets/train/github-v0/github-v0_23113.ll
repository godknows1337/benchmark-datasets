; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23113.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dso_meth_st = type { i8*, i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)*, i8* (%struct.dso_st*, i8*)*, void ()* (%struct.dso_st*, i8*)*, i64 (%struct.dso_st*, i32, i64, i8*)*, i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)*, i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)*, i32 (i8*, i8*, i32)*, i8* (i8*)* }
%struct.dso_st = type { %struct.dso_meth_st*, %struct.stack_st_void*, i32, i32, %struct.crypto_ex_data_st, i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)*, i8*, i8* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dso_meth_st* @DSO_METHOD_win32() #0 {
  ret %struct.dso_meth_st* null
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
