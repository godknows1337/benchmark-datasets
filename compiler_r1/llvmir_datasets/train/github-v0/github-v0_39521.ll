; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39521.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XScuWdt = type { %struct.XScuWdt_Config, i32, i32 }
%struct.XScuWdt_Config = type { i16, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XScuWdt_SelfTest(%struct.XScuWdt* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XScuWdt*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.XScuWdt* %0, %struct.XScuWdt** %3, align 8
  %8 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %9 = icmp ne %struct.XScuWdt* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %12

11:                                               ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4958)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %83

12:                                               ; preds = %10
  %13 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %14 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 286331153
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %12
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4959)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %83

19:                                               ; preds = %17
  %20 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %21 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = add i32 %23, 8
  %25 = zext i32 %24 to i64
  %26 = call i32 @Xil_In32(i64 %25)
  store i32 %26, i32* %6, align 4
  %27 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %28 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = add i32 %30, 8
  %32 = zext i32 %31 to i64
  %33 = load i32, i32* %6, align 4
  %34 = and i32 %33, -2
  call void @Xil_Out32(i64 %32, i32 %34)
  %35 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %36 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = add i32 %38, 0
  %40 = zext i32 %39 to i64
  %41 = call i32 @Xil_In32(i64 %40)
  store i32 %41, i32* %7, align 4
  %42 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %43 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %45, 0
  %47 = zext i32 %46 to i64
  call void @Xil_Out32(i64 %47, i32 -1)
  %48 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %49 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = add i32 %51, 8
  %53 = zext i32 %52 to i64
  %54 = load i32, i32* %6, align 4
  %55 = or i32 %54, 1
  call void @Xil_Out32(i64 %53, i32 %55)
  %56 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %57 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = add i32 %59, 4
  %61 = zext i32 %60 to i64
  %62 = call i32 @Xil_In32(i64 %61)
  store i32 %62, i32* %5, align 4
  %63 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %64 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = add i32 %66, 0
  %68 = zext i32 %67 to i64
  %69 = load i32, i32* %7, align 4
  call void @Xil_Out32(i64 %68, i32 %69)
  %70 = load %struct.XScuWdt*, %struct.XScuWdt** %3, align 8
  %71 = getelementptr inbounds %struct.XScuWdt, %struct.XScuWdt* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.XScuWdt_Config, %struct.XScuWdt_Config* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = add i32 %73, 8
  %75 = zext i32 %74 to i64
  %76 = load i32, i32* %6, align 4
  call void @Xil_Out32(i64 %75, i32 %76)
  %77 = load i32, i32* %5, align 4
  %78 = icmp eq i32 %77, -1
  br i1 %78, label %79, label %80

79:                                               ; preds = %19
  store i32 1, i32* %4, align 4
  br label %81

80:                                               ; preds = %19
  store i32 0, i32* %4, align 4
  br label %81

81:                                               ; preds = %80, %79
  %82 = load i32, i32* %4, align 4
  store i32 %82, i32* %2, align 4
  br label %83

83:                                               ; preds = %81, %18, %11
  %84 = load i32, i32* %2, align 4
  ret i32 %84
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i32*, i32** %5, align 8
  store volatile i32 %8, i32* %9, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
