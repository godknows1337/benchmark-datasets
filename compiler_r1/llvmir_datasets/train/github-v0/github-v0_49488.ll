; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49488.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gioBase = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.gioPort = type { i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @gioInit() #0 {
  store volatile i32 1, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 0), align 4
  store volatile i32 255, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 5), align 4
  store volatile i32 255, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 7), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425652 to %struct.gioPort*), i32 0, i32 2), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425652 to %struct.gioPort*), i32 0, i32 0), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425652 to %struct.gioPort*), i32 0, i32 5), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425652 to %struct.gioPort*), i32 0, i32 7), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425652 to %struct.gioPort*), i32 0, i32 6), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425684 to %struct.gioPort*), i32 0, i32 2), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425684 to %struct.gioPort*), i32 0, i32 0), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425684 to %struct.gioPort*), i32 0, i32 5), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425684 to %struct.gioPort*), i32 0, i32 7), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioPort, %struct.gioPort* inttoptr (i64 4294425684 to %struct.gioPort*), i32 0, i32 6), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 3), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 6), align 4
  store volatile i32 255, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 8), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 4), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gioSetDirection(%struct.gioPort* %0, i32 %1) #0 {
  %3 = alloca %struct.gioPort*, align 8
  %4 = alloca i32, align 4
  store %struct.gioPort* %0, %struct.gioPort** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %7 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %6, i32 0, i32 0
  store volatile i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gioSetBit(%struct.gioPort* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.gioPort*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gioPort* %0, %struct.gioPort** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %3
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 1, %10
  %12 = load %struct.gioPort*, %struct.gioPort** %4, align 8
  %13 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %12, i32 0, i32 3
  store volatile i32 %11, i32* %13, align 4
  br label %19

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = shl i32 1, %15
  %17 = load %struct.gioPort*, %struct.gioPort** %4, align 8
  %18 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %17, i32 0, i32 4
  store volatile i32 %16, i32* %18, align 4
  br label %19

19:                                               ; preds = %14, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gioSetPort(%struct.gioPort* %0, i32 %1) #0 {
  %3 = alloca %struct.gioPort*, align 8
  %4 = alloca i32, align 4
  store %struct.gioPort* %0, %struct.gioPort** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %7 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %6, i32 0, i32 2
  store volatile i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gioGetBit(%struct.gioPort* %0, i32 %1) #0 {
  %3 = alloca %struct.gioPort*, align 8
  %4 = alloca i32, align 4
  store %struct.gioPort* %0, %struct.gioPort** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %6 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %5, i32 0, i32 1
  %7 = load volatile i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = lshr i32 %7, %8
  %10 = and i32 %9, 1
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gioGetPort(%struct.gioPort* %0) #0 {
  %2 = alloca %struct.gioPort*, align 8
  store %struct.gioPort* %0, %struct.gioPort** %2, align 8
  %3 = load %struct.gioPort*, %struct.gioPort** %2, align 8
  %4 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %3, i32 0, i32 1
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gioToggleBit(%struct.gioPort* %0, i32 %1) #0 {
  %3 = alloca %struct.gioPort*, align 8
  %4 = alloca i32, align 4
  store %struct.gioPort* %0, %struct.gioPort** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %6 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %5, i32 0, i32 1
  %7 = load volatile i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 1, %8
  %10 = and i32 %7, %9
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = shl i32 1, %13
  %15 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %16 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %15, i32 0, i32 4
  store volatile i32 %14, i32* %16, align 4
  br label %22

17:                                               ; preds = %2
  %18 = load i32, i32* %4, align 4
  %19 = shl i32 1, %18
  %20 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %21 = getelementptr inbounds %struct.gioPort, %struct.gioPort* %20, i32 0, i32 3
  store volatile i32 %19, i32* %21, align 4
  br label %22

22:                                               ; preds = %17, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gioEnableNotification(%struct.gioPort* %0, i32 %1) #0 {
  %3 = alloca %struct.gioPort*, align 8
  %4 = alloca i32, align 4
  store %struct.gioPort* %0, %struct.gioPort** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %6 = icmp eq %struct.gioPort* %5, inttoptr (i64 4294425652 to %struct.gioPort*)
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 1, %8
  store volatile i32 %9, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 4), align 4
  br label %19

10:                                               ; preds = %2
  %11 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %12 = icmp eq %struct.gioPort* %11, inttoptr (i64 4294425684 to %struct.gioPort*)
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = add i32 %14, 8
  %16 = shl i32 1, %15
  store volatile i32 %16, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 4), align 4
  br label %18

17:                                               ; preds = %10
  br label %18

18:                                               ; preds = %17, %13
  br label %19

19:                                               ; preds = %18, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gioDisableNotification(%struct.gioPort* %0, i32 %1) #0 {
  %3 = alloca %struct.gioPort*, align 8
  %4 = alloca i32, align 4
  store %struct.gioPort* %0, %struct.gioPort** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %6 = icmp eq %struct.gioPort* %5, inttoptr (i64 4294425652 to %struct.gioPort*)
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 1, %8
  store volatile i32 %9, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 5), align 4
  br label %19

10:                                               ; preds = %2
  %11 = load %struct.gioPort*, %struct.gioPort** %3, align 8
  %12 = icmp eq %struct.gioPort* %11, inttoptr (i64 4294425684 to %struct.gioPort*)
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = add i32 %14, 8
  %16 = shl i32 1, %15
  store volatile i32 %16, i32* getelementptr inbounds (%struct.gioBase, %struct.gioBase* inttoptr (i64 4294425600 to %struct.gioBase*), i32 0, i32 5), align 4
  br label %18

17:                                               ; preds = %10
  br label %18

18:                                               ; preds = %17, %13
  br label %19

19:                                               ; preds = %18, %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
