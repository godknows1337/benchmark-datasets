; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10607.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.KernelParams = type { <4 x float>, <4 x float>, <4 x float>, <4 x i32>, <4 x i32>, <4 x i32>, <2 x i32>, float, float, float, float, float, i32, i32, i32, i32, i32, float, float, float, float, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr addrspace(4) constant [11 x i8] c"input: %e\0A\00", align 1
@.str1 = private unnamed_addr addrspace(4) constant [33 x i8] c"lib v+1.f: %e\09v-1.f: %e\09v+0: %e\0A\00", align 1
@.str2 = private unnamed_addr addrspace(4) constant [33 x i8] c"my1 v+1.f: %e\09v-1.f: %e\09v+0: %e\0A\00", align 1
@.str3 = private unnamed_addr addrspace(4) constant [33 x i8] c"my2 v+1.f: %e\09v-1.f: %e\09v+0: %e\0A\00", align 1

; Function Attrs: norecurse nounwind readnone
define float @mcx_nextafter1(float %0, i32 %1) local_unnamed_addr #0 {
  %3 = fadd float %0, 1.000000e+03
  %4 = bitcast float %3 to i32
  %5 = and i32 %4, -2147483648
  %6 = xor i32 %5, %1
  %7 = add i32 %6, %4
  %8 = bitcast i32 %7 to float
  %9 = fadd float %8, -1.000000e+03
  ret float %9
}

; Function Attrs: norecurse nounwind readnone
define float @mcx_nextafter2(float %0, i32 %1) local_unnamed_addr #0 {
  %3 = bitcast float %0 to i32
  %4 = and i32 %3, 2147483647
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %2
  %7 = and i32 %1, -2147483648
  %8 = or i32 %7, 1
  br label %15

9:                                                ; preds = %2
  %10 = icmp slt i32 %3, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %9
  %12 = sub i32 %3, %1
  br label %15

13:                                               ; preds = %9
  %14 = add i32 %3, %1
  br label %15

15:                                               ; preds = %13, %11, %6
  %16 = phi i32 [ %8, %6 ], [ %12, %11 ], [ %14, %13 ]
  %17 = bitcast i32 %16 to float
  ret float %17
}

; Function Attrs: convergent nounwind
define void @test_nextafter(float %0) local_unnamed_addr #1 {
  %2 = fpext float %0 to double
  %3 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double %2) #4
  %4 = fadd float %0, 1.000000e+00
  %5 = tail call float @_Z9nextafterff(float %0, float %4) #4
  %6 = fpext float %5 to double
  %7 = fadd float %0, -1.000000e+00
  %8 = tail call float @_Z9nextafterff(float %0, float %7) #4
  %9 = fpext float %8 to double
  %10 = fadd float %0, 0.000000e+00
  %11 = tail call float @_Z9nextafterff(float %0, float %10) #4
  %12 = fpext float %11 to double
  %13 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %6, double %9, double %12) #4
  %14 = fadd float %0, 1.000000e+03
  %15 = bitcast float %14 to i32
  %16 = and i32 %15, -2147483648
  %17 = or i32 %16, 1
  %18 = add i32 %17, %15
  %19 = bitcast i32 %18 to float
  %20 = fadd float %19, -1.000000e+03
  %21 = fpext float %20 to double
  %22 = xor i32 %16, -1
  %23 = add i32 %22, %15
  %24 = bitcast i32 %23 to float
  %25 = fadd float %24, -1.000000e+03
  %26 = fpext float %25 to double
  %27 = add i32 %16, %15
  %28 = bitcast i32 %27 to float
  %29 = fadd float %28, -1.000000e+03
  %30 = fpext float %29 to double
  %31 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double %21, double %26, double %30) #4
  %32 = bitcast float %0 to i32
  %33 = and i32 %32, 2147483647
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %51, label %35

35:                                               ; preds = %1
  %36 = icmp slt i32 %32, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %35
  %38 = add i32 %32, -1
  %39 = bitcast i32 %38 to float
  %40 = fpext float %39 to double
  %41 = add i32 %32, 1
  %42 = bitcast i32 %41 to float
  %43 = fpext float %42 to double
  br label %51

44:                                               ; preds = %35
  %45 = add i32 %32, 1
  %46 = bitcast i32 %45 to float
  %47 = fpext float %46 to double
  %48 = add i32 %32, -1
  %49 = bitcast i32 %48 to float
  %50 = fpext float %49 to double
  br label %51

51:                                               ; preds = %44, %37, %1
  %52 = phi double [ %43, %37 ], [ %50, %44 ], [ 0xB6A0000000000000, %1 ]
  %53 = phi double [ %40, %37 ], [ %47, %44 ], [ 0x36A0000000000000, %1 ]
  %54 = phi float [ %0, %37 ], [ %0, %44 ], [ 0x36A0000000000000, %1 ]
  %55 = fpext float %54 to double
  %56 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double %53, double %52, double %55) #4
  ret void
}

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z9nextafterff(float, float) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mcx_main_loop(i32 %0, i32 %1, i32 addrspace(1)* nocapture readnone %2, float addrspace(1)* nocapture readnone %3, float addrspace(1)* nocapture readnone %4, i32 addrspace(1)* nocapture readnone %5, float addrspace(1)* nocapture readnone %6, <4 x float> addrspace(4)* nocapture readnone %7, <4 x float> addrspace(4)* nocapture readnone %8, i32 addrspace(1)* nocapture readnone %9, i32 addrspace(1)* nocapture readnone %10, float addrspace(3)* nocapture readnone %11, %struct.KernelParams addrspace(4)* nocapture readnone %12) local_unnamed_addr #3 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %14 = tail call i64 @get_global_id(i32 0) #4
  %15 = trunc i64 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %108

17:                                               ; preds = %13
  %18 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double 0x402E666660000000) #4
  %19 = tail call float @_Z9nextafterff(float 0x402E666660000000, float 0x4030333340000000) #4
  %20 = fpext float %19 to double
  %21 = tail call float @_Z9nextafterff(float 0x402E666660000000, float 0x402C666660000000) #4
  %22 = fpext float %21 to double
  %23 = tail call float @_Z9nextafterff(float 0x402E666660000000, float 0x402E666660000000) #4
  %24 = fpext float %23 to double
  %25 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %20, double %22, double %24) #4
  %26 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0x402E667000000000, double 0x402E666000000000, double 0x402E666800000000) #4
  %27 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0x402E666680000000, double 0x402E666640000000, double 0x402E666660000000) #4
  %28 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double 1.000000e+00) #4
  %29 = tail call float @_Z9nextafterff(float 1.000000e+00, float 2.000000e+00) #4
  %30 = fpext float %29 to double
  %31 = tail call float @_Z9nextafterff(float 1.000000e+00, float 0.000000e+00) #4
  %32 = fpext float %31 to double
  %33 = tail call float @_Z9nextafterff(float 1.000000e+00, float 1.000000e+00) #4
  %34 = fpext float %33 to double
  %35 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %30, double %32, double %34) #4
  %36 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0x3FF0004000000000, double 0x3FEFFF8000000000, double 1.000000e+00) #4
  %37 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0x3FF0000020000000, double 0x3FEFFFFFE0000000, double 1.000000e+00) #4
  %38 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double 0x3FF3333340000000) #4
  %39 = tail call float @_Z9nextafterff(float 0x3FF3333340000000, float 0x40019999A0000000) #4
  %40 = fpext float %39 to double
  %41 = tail call float @_Z9nextafterff(float 0x3FF3333340000000, float 0x3FC9999A00000000) #4
  %42 = fpext float %41 to double
  %43 = tail call float @_Z9nextafterff(float 0x3FF3333340000000, float 0x3FF3333340000000) #4
  %44 = fpext float %43 to double
  %45 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %40, double %42, double %44) #4
  %46 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0x3FF3338000000000, double 0x3FF3330000000000, double 0x3FF3334000000000) #4
  %47 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0x3FF3333360000000, double 0x3FF3333320000000, double 0x3FF3333340000000) #4
  %48 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double 0x3FC99999A0000000) #4
  %49 = tail call float @_Z9nextafterff(float 0x3FC99999A0000000, float 0x3FF3333340000000) #4
  %50 = fpext float %49 to double
  %51 = tail call float @_Z9nextafterff(float 0x3FC99999A0000000, float 0xBFE99999A0000000) #4
  %52 = fpext float %51 to double
  %53 = tail call float @_Z9nextafterff(float 0x3FC99999A0000000, float 0x3FC99999A0000000) #4
  %54 = fpext float %53 to double
  %55 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %50, double %52, double %54) #4
  %56 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0x3FC99C0000000000, double 0x3FC9980000000000, double 0x3FC99A0000000000) #4
  %57 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0x3FC99999C0000000, double 0x3FC9999980000000, double 0x3FC99999A0000000) #4
  %58 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double 0.000000e+00) #4
  %59 = tail call float @_Z9nextafterff(float 0.000000e+00, float 1.000000e+00) #4
  %60 = fpext float %59 to double
  %61 = tail call float @_Z9nextafterff(float 0.000000e+00, float -1.000000e+00) #4
  %62 = fpext float %61 to double
  %63 = tail call float @_Z9nextafterff(float 0.000000e+00, float 0.000000e+00) #4
  %64 = fpext float %63 to double
  %65 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %60, double %62, double %64) #4
  %66 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0x3F10000000000000, double 0xBF10000000000000, double 0.000000e+00) #4
  %67 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0x36A0000000000000, double 0xB6A0000000000000, double 0x36A0000000000000) #4
  %68 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double -0.000000e+00) #4
  %69 = tail call float @_Z9nextafterff(float -0.000000e+00, float 1.000000e+00) #4
  %70 = fpext float %69 to double
  %71 = tail call float @_Z9nextafterff(float -0.000000e+00, float -1.000000e+00) #4
  %72 = fpext float %71 to double
  %73 = tail call float @_Z9nextafterff(float -0.000000e+00, float 0.000000e+00) #4
  %74 = fpext float %73 to double
  %75 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %70, double %72, double %74) #4
  %76 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0x3F10000000000000, double 0xBF10000000000000, double 0.000000e+00) #4
  %77 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0x36A0000000000000, double 0xB6A0000000000000, double 0x36A0000000000000) #4
  %78 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double 0xBFB99999A0000000) #4
  %79 = tail call float @_Z9nextafterff(float 0xBFB99999A0000000, float 0x3FECCCCCC0000000) #4
  %80 = fpext float %79 to double
  %81 = tail call float @_Z9nextafterff(float 0xBFB99999A0000000, float 0xBFF19999A0000000) #4
  %82 = fpext float %81 to double
  %83 = tail call float @_Z9nextafterff(float 0xBFB99999A0000000, float 0xBFB99999A0000000) #4
  %84 = fpext float %83 to double
  %85 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %80, double %82, double %84) #4
  %86 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0xBFB9940000000000, double 0xBFB99C0000000000, double 0xBFB9980000000000) #4
  %87 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0xBFB9999980000000, double 0xBFB99999C0000000, double 0xBFB99999A0000000) #4
  %88 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double 0xC0019999A0000000) #4
  %89 = tail call float @_Z9nextafterff(float 0xC0019999A0000000, float 0xBFF3333340000000) #4
  %90 = fpext float %89 to double
  %91 = tail call float @_Z9nextafterff(float 0xC0019999A0000000, float 0xC0099999A0000000) #4
  %92 = fpext float %91 to double
  %93 = tail call float @_Z9nextafterff(float 0xC0019999A0000000, float 0xC0019999A0000000) #4
  %94 = fpext float %93 to double
  %95 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %90, double %92, double %94) #4
  %96 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0xC001998000000000, double 0xC00199C000000000, double 0xC00199A000000000) #4
  %97 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0xC001999980000000, double 0xC0019999C0000000, double 0xC0019999A0000000) #4
  %98 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([11 x i8], [11 x i8] addrspace(4)* @.str, i64 0, i64 0), double -1.000000e+02) #4
  %99 = tail call float @_Z9nextafterff(float -1.000000e+02, float -9.900000e+01) #4
  %100 = fpext float %99 to double
  %101 = tail call float @_Z9nextafterff(float -1.000000e+02, float -1.010000e+02) #4
  %102 = fpext float %101 to double
  %103 = tail call float @_Z9nextafterff(float -1.000000e+02, float -1.000000e+02) #4
  %104 = fpext float %103 to double
  %105 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str1, i64 0, i64 0), double %100, double %102, double %104) #4
  %106 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str2, i64 0, i64 0), double 0xC058FFFF00000000, double 0xC059000100000000, double -1.000000e+02) #4
  %107 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double, double, double)*)(i8 addrspace(4)* getelementptr inbounds ([33 x i8], [33 x i8] addrspace(4)* @.str3, i64 0, i64 0), double 0xC058FFFFE0000000, double 0xC059000020000000, double -1.000000e+02) #4
  br label %108

108:                                              ; preds = %17, %13
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, <4 x float> addrspace(4)*, <4 x float> addrspace(4)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(3)*, %struct.KernelParams addrspace(4)*)* @mcx_main_loop, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 1, i32 1, i32 3, i32 2}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"uint*", !"float*", !"float*", !"uint*", !"float*", !"float4*", !"float4*", !"uint*", !"uint*", !"float*", !"MCXParam*"}
!7 = !{!"int", !"int", !"uint*", !"float*", !"float*", !"uint*", !"float*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"uint*", !"uint*", !"float*", !"struct KernelParams*"}
!8 = !{!"", !"", !"const", !"", !"", !"", !"", !"const", !"const", !"", !"", !"", !"const"}
