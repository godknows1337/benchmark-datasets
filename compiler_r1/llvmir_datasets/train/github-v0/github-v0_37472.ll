; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.simInterface = type { void ()*, void ()* }

@simDummyVar = global i8 0, align 1
@dummy_interface = constant %struct.simInterface { void ()* @doInterfaceActionsBeforeTick, void ()* @doInterfaceActionsAfterTick }, align 8
@.str = private unnamed_addr constant [59 x i8] c"Contiki-part of dummy interface acts BEFORE mote tick: %i\0A\00", align 1
@.str.1 = private unnamed_addr constant [58 x i8] c"Contiki-part of dummy interface acts AFTER mote tick: %i\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @doInterfaceActionsBeforeTick() #0 {
  %1 = load i8, i8* @simDummyVar, align 1
  %2 = sext i8 %1 to i32
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i32 %2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @doInterfaceActionsAfterTick() #0 {
  %1 = load i8, i8* @simDummyVar, align 1
  %2 = add i8 %1, 1
  store i8 %2, i8* @simDummyVar, align 1
  %3 = load i8, i8* @simDummyVar, align 1
  %4 = sext i8 %3 to i32
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0), i32 %4)
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
