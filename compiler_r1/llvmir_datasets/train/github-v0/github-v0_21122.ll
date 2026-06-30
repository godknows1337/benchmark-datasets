; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21122.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@calaabb.resArray = internal unnamed_addr addrspace(3) global [2 x <8 x float>] undef, align 32

; Function Attrs: convergent noinline nounwind
define spir_kernel void @calaabb(<4 x i32> addrspace(1)* nocapture readonly %0, <3 x float> addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <8 x float> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_group_id(i32 0) #2
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_local_size(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_size(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !9
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %15
  %17 = load <4 x i32>, <4 x i32> addrspace(1)* %16, align 16
  %18 = extractelement <4 x i32> %17, i64 0
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %1, i64 %19
  %21 = load <3 x float>, <3 x float> addrspace(1)* %20, align 16
  %22 = shufflevector <3 x float> %21, <3 x float> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 undef, i32 undef>
  %23 = icmp ult i32 %9, %13
  br i1 %23, label %24, label %105

24:                                               ; preds = %4
  br label %25

25:                                               ; preds = %25, %24
  %26 = phi i32 [ %103, %25 ], [ %9, %24 ]
  %27 = phi <8 x float> [ %102, %25 ], [ %22, %24 ]
  %28 = zext i32 %26 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %28
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !9
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %31
  %33 = load <4 x i32>, <4 x i32> addrspace(1)* %32, align 16, !tbaa !13
  %34 = extractelement <4 x i32> %33, i64 0
  %35 = extractelement <4 x i32> %33, i64 1
  %36 = extractelement <4 x i32> %33, i64 2
  %37 = sext i32 %34 to i64
  %38 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %1, i64 %37
  %39 = bitcast <3 x float> addrspace(1)* %38 to <4 x float> addrspace(1)*
  %40 = load <4 x float>, <4 x float> addrspace(1)* %39, align 16
  %41 = extractelement <4 x float> %40, i32 0
  %42 = sext i32 %35 to i64
  %43 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %1, i64 %42
  %44 = bitcast <3 x float> addrspace(1)* %43 to <4 x float> addrspace(1)*
  %45 = load <4 x float>, <4 x float> addrspace(1)* %44, align 16
  %46 = extractelement <4 x float> %45, i32 0
  %47 = sext i32 %36 to i64
  %48 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %1, i64 %47
  %49 = bitcast <3 x float> addrspace(1)* %48 to <4 x float> addrspace(1)*
  %50 = load <4 x float>, <4 x float> addrspace(1)* %49, align 16
  %51 = extractelement <4 x float> %50, i32 0
  %52 = fcmp ogt float %41, %46
  %53 = select i1 %52, float %46, float %41
  %54 = fcmp ogt float %53, %51
  %55 = select i1 %54, float %51, float %53
  %56 = extractelement <4 x float> %40, i32 1
  %57 = extractelement <4 x float> %45, i32 1
  %58 = extractelement <4 x float> %50, i32 1
  %59 = fcmp ogt float %56, %57
  %60 = select i1 %59, float %57, float %56
  %61 = fcmp ogt float %60, %58
  %62 = select i1 %61, float %58, float %60
  %63 = extractelement <4 x float> %40, i32 2
  %64 = extractelement <4 x float> %45, i32 2
  %65 = extractelement <4 x float> %50, i32 2
  %66 = fcmp ogt float %63, %64
  %67 = select i1 %66, float %64, float %63
  %68 = fcmp ogt float %67, %65
  %69 = select i1 %68, float %65, float %67
  %70 = select i1 %52, float %41, float %46
  %71 = fcmp ogt float %70, %51
  %72 = select i1 %71, float %70, float %51
  %73 = select i1 %59, float %56, float %57
  %74 = fcmp ogt float %73, %58
  %75 = select i1 %74, float %73, float %58
  %76 = select i1 %66, float %63, float %64
  %77 = fcmp ogt float %76, %65
  %78 = select i1 %77, float %76, float %65
  %79 = extractelement <8 x float> %27, i64 0
  %80 = fcmp ogt float %55, %79
  %81 = select i1 %80, float %79, float %55
  %82 = insertelement <8 x float> undef, float %81, i64 0
  %83 = extractelement <8 x float> %27, i64 1
  %84 = fcmp ogt float %62, %83
  %85 = select i1 %84, float %83, float %62
  %86 = insertelement <8 x float> %82, float %85, i64 1
  %87 = extractelement <8 x float> %27, i64 2
  %88 = fcmp ogt float %69, %87
  %89 = select i1 %88, float %87, float %69
  %90 = insertelement <8 x float> %86, float %89, i64 2
  %91 = extractelement <8 x float> %27, i64 3
  %92 = fcmp ogt float %72, %91
  %93 = select i1 %92, float %72, float %91
  %94 = insertelement <8 x float> %90, float %93, i64 3
  %95 = extractelement <8 x float> %27, i64 4
  %96 = fcmp ogt float %75, %95
  %97 = select i1 %96, float %75, float %95
  %98 = insertelement <8 x float> %94, float %97, i64 4
  %99 = extractelement <8 x float> %27, i64 5
  %100 = fcmp ogt float %78, %99
  %101 = select i1 %100, float %78, float %99
  %102 = insertelement <8 x float> %98, float %101, i64 5
  %103 = add i32 %26, %13
  %104 = icmp ult i32 %103, %13
  br i1 %104, label %25, label %105

105:                                              ; preds = %25, %4
  %106 = phi <8 x float> [ %22, %4 ], [ %102, %25 ]
  %107 = and i64 %5, 4294967295
  %108 = getelementptr inbounds [2 x <8 x float>], [2 x <8 x float>] addrspace(3)* @calaabb.resArray, i64 0, i64 %107
  store <8 x float> %106, <8 x float> addrspace(3)* %108, align 32, !tbaa !13
  tail call void @barrier(i32 1) #2
  %109 = lshr i32 %11, 1
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %112, label %111

111:                                              ; preds = %105
  br label %114

112:                                              ; preds = %153, %105
  %113 = icmp eq i32 %6, 0
  br i1 %113, label %156, label %160

114:                                              ; preds = %153, %111
  %115 = phi i32 [ %154, %153 ], [ %109, %111 ]
  %116 = icmp ugt i32 %115, %6
  br i1 %116, label %117, label %153

117:                                              ; preds = %114
  %118 = load <8 x float>, <8 x float> addrspace(3)* %108, align 32, !tbaa !13
  %119 = add i32 %115, %6
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [2 x <8 x float>], [2 x <8 x float>] addrspace(3)* @calaabb.resArray, i64 0, i64 %120
  %122 = load <8 x float>, <8 x float> addrspace(3)* %121, align 32, !tbaa !13
  %123 = extractelement <8 x float> %118, i64 0
  %124 = extractelement <8 x float> %122, i64 0
  %125 = fcmp ogt float %123, %124
  %126 = select i1 %125, float %124, float %123
  %127 = insertelement <8 x float> undef, float %126, i64 0
  %128 = extractelement <8 x float> %118, i64 1
  %129 = extractelement <8 x float> %122, i64 1
  %130 = fcmp ogt float %128, %129
  %131 = select i1 %130, float %129, float %128
  %132 = insertelement <8 x float> %127, float %131, i64 1
  %133 = extractelement <8 x float> %118, i64 2
  %134 = extractelement <8 x float> %122, i64 2
  %135 = fcmp ogt float %133, %134
  %136 = select i1 %135, float %134, float %133
  %137 = insertelement <8 x float> %132, float %136, i64 2
  %138 = extractelement <8 x float> %118, i64 3
  %139 = extractelement <8 x float> %122, i64 3
  %140 = fcmp ogt float %138, %139
  %141 = select i1 %140, float %138, float %139
  %142 = insertelement <8 x float> %137, float %141, i64 3
  %143 = extractelement <8 x float> %118, i64 4
  %144 = extractelement <8 x float> %122, i64 4
  %145 = fcmp ogt float %143, %144
  %146 = select i1 %145, float %143, float %144
  %147 = insertelement <8 x float> %142, float %146, i64 4
  %148 = extractelement <8 x float> %118, i64 5
  %149 = extractelement <8 x float> %122, i64 5
  %150 = fcmp ogt float %148, %149
  %151 = select i1 %150, float %148, float %149
  %152 = insertelement <8 x float> %147, float %151, i64 5
  store <8 x float> %152, <8 x float> addrspace(3)* %108, align 32, !tbaa !13
  br label %153

153:                                              ; preds = %117, %114
  tail call void @barrier(i32 1) #2
  %154 = lshr i32 %115, 1
  %155 = icmp eq i32 %154, 0
  br i1 %155, label %112, label %114

156:                                              ; preds = %112
  %157 = and i64 %7, 4294967295
  %158 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %3, i64 %157
  %159 = load <8 x float>, <8 x float> addrspace(3)* getelementptr inbounds ([2 x <8 x float>], [2 x <8 x float>] addrspace(3)* @calaabb.resArray, i64 0, i64 0), align 32, !tbaa !13
  store <8 x float> %159, <8 x float> addrspace(1)* %158, align 32, !tbaa !13
  br label %160

160:                                              ; preds = %156, %112
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i32> addrspace(1)*, <3 x float> addrspace(1)*, i32 addrspace(1)*, <8 x float> addrspace(1)*)* @calaabb, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int4*", !"float3*", !"int*", !"float8*"}
!7 = !{!"int __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(3)))*", !"int*", !"float __attribute__((ext_vector_type(8)))*"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!11, !11, i64 0}
