; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30918.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_SOURCE1_BASE(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698752 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_SOURCE1_BASE() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698752 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_SOURCE1_PITCH(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698756 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_SOURCE1_PITCH() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698756 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_SOURCE2_BASE(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698760 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_SOURCE2_BASE() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698760 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_SOURCE2_PITCH(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698764 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_SOURCE2_PITCH() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698764 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_DESTINATION_BASE(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698768 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_DESTINATION_BASE() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698768 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_DESTINATION_PITCH(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698772 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_DESTINATION_PITCH() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698772 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_WIDTH(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698776 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_WIDTH() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698776 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_HEIGHT(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698780 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_HEIGHT() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698780 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_TRANSPARENT(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698784 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_TRANSPARENT() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698784 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_set_OPCODE(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1610698788 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_OPCODE() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698788 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_GDMA_get_NUM_PENDING_OPS() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1610698792 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_GDMA_init() #0 {
  call void @GH_GDMA_set_SOURCE1_BASE(i64 0)
  call void @GH_GDMA_set_SOURCE1_PITCH(i64 0)
  call void @GH_GDMA_set_SOURCE2_BASE(i64 0)
  call void @GH_GDMA_set_SOURCE2_PITCH(i64 0)
  call void @GH_GDMA_set_DESTINATION_BASE(i64 0)
  call void @GH_GDMA_set_DESTINATION_PITCH(i64 0)
  call void @GH_GDMA_set_WIDTH(i64 0)
  call void @GH_GDMA_set_HEIGHT(i64 0)
  call void @GH_GDMA_set_TRANSPARENT(i64 0)
  call void @GH_GDMA_set_OPCODE(i64 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
