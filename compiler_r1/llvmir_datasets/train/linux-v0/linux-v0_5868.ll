; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5868.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/oprofile/init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.oprofile_operations = type { i32 (%struct.dentry*)*, i32 ()*, void ()*, i32 ()*, void ()*, i32 ()*, i32 ()*, void (%struct.pt_regs*, i32)*, i32 ()*, i8* }
%struct.dentry = type opaque
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @oprofile_arch_init(%struct.oprofile_operations* %0) #0 section ".init.text" {
  %2 = alloca %struct.oprofile_operations*, align 8
  store %struct.oprofile_operations* %0, %struct.oprofile_operations** %2, align 8
  %3 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %4 = getelementptr inbounds %struct.oprofile_operations, %struct.oprofile_operations* %3, i32 0, i32 7
  store void (%struct.pt_regs*, i32)* @x86_backtrace, void (%struct.pt_regs*, i32)** %4, align 8
  %5 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %6 = call i32 @op_nmi_init(%struct.oprofile_operations* %5)
  ret i32 %6
}

declare void @x86_backtrace(%struct.pt_regs*, i32) #1

declare i32 @op_nmi_init(%struct.oprofile_operations*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @oprofile_arch_exit() #2 {
  call void @op_nmi_exit()
  ret void
}

declare void @op_nmi_exit() #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
