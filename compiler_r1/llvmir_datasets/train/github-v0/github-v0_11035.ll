; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11035.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@cmp_funcadr_001_glb_a = common global i32 0, align 4
@sink = external global i32, align 4
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32* @cmp_funcadr_001_func_001() #0 {
  ret i32* @cmp_funcadr_001_glb_a
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cmp_funcadr_001() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32* @cmp_funcadr_001_func_001()
  %3 = icmp eq i32* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %5

5:                                                ; preds = %4, %0
  %6 = load i32, i32* %1, align 4
  store i32 %6, i32* @sink, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmp_funcadr_002_func_001() #0 {
  ret i32 10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cmp_funcadr_002() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @cmp_funcadr_002_func_001()
  %3 = icmp eq i32 %2, 10
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %5

5:                                                ; preds = %4, %0
  %6 = load i32, i32* %1, align 4
  store i32 %6, i32* @sink, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cmp_funcadr_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @cmp_funcadr_001()
  br label %7

7:                                                ; preds = %6, %3
  %8 = load volatile i32, i32* @vflag, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load volatile i32, i32* @vflag, align 4
  %12 = icmp eq i32 %11, 888
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %7
  call void @cmp_funcadr_002()
  br label %14

14:                                               ; preds = %13, %10
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
