; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39528.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XEmacLite_Config = type { i16, i64, i8, i8, i8, i8 }
%struct.XEmacLite = type { %struct.XEmacLite_Config, i32, i32, i32, void (i8*)*, i8*, void (i8*)*, i8* }

@XEmacLite_ConfigTable = external global [0 x %struct.XEmacLite_Config], align 8
@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.XEmacLite_Config* @XEmacLite_LookupConfig(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct.XEmacLite_Config*, align 8
  %4 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store %struct.XEmacLite_Config* null, %struct.XEmacLite_Config** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %23, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp ult i32 %6, 1
  br i1 %7, label %8, label %26

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [0 x %struct.XEmacLite_Config], [0 x %struct.XEmacLite_Config]* @XEmacLite_ConfigTable, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.XEmacLite_Config, %struct.XEmacLite_Config* %11, i32 0, i32 0
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %2, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp eq i32 %14, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %8
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.XEmacLite_Config], [0 x %struct.XEmacLite_Config]* @XEmacLite_ConfigTable, i64 0, i64 %20
  store %struct.XEmacLite_Config* %21, %struct.XEmacLite_Config** %3, align 8
  br label %26

22:                                               ; preds = %8
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %5

26:                                               ; preds = %18, %5
  %27 = load %struct.XEmacLite_Config*, %struct.XEmacLite_Config** %3, align 8
  ret %struct.XEmacLite_Config* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XEmacLite_Initialize(%struct.XEmacLite* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XEmacLite*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca %struct.XEmacLite_Config*, align 8
  store %struct.XEmacLite* %0, %struct.XEmacLite** %4, align 8
  store i16 %1, i16* %5, align 2
  %8 = load %struct.XEmacLite*, %struct.XEmacLite** %4, align 8
  %9 = icmp ne %struct.XEmacLite* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %12

11:                                               ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7647)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %30

12:                                               ; preds = %10
  %13 = load i16, i16* %5, align 2
  %14 = call %struct.XEmacLite_Config* @XEmacLite_LookupConfig(i16 zeroext %13)
  store %struct.XEmacLite_Config* %14, %struct.XEmacLite_Config** %7, align 8
  %15 = load %struct.XEmacLite_Config*, %struct.XEmacLite_Config** %7, align 8
  %16 = icmp eq %struct.XEmacLite_Config* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 2, i32* %3, align 4
  br label %30

18:                                               ; preds = %12
  %19 = load %struct.XEmacLite*, %struct.XEmacLite** %4, align 8
  %20 = load %struct.XEmacLite_Config*, %struct.XEmacLite_Config** %7, align 8
  %21 = load %struct.XEmacLite_Config*, %struct.XEmacLite_Config** %7, align 8
  %22 = getelementptr inbounds %struct.XEmacLite_Config, %struct.XEmacLite_Config* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = call i32 @XEmacLite_CfgInitialize(%struct.XEmacLite* %19, %struct.XEmacLite_Config* %20, i64 %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %30

29:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %28, %17, %11
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

declare void @Xil_Assert(i8*, i32) #1

declare i32 @XEmacLite_CfgInitialize(%struct.XEmacLite*, %struct.XEmacLite_Config*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
