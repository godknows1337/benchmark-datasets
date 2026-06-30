; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._Array3D = type { float*, i32, i32, i32 }

@.str = private unnamed_addr constant [26 x i8] c"../data/cpu_readinput.dat\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"CPU Backward_Projection begins \0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"\0ACPU Backward_Projection uses %lld us\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"../data/cpu_sumA.dat\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"CPU Forward_Projection begins \0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"\0A CPU Forward_Projection uses %lld us\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"../data/cpu_sino.dat\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"CPU Initialization\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"../data/cpu_initialization.dat\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"CPU EMupdate %d \0A\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"../data/cpu_EMupdate%d.dat\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"CPU TVupdate %d \0A\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"../data/cpu_TVupdate%d.dat\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"CPU \0AEMTV update uses %lld seconds\0A\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"CPU total using %lld seconds\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CPU_Routine(%struct._Array3D* %0, %struct._Array3D* %1, %struct._Array3D* %2, %struct._Array3D* %3) #0 {
  %5 = alloca %struct._Array3D*, align 8
  %6 = alloca %struct._Array3D*, align 8
  %7 = alloca %struct._Array3D*, align 8
  %8 = alloca %struct._Array3D*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca float, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca [100 x i8], align 16
  store %struct._Array3D* %0, %struct._Array3D** %5, align 8
  store %struct._Array3D* %1, %struct._Array3D** %6, align 8
  store %struct._Array3D* %2, %struct._Array3D** %7, align 8
  store %struct._Array3D* %3, %struct._Array3D** %8, align 8
  store i32 128, i32* %9, align 4
  store i32 128, i32* %10, align 4
  store i32 128, i32* %11, align 4
  store float 1.250000e+02, float* %12, align 4
  store float 6.400000e+01, float* %13, align 4
  store float 1.000000e+01, float* %14, align 4
  store i32 150, i32* %15, align 4
  store i32 128, i32* %16, align 4
  store float 5.000000e-01, float* %17, align 4
  store float 1.000000e+00, float* %18, align 4
  store i32 3, i32* %19, align 4
  store i32 10, i32* %20, align 4
  store float 5.000000e+00, float* %21, align 4
  %28 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  call void @writeImgArray3D(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), %struct._Array3D* %28)
  %29 = call i64 @emtv3d_timer_s()
  store i64 %29, i64* %23, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  %32 = call i64 @emtv3d_timer_us()
  store i64 %32, i64* %25, align 8
  %33 = load %struct._Array3D*, %struct._Array3D** %6, align 8
  %34 = load %struct._Array3D*, %struct._Array3D** %7, align 8
  %35 = load float, float* %12, align 4
  %36 = load i32, i32* %15, align 4
  %37 = load float, float* %17, align 4
  %38 = load float, float* %13, align 4
  %39 = load float, float* %14, align 4
  %40 = load float, float* %18, align 4
  %41 = load i32, i32* %16, align 4
  %42 = load %struct._Array3D*, %struct._Array3D** %8, align 8
  call void @Backward_Projection(%struct._Array3D* %33, %struct._Array3D* %34, float %35, i32 %36, float %37, float %38, float %39, float %40, i32 %41, %struct._Array3D* %42)
  %43 = call i64 @emtv3d_timer_us()
  store i64 %43, i64* %26, align 8
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = load i64, i64* %26, align 8
  %46 = load i64, i64* %25, align 8
  %47 = sub nsw i64 %45, %46
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i64 %47)
  %49 = load %struct._Array3D*, %struct._Array3D** %6, align 8
  call void @writeImgArray3D(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), %struct._Array3D* %49)
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0))
  %52 = call i64 @emtv3d_timer_us()
  store i64 %52, i64* %25, align 8
  %53 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  %54 = load float, float* %12, align 4
  %55 = load i32, i32* %15, align 4
  %56 = load float, float* %17, align 4
  %57 = load float, float* %13, align 4
  %58 = load float, float* %14, align 4
  %59 = load float, float* %18, align 4
  %60 = load i32, i32* %16, align 4
  %61 = load %struct._Array3D*, %struct._Array3D** %8, align 8
  call void @Forward_Projection(%struct._Array3D* %53, float %54, i32 %55, float %56, float %57, float %58, float %59, i32 %60, %struct._Array3D* %61)
  %62 = call i64 @emtv3d_timer_us()
  store i64 %62, i64* %26, align 8
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = load i64, i64* %26, align 8
  %65 = load i64, i64* %25, align 8
  %66 = sub nsw i64 %64, %65
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i64 %66)
  %68 = load %struct._Array3D*, %struct._Array3D** %8, align 8
  call void @writeImgArray3D(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), %struct._Array3D* %68)
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  %71 = load %struct._Array3D*, %struct._Array3D** %7, align 8
  %72 = load float, float* %12, align 4
  %73 = load i32, i32* %15, align 4
  %74 = load float, float* %17, align 4
  %75 = load float, float* %13, align 4
  %76 = load float, float* %14, align 4
  %77 = load float, float* %18, align 4
  %78 = load i32, i32* %16, align 4
  %79 = load %struct._Array3D*, %struct._Array3D** %8, align 8
  call void @Initialization(%struct._Array3D* %71, float %72, i32 %73, float %74, float %75, float %76, float %77, i32 %78, %struct._Array3D* %79)
  %80 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  %81 = getelementptr inbounds %struct._Array3D, %struct._Array3D* %80, i32 0, i32 0
  %82 = load float*, float** %81, align 8
  %83 = load %struct._Array3D*, %struct._Array3D** %7, align 8
  %84 = getelementptr inbounds %struct._Array3D, %struct._Array3D* %83, i32 0, i32 0
  %85 = load float*, float** %84, align 8
  %86 = load i32, i32* %9, align 4
  %87 = load i32, i32* %10, align 4
  %88 = load i32, i32* %11, align 4
  %89 = call i32 @Array3D_copy(float* %82, float* %85, i32 %86, i32 %87, i32 %88)
  %90 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  call void @writeImgArray3D(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), %struct._Array3D* %90)
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %93 = call i64 @emtv3d_timer_s()
  store i64 %93, i64* %25, align 8
  store i32 0, i32* %22, align 4
  br label %94

94:                                               ; preds = %130, %4
  %95 = load i32, i32* %22, align 4
  %96 = icmp slt i32 %95, 100
  br i1 %96, label %97, label %133

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = load i32, i32* %22, align 4
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i32 %99)
  %101 = load %struct._Array3D*, %struct._Array3D** %8, align 8
  %102 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  %103 = load %struct._Array3D*, %struct._Array3D** %7, align 8
  %104 = load %struct._Array3D*, %struct._Array3D** %6, align 8
  %105 = load i32, i32* %19, align 4
  %106 = load float, float* %12, align 4
  %107 = load i32, i32* %15, align 4
  %108 = load float, float* %17, align 4
  %109 = load float, float* %13, align 4
  %110 = load float, float* %14, align 4
  %111 = load float, float* %18, align 4
  %112 = load i32, i32* %16, align 4
  call void @EMupdate(%struct._Array3D* %101, %struct._Array3D* %102, %struct._Array3D* %103, %struct._Array3D* %104, i32 %105, float %106, i32 %107, float %108, float %109, float %110, float %111, i32 %112)
  %113 = getelementptr inbounds [100 x i8], [100 x i8]* %27, i32 0, i32 0
  %114 = load i32, i32* %22, align 4
  %115 = call i32 (i8*, i8*, ...) @sprintf(i8* %113, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i32 %114) #3
  %116 = getelementptr inbounds [100 x i8], [100 x i8]* %27, i32 0, i32 0
  %117 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  call void @writeImgArray3D(i8* %116, %struct._Array3D* %117)
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = load i32, i32* %22, align 4
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i32 %119)
  %121 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  %122 = load %struct._Array3D*, %struct._Array3D** %6, align 8
  %123 = load float, float* %21, align 4
  %124 = load i32, i32* %20, align 4
  call void @TVupdate(%struct._Array3D* %121, %struct._Array3D* %122, float %123, i32 %124)
  %125 = getelementptr inbounds [100 x i8], [100 x i8]* %27, i32 0, i32 0
  %126 = load i32, i32* %22, align 4
  %127 = call i32 (i8*, i8*, ...) @sprintf(i8* %125, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0), i32 %126) #3
  %128 = getelementptr inbounds [100 x i8], [100 x i8]* %27, i32 0, i32 0
  %129 = load %struct._Array3D*, %struct._Array3D** %5, align 8
  call void @writeImgArray3D(i8* %128, %struct._Array3D* %129)
  br label %130

130:                                              ; preds = %97
  %131 = load i32, i32* %22, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %22, align 4
  br label %94

133:                                              ; preds = %94
  %134 = call i64 @emtv3d_timer_s()
  store i64 %134, i64* %26, align 8
  %135 = call i64 @emtv3d_timer_s()
  store i64 %135, i64* %24, align 8
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %137 = load i64, i64* %26, align 8
  %138 = load i64, i64* %25, align 8
  %139 = sub nsw i64 %137, %138
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %136, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0), i64 %139)
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = load i64, i64* %24, align 8
  %143 = load i64, i64* %23, align 8
  %144 = sub nsw i64 %142, %143
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i64 %144)
  ret i32 0
}

declare void @writeImgArray3D(i8*, %struct._Array3D*) #1

declare i64 @emtv3d_timer_s() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i64 @emtv3d_timer_us() #1

declare void @Backward_Projection(%struct._Array3D*, %struct._Array3D*, float, i32, float, float, float, float, i32, %struct._Array3D*) #1

declare void @Forward_Projection(%struct._Array3D*, float, i32, float, float, float, float, i32, %struct._Array3D*) #1

declare void @Initialization(%struct._Array3D*, float, i32, float, float, float, float, i32, %struct._Array3D*) #1

declare i32 @Array3D_copy(float*, float*, i32, i32, i32) #1

declare void @EMupdate(%struct._Array3D*, %struct._Array3D*, %struct._Array3D*, %struct._Array3D*, i32, float, i32, float, float, float, float, i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @TVupdate(%struct._Array3D*, %struct._Array3D*, float, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
