; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45725.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@num_procs_registered = global i64 0, align 8
@timer = global i64 0, align 8
@.str = private unnamed_addr constant [8 x i8] c"****** \00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"vmm_main in 64 bit mode\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"local_apic_id %d, startup_struct_u %016lx\0A\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"application_params_struct_u %016lx, reserved  %016lx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @bump_proc_count() #0 {
  call void asm sideeffect "\09lock;incq  $0\0A", "=*m,~{dirflag},~{fpsr},~{flags}"(i64* @num_procs_registered) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vmm_main(i32 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  call void @bump_proc_count()
  call void @bootstrap_partial_reset()
  call void (i8*, ...) @bprint(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  call void (i8*, ...) @bprint(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  %9 = load i32, i32* %5, align 4
  %10 = load i64, i64* %6, align 8
  call void (i8*, ...) @bprint(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i32 %9, i64 %10)
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %8, align 8
  call void (i8*, ...) @bprint(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i32 0, i32 0), i64 %11, i64 %12)
  br label %13

13:                                               ; preds = %13, %4
  br label %13

14:                                               ; No predecessors!
  ret void
}

declare void @bootstrap_partial_reset() #1

declare void @bprint(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 53469}
