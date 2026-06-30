; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21416.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @hscale_fast_opencl(i16 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #2
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_global_size(i32 0) #2
  %18 = trunc i64 %17 to i32
  %19 = tail call i64 @get_global_size(i32 1) #2
  %20 = trunc i64 %19 to i32
  %21 = mul nsw i32 %16, %10
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %22
  %24 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !8
  %25 = zext i8 %24 to i16
  %26 = shl nuw nsw i16 %25, 7
  %27 = mul nsw i32 %16, %8
  %28 = add nsw i32 %27, %14
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %29
  store i16 %26, i16 addrspace(1)* %30, align 2, !tbaa !11
  %31 = add nsw i32 %20, %16
  %32 = mul nsw i32 %31, %10
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %33
  %35 = load i8, i8 addrspace(1)* %34, align 1, !tbaa !8
  %36 = zext i8 %35 to i16
  %37 = shl nuw nsw i16 %36, 7
  %38 = mul nsw i32 %31, %8
  %39 = add nsw i32 %38, %14
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %40
  store i16 %37, i16 addrspace(1)* %41, align 2, !tbaa !11
  %42 = mul nsw i32 %14, %2
  %43 = ashr i32 %42, 16
  %44 = add i32 %6, -1
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %59, label %46

46:                                               ; preds = %12
  %47 = add i32 %44, %21
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %48
  %50 = load i8, i8 addrspace(1)* %49, align 1, !tbaa !8
  %51 = zext i8 %50 to i16
  %52 = shl nuw nsw i16 %51, 7
  store i16 %52, i16 addrspace(1)* %30, align 2, !tbaa !11
  %53 = add i32 %44, %32
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %54
  %56 = load i8, i8 addrspace(1)* %55, align 1, !tbaa !8
  %57 = zext i8 %56 to i16
  %58 = shl nuw nsw i16 %57, 7
  store i16 %58, i16 addrspace(1)* %41, align 2, !tbaa !11
  br label %59

59:                                               ; preds = %46, %12
  %60 = add nsw i32 %18, %14
  %61 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !8
  %62 = zext i8 %61 to i16
  %63 = shl nuw nsw i16 %62, 7
  %64 = add nsw i32 %60, %27
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %65
  store i16 %63, i16 addrspace(1)* %66, align 2, !tbaa !11
  %67 = load i8, i8 addrspace(1)* %34, align 1, !tbaa !8
  %68 = zext i8 %67 to i16
  %69 = shl nuw nsw i16 %68, 7
  %70 = add nsw i32 %38, %60
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %71
  store i16 %69, i16 addrspace(1)* %72, align 2, !tbaa !11
  %73 = mul nsw i32 %60, %2
  %74 = ashr i32 %73, 16
  %75 = icmp slt i32 %74, %44
  br i1 %75, label %89, label %76

76:                                               ; preds = %59
  %77 = add i32 %44, %21
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %78
  %80 = load i8, i8 addrspace(1)* %79, align 1, !tbaa !8
  %81 = zext i8 %80 to i16
  %82 = shl nuw nsw i16 %81, 7
  store i16 %82, i16 addrspace(1)* %66, align 2, !tbaa !11
  %83 = add i32 %44, %32
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %84
  %86 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !8
  %87 = zext i8 %86 to i16
  %88 = shl nuw nsw i16 %87, 7
  store i16 %88, i16 addrspace(1)* %72, align 2, !tbaa !11
  br label %89

89:                                               ; preds = %76, %59
  %90 = mul nsw i32 %14, %3
  %91 = ashr i32 %90, 16
  %92 = lshr i32 %90, 9
  %93 = and i32 %92, 127
  %94 = mul nsw i32 %10, %7
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %95
  %97 = mul nsw i32 %8, %5
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %98
  %100 = mul nsw i32 %16, %11
  %101 = add nsw i32 %100, %91
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8 addrspace(1)* %96, i64 %102
  %104 = load i8, i8 addrspace(1)* %103, align 1, !tbaa !8
  %105 = zext i8 %104 to i32
  %106 = xor i32 %93, 127
  %107 = mul nuw nsw i32 %106, %105
  %108 = add nsw i32 %101, 1
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8 addrspace(1)* %96, i64 %109
  %111 = load i8, i8 addrspace(1)* %110, align 1, !tbaa !8
  %112 = zext i8 %111 to i32
  %113 = mul nuw nsw i32 %93, %112
  %114 = add nuw nsw i32 %113, %107
  %115 = trunc i32 %114 to i16
  %116 = mul nsw i32 %16, %9
  %117 = add nsw i32 %116, %14
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i16, i16 addrspace(1)* %99, i64 %118
  store i16 %115, i16 addrspace(1)* %119, align 2, !tbaa !11
  %120 = ashr i32 %6, 1
  %121 = add nsw i32 %120, -1
  %122 = icmp sge i32 %43, %121
  br i1 %122, label %123, label %130

123:                                              ; preds = %89
  %124 = add i32 %121, %100
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8 addrspace(1)* %96, i64 %125
  %127 = load i8, i8 addrspace(1)* %126, align 1, !tbaa !8
  %128 = zext i8 %127 to i16
  %129 = shl nuw nsw i16 %128, 7
  store i16 %129, i16 addrspace(1)* %119, align 2, !tbaa !11
  br label %130

130:                                              ; preds = %123, %89
  %131 = mul nsw i32 %11, %7
  %132 = ashr i32 %131, 1
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8, i8 addrspace(1)* %96, i64 %133
  %135 = mul nsw i32 %20, %9
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i16, i16 addrspace(1)* %99, i64 %136
  %138 = getelementptr inbounds i8, i8 addrspace(1)* %134, i64 %102
  %139 = load i8, i8 addrspace(1)* %138, align 1, !tbaa !8
  %140 = zext i8 %139 to i32
  %141 = mul nuw nsw i32 %106, %140
  %142 = getelementptr inbounds i8, i8 addrspace(1)* %134, i64 %109
  %143 = load i8, i8 addrspace(1)* %142, align 1, !tbaa !8
  %144 = zext i8 %143 to i32
  %145 = mul nuw nsw i32 %93, %144
  %146 = add nuw nsw i32 %145, %141
  %147 = trunc i32 %146 to i16
  %148 = getelementptr inbounds i16, i16 addrspace(1)* %137, i64 %118
  store i16 %147, i16 addrspace(1)* %148, align 2, !tbaa !11
  br i1 %122, label %149, label %156

149:                                              ; preds = %130
  %150 = add i32 %121, %100
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i8, i8 addrspace(1)* %134, i64 %151
  %153 = load i8, i8 addrspace(1)* %152, align 1, !tbaa !8
  %154 = zext i8 %153 to i16
  %155 = shl nuw nsw i16 %154, 7
  store i16 %155, i16 addrspace(1)* %148, align 2, !tbaa !11
  br label %156

156:                                              ; preds = %149, %130
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i16 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)* @hscale_fast_opencl, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"short*", !"uchar*", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"const", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!12, !12, i64 0}
!12 = !{!"short", !9, i64 0}
