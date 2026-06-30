; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28526.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vimRam = type { [96 x void (...)*] }
%struct.vimBase = type { i128, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, [64 x i8] }

@s_vim_init = internal constant [97 x void (...)*] [void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @esmHighLevelInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @vPortNonPreemptiveTick to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @vPortYeildWithinAPI to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*), void (...)* bitcast (void ()* @phantomInterrupt to void (...)*)], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @_c_int00() #0 {
  %1 = alloca i32, align 4
  call void (...) @_coreEnableVfp()
  call void @_coreInitRegisters()
  call void @_coreInitStackPointer()
  call void @_coreEnableIrqVicOffset()
  call void @systemInit()
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %13, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp ult i32 %3, 96
  br i1 %4, label %5, label %16

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [97 x void (...)*], [97 x void (...)*]* @s_vim_init, i64 0, i64 %7
  %9 = load void (...)*, void (...)** %8, align 8
  %10 = load i32, i32* %1, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [96 x void (...)*], [96 x void (...)*]* getelementptr inbounds (%struct.vimRam, %struct.vimRam* inttoptr (i64 4294451200 to %struct.vimRam*), i32 0, i32 0), i64 0, i64 %11
  store volatile void (...)* %9, void (...)** %12, align 8
  br label %13

13:                                               ; preds = %5
  %14 = load i32, i32* %1, align 4
  %15 = add i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %2

16:                                               ; preds = %2
  store volatile i32 3, i32* getelementptr inbounds (%struct.vimBase, %struct.vimBase* inttoptr (i64 4294966784 to %struct.vimBase*), i32 0, i32 1), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.vimBase, %struct.vimBase* inttoptr (i64 4294966784 to %struct.vimBase*), i32 0, i32 2), align 4
  store volatile i32 2097157, i32* getelementptr inbounds (%struct.vimBase, %struct.vimBase* inttoptr (i64 4294966784 to %struct.vimBase*), i32 0, i32 9), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.vimBase, %struct.vimBase* inttoptr (i64 4294966784 to %struct.vimBase*), i32 0, i32 10), align 4
  call void @__TI_auto_init()
  call void @main()
  call void @exit(i32 0) #3
  unreachable

17:                                               ; No predecessors!
  ret void
}

declare void @_coreEnableVfp(...) #1

declare void @_coreInitRegisters() #1

declare void @_coreInitStackPointer() #1

declare void @_coreEnableIrqVicOffset() #1

declare void @systemInit() #1

declare void @__TI_auto_init() #1

declare void @main() #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare void @phantomInterrupt() #1

declare void @esmHighLevelInterrupt() #1

declare void @vPortNonPreemptiveTick() #1

declare void @vPortYeildWithinAPI() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
