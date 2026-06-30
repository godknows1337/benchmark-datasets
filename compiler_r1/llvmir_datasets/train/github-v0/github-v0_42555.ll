; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42555.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @tablelookup_U8(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 addrspace(1)* nocapture readonly %12) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %14 = sext i32 %5 to i64
  %15 = tail call i64 @get_global_id(i32 0) #2
  %16 = zext i32 %2 to i64
  %17 = mul i64 %15, %16
  %18 = add i64 %17, %14
  %19 = tail call i64 @get_global_id(i32 1) #2
  %20 = zext i32 %4 to i64
  %21 = mul i64 %19, %20
  %22 = add i64 %18, %21
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %22
  %24 = sext i32 %11 to i64
  %25 = tail call i64 @get_global_id(i32 0) #2
  %26 = zext i32 %8 to i64
  %27 = mul i64 %25, %26
  %28 = add i64 %27, %24
  %29 = tail call i64 @get_global_id(i32 1) #2
  %30 = zext i32 %10 to i64
  %31 = mul i64 %29, %30
  %32 = add i64 %28, %31
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %32
  %34 = tail call <8 x i8> @_Z6vload8mPU3AS1Kh(i64 0, i8 addrspace(1)* %23) #2
  %35 = extractelement <8 x i8> %34, i64 0
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %36
  %38 = load i8, i8 addrspace(1)* %37, align 1, !tbaa !9
  %39 = insertelement <8 x i8> undef, i8 %38, i32 0
  %40 = extractelement <8 x i8> %34, i64 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %41
  %43 = load i8, i8 addrspace(1)* %42, align 1, !tbaa !9
  %44 = insertelement <8 x i8> %39, i8 %43, i32 1
  %45 = extractelement <8 x i8> %34, i64 2
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %46
  %48 = load i8, i8 addrspace(1)* %47, align 1, !tbaa !9
  %49 = insertelement <8 x i8> %44, i8 %48, i32 2
  %50 = extractelement <8 x i8> %34, i64 3
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %51
  %53 = load i8, i8 addrspace(1)* %52, align 1, !tbaa !9
  %54 = insertelement <8 x i8> %49, i8 %53, i32 3
  %55 = extractelement <8 x i8> %34, i64 4
  %56 = zext i8 %55 to i64
  %57 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %56
  %58 = load i8, i8 addrspace(1)* %57, align 1, !tbaa !9
  %59 = insertelement <8 x i8> %54, i8 %58, i32 4
  %60 = extractelement <8 x i8> %34, i64 5
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %61
  %63 = load i8, i8 addrspace(1)* %62, align 1, !tbaa !9
  %64 = insertelement <8 x i8> %59, i8 %63, i32 5
  %65 = extractelement <8 x i8> %34, i64 6
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %66
  %68 = load i8, i8 addrspace(1)* %67, align 1, !tbaa !9
  %69 = insertelement <8 x i8> %64, i8 %68, i32 6
  %70 = extractelement <8 x i8> %34, i64 7
  %71 = zext i8 %70 to i64
  %72 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %71
  %73 = load i8, i8 addrspace(1)* %72, align 1, !tbaa !9
  %74 = insertelement <8 x i8> %69, i8 %73, i32 7
  tail call void @_Z7vstore8Dv8_hmPU3AS1h(<8 x i8> %74, i64 0, i8 addrspace(1)* %33) #2
  ret void
}

; Function Attrs: convergent
declare <8 x i8> @_Z6vload8mPU3AS1Kh(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore8Dv8_hmPU3AS1h(<8 x i8>, i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @tablelookup_S16(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i16 addrspace(1)* nocapture readonly %12, i32 %13, i32 %14) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %16 = sext i32 %5 to i64
  %17 = tail call i64 @get_global_id(i32 0) #2
  %18 = zext i32 %2 to i64
  %19 = mul i64 %17, %18
  %20 = add i64 %19, %16
  %21 = tail call i64 @get_global_id(i32 1) #2
  %22 = zext i32 %4 to i64
  %23 = mul i64 %21, %22
  %24 = add i64 %20, %23
  %25 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %24
  %26 = sext i32 %11 to i64
  %27 = tail call i64 @get_global_id(i32 0) #2
  %28 = zext i32 %8 to i64
  %29 = mul i64 %27, %28
  %30 = add i64 %29, %26
  %31 = tail call i64 @get_global_id(i32 1) #2
  %32 = zext i32 %10 to i64
  %33 = mul i64 %31, %32
  %34 = add i64 %30, %33
  %35 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %34
  %36 = bitcast i8 addrspace(1)* %25 to i16 addrspace(1)*
  %37 = tail call <8 x i16> @_Z6vload8mPU3AS1Ks(i64 0, i16 addrspace(1)* %36) #2
  %38 = bitcast i8 addrspace(1)* %35 to i16 addrspace(1)*
  %39 = tail call <8 x i16> @_Z6vload8mPU3AS1Ks(i64 0, i16 addrspace(1)* %38) #2
  %40 = tail call <8 x i32> @_Z12convert_int8Dv8_s(<8 x i16> %39) #2
  %41 = tail call <8 x i32> @_Z12convert_int8Dv8_s(<8 x i16> %37) #2
  %42 = insertelement <8 x i32> undef, i32 %13, i32 0
  %43 = shufflevector <8 x i32> %42, <8 x i32> undef, <8 x i32> zeroinitializer
  %44 = add <8 x i32> %41, %43
  %45 = insertelement <8 x i32> undef, i32 %14, i32 0
  %46 = shufflevector <8 x i32> %45, <8 x i32> undef, <8 x i32> zeroinitializer
  %47 = icmp slt <8 x i32> %44, %46
  %48 = icmp sgt <8 x i32> %44, <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1>
  %49 = and <8 x i1> %48, %47
  %50 = select <8 x i1> %49, <8 x i32> %44, <8 x i32> zeroinitializer
  %51 = extractelement <8 x i32> %50, i64 0
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %52
  %54 = load i16, i16 addrspace(1)* %53, align 2, !tbaa !16
  %55 = sext i16 %54 to i32
  %56 = insertelement <8 x i32> undef, i32 %55, i32 0
  %57 = extractelement <8 x i32> %50, i64 1
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %58
  %60 = load i16, i16 addrspace(1)* %59, align 2, !tbaa !16
  %61 = sext i16 %60 to i32
  %62 = insertelement <8 x i32> %56, i32 %61, i32 1
  %63 = extractelement <8 x i32> %50, i64 2
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %64
  %66 = load i16, i16 addrspace(1)* %65, align 2, !tbaa !16
  %67 = sext i16 %66 to i32
  %68 = insertelement <8 x i32> %62, i32 %67, i32 2
  %69 = extractelement <8 x i32> %50, i64 3
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %70
  %72 = load i16, i16 addrspace(1)* %71, align 2, !tbaa !16
  %73 = sext i16 %72 to i32
  %74 = insertelement <8 x i32> %68, i32 %73, i32 3
  %75 = extractelement <8 x i32> %50, i64 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %76
  %78 = load i16, i16 addrspace(1)* %77, align 2, !tbaa !16
  %79 = sext i16 %78 to i32
  %80 = insertelement <8 x i32> %74, i32 %79, i32 4
  %81 = extractelement <8 x i32> %50, i64 5
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %82
  %84 = load i16, i16 addrspace(1)* %83, align 2, !tbaa !16
  %85 = sext i16 %84 to i32
  %86 = insertelement <8 x i32> %80, i32 %85, i32 5
  %87 = extractelement <8 x i32> %50, i64 6
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %88
  %90 = load i16, i16 addrspace(1)* %89, align 2, !tbaa !16
  %91 = sext i16 %90 to i32
  %92 = insertelement <8 x i32> %86, i32 %91, i32 6
  %93 = extractelement <8 x i32> %50, i64 7
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16 addrspace(1)* %12, i64 %94
  %96 = load i16, i16 addrspace(1)* %95, align 2, !tbaa !16
  %97 = sext i16 %96 to i32
  %98 = insertelement <8 x i32> %92, i32 %97, i32 7
  %99 = select <8 x i1> %49, <8 x i32> %98, <8 x i32> %40
  %100 = tail call <8 x i16> @_Z14convert_short8Dv8_i(<8 x i32> %99) #2
  tail call void @_Z7vstore8Dv8_smPU3AS1s(<8 x i16> %100, i64 0, i16 addrspace(1)* %38) #2
  ret void
}

; Function Attrs: convergent
declare <8 x i16> @_Z6vload8mPU3AS1Ks(i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x i32> @_Z12convert_int8Dv8_s(<8 x i16>) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore8Dv8_smPU3AS1s(<8 x i16>, i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x i16> @_Z14convert_short8Dv8_i(<8 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*)* @tablelookup_U8, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i16 addrspace(1)*, i32, i32)* @tablelookup_S16, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0}
!13 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!14 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"short*", !"uint", !"uint"}
!15 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!16 = !{!17, !17, i64 0}
!17 = !{!"short", !10, i64 0}
