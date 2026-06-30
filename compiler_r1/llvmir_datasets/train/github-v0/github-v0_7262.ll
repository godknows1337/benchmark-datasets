; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gpioRegs_t = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 1, i32* %8, align 4
  store i32 1, i32* %9, align 4
  %10 = call i32 (...) @mcu_init()
  %11 = call i32 (...) @led_init()
  %12 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  %13 = or i64 %12, 1
  store volatile i64 %13, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  %14 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  %15 = or i64 %14, 256
  store volatile i64 %15, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  %16 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  %17 = and i64 %16, -3
  store volatile i64 %17, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  %18 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  %19 = and i64 %18, -513
  store volatile i64 %19, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 2), align 8
  br label %20

20:                                               ; preds = %58, %2
  %21 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 0), align 8
  %22 = lshr i64 %21, 1
  %23 = and i64 %22, 1
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ne i32 %25, %26
  br i1 %27, label %28, label %39

28:                                               ; preds = %20
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 1), align 8
  %33 = or i64 %32, 256
  store volatile i64 %33, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 1), align 8
  br label %37

34:                                               ; preds = %28
  %35 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 3), align 8
  %36 = or i64 %35, 256
  store volatile i64 %36, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 3), align 8
  br label %37

37:                                               ; preds = %34, %31
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %8, align 4
  br label %39

39:                                               ; preds = %37, %20
  %40 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 0), align 8
  %41 = lshr i64 %40, 9
  %42 = and i64 %41, 1
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %44, %45
  br i1 %46, label %47, label %58

47:                                               ; preds = %39
  %48 = load i32, i32* %7, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 1), align 8
  %52 = or i64 %51, 1
  store volatile i64 %52, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 1), align 8
  br label %56

53:                                               ; preds = %47
  %54 = load volatile i64, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 3), align 8
  %55 = or i64 %54, 1
  store volatile i64 %55, i64* getelementptr inbounds (%struct.gpioRegs_t, %struct.gpioRegs_t* inttoptr (i64 3758260224 to %struct.gpioRegs_t*), i32 0, i32 3), align 8
  br label %56

56:                                               ; preds = %53, %50
  %57 = load i32, i32* %7, align 4
  store i32 %57, i32* %9, align 4
  br label %58

58:                                               ; preds = %56, %39
  br label %20

59:                                               ; No predecessors!
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

declare i32 @mcu_init(...) #1

declare i32 @led_init(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
