; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40047.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.NpsRadioControl = type { double, i8, double, double, double, double, double, i32, i32, i8* }
%struct.NpsJoystick = type { double, double, double, double, double }

@nps_radio_control = common global %struct.NpsRadioControl zeroinitializer, align 8
@nps_joystick = external global %struct.NpsJoystick, align 8
@scripts = internal global [5 x void (double)*] [void (double)* @radio_control_script_hover, void (double)* @radio_control_script_step_roll, void (double)* @radio_control_script_step_pitch, void (double)* @radio_control_script_step_yaw, void (double)* @radio_control_script_ff], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @nps_radio_control_init(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 0), align 8
  %7 = load i32, i32* %4, align 4
  store i32 %7, i32* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 7), align 8
  %8 = load i32, i32* %5, align 4
  store i32 %8, i32* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 8), align 4
  %9 = load i32, i32* %4, align 4
  switch i32 %9, label %18 [
    i32 1, label %10
    i32 2, label %13
    i32 0, label %16
    i32 3, label %17
  ]

10:                                               ; preds = %3
  %11 = load i8*, i8** %6, align 8
  %12 = call i32 @nps_radio_control_joystick_init(i8* %11)
  br label %19

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  %15 = call i32 @nps_radio_control_spektrum_init(i8* %14)
  br label %19

16:                                               ; preds = %3
  br label %19

17:                                               ; preds = %3
  br label %19

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18, %17, %16, %13, %10
  ret void
}

declare i32 @nps_radio_control_joystick_init(i8*) #1

declare i32 @nps_radio_control_spektrum_init(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @nps_radio_control_available(double %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca double, align 8
  store double %0, double* %3, align 8
  %4 = load double, double* %3, align 8
  %5 = load double, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 0), align 8
  %6 = fcmp oge double %4, %5
  br i1 %6, label %7, label %38

7:                                                ; preds = %1
  %8 = load i32, i32* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 7), align 8
  %9 = icmp ne i32 %8, 3
  br i1 %9, label %10, label %38

10:                                               ; preds = %7
  %11 = load double, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 0), align 8
  %12 = fadd double %11, 2.500000e-02
  store double %12, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 0), align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 7), align 8
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %21

15:                                               ; preds = %10
  call void @nps_radio_control_joystick_update()
  %16 = load double, double* getelementptr inbounds (%struct.NpsJoystick, %struct.NpsJoystick* @nps_joystick, i32 0, i32 0), align 8
  store double %16, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 2), align 8
  %17 = load double, double* getelementptr inbounds (%struct.NpsJoystick, %struct.NpsJoystick* @nps_joystick, i32 0, i32 1), align 8
  store double %17, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  %18 = load double, double* getelementptr inbounds (%struct.NpsJoystick, %struct.NpsJoystick* @nps_joystick, i32 0, i32 2), align 8
  store double %18, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  %19 = load double, double* getelementptr inbounds (%struct.NpsJoystick, %struct.NpsJoystick* @nps_joystick, i32 0, i32 3), align 8
  store double %19, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  %20 = load double, double* getelementptr inbounds (%struct.NpsJoystick, %struct.NpsJoystick* @nps_joystick, i32 0, i32 4), align 8
  store double %20, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 6), align 8
  br label %37

21:                                               ; preds = %10
  %22 = load i32, i32* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 7), align 8
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %36

24:                                               ; preds = %21
  %25 = load double, double* %3, align 8
  %26 = fcmp olt double %25, 8.000000e+00
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load double, double* %3, align 8
  call void @radio_control_script_takeoff(double %28)
  br label %35

29:                                               ; preds = %24
  %30 = load i32, i32* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 8), align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [5 x void (double)*], [5 x void (double)*]* @scripts, i64 0, i64 %31
  %33 = load void (double)*, void (double)** %32, align 8
  %34 = load double, double* %3, align 8
  call void %33(double %34)
  br label %35

35:                                               ; preds = %29, %27
  br label %36

36:                                               ; preds = %35, %21
  br label %37

37:                                               ; preds = %36, %15
  store i1 true, i1* %2, align 1
  br label %39

38:                                               ; preds = %7, %1
  store i1 false, i1* %2, align 1
  br label %39

39:                                               ; preds = %38, %37
  %40 = load i1, i1* %2, align 1
  ret i1 %40
}

declare void @nps_radio_control_joystick_update() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radio_control_script_takeoff(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 2), align 8
  store double -1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 6), align 8
  %3 = load double, double* %2, align 8
  %4 = fcmp olt double %3, 1.000000e+00
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  store double 1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  br label %7

6:                                                ; preds = %1
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radio_control_script_hover(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  store double 0x3FEFAE147AE147AE, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 2), align 8
  store double 1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 6), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radio_control_script_step_roll(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  store double 0x3FEFAE147AE147AE, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 2), align 8
  store double 1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 6), align 8
  %3 = load double, double* %2, align 8
  %4 = fmul double %3, 5.000000e-01
  %5 = call double @llvm.rint.f64(double %4)
  %6 = fptosi double %5 to i32
  %7 = srem i32 %6, 2
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store double 2.000000e-01, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  store double 5.000000e-01, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  br label %11

10:                                               ; preds = %1
  store double -2.000000e-01, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radio_control_script_step_pitch(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  store double 0x3FEFAE147AE147AE, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 2), align 8
  store double 1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 6), align 8
  %3 = load double, double* %2, align 8
  %4 = fmul double %3, 5.000000e-01
  %5 = call double @llvm.rint.f64(double %4)
  %6 = fptosi double %5 to i32
  %7 = srem i32 %6, 2
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store double 2.000000e-01, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  br label %11

10:                                               ; preds = %1
  store double -2.000000e-01, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radio_control_script_step_yaw(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  store double 0x3FEFAE147AE147AE, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 2), align 8
  store double 1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 6), align 8
  %3 = load double, double* %2, align 8
  %4 = fmul double %3, 5.000000e-01
  %5 = call double @llvm.rint.f64(double %4)
  %6 = fptosi double %5 to i32
  %7 = srem i32 %6, 2
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store double 5.000000e-01, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  br label %11

10:                                               ; preds = %1
  store double -5.000000e-01, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 5), align 8
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radio_control_script_ff(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  store double 0x3FEFAE147AE147AE, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 2), align 8
  store double 1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 6), align 8
  %3 = load double, double* %2, align 8
  %4 = fcmp olt double %3, 1.100000e+01
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  store double -1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  br label %12

6:                                                ; preds = %1
  %7 = load double, double* %2, align 8
  %8 = fcmp olt double %7, 1.400000e+01
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store double -1.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  br label %11

10:                                               ; preds = %6
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 4), align 8
  store double 0.000000e+00, double* getelementptr inbounds (%struct.NpsRadioControl, %struct.NpsRadioControl* @nps_radio_control, i32 0, i32 3), align 8
  br label %11

11:                                               ; preds = %10, %9
  br label %12

12:                                               ; preds = %11, %5
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.rint.f64(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
