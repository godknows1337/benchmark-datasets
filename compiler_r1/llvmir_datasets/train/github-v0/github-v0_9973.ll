; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9973.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @RunAutomata(i32 %0, i32 addrspace(1)* readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul i32 %7, %0
  %9 = add i32 %8, %5
  %10 = mul nsw i32 %0, %0
  %11 = urem i32 %9, %0
  %12 = sub i32 %8, %0
  %13 = urem i32 %12, %10
  %14 = add i32 %13, %11
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %15
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !8
  %18 = add i32 %9, 1
  %19 = urem i32 %18, %0
  %20 = add i32 %19, %13
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !8
  %24 = add nsw i32 %23, %17
  %25 = urem i32 %8, %10
  %26 = add i32 %25, %19
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !8
  %30 = add nsw i32 %24, %29
  %31 = add i32 %8, %0
  %32 = urem i32 %31, %10
  %33 = add i32 %32, %19
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !8
  %37 = add nsw i32 %30, %36
  %38 = add i32 %32, %11
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !8
  %42 = add nsw i32 %37, %41
  %43 = add i32 %9, -1
  %44 = urem i32 %43, %0
  %45 = add i32 %44, %32
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %46
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !8
  %49 = add nsw i32 %42, %48
  %50 = add i32 %44, %25
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !8
  %54 = add nsw i32 %49, %53
  %55 = add i32 %44, %13
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !8
  %59 = add nsw i32 %54, %58
  %60 = mul nsw i32 %0, -2
  %61 = add i32 %8, %60
  %62 = urem i32 %61, %10
  %63 = add i32 %62, %11
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !8
  %67 = add nsw i32 %59, %66
  %68 = add i32 %62, %19
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %69
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !8
  %72 = add nsw i32 %67, %71
  %73 = add i32 %9, 2
  %74 = urem i32 %73, %0
  %75 = add i32 %74, %62
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %76
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !8
  %79 = add nsw i32 %72, %78
  %80 = add i32 %74, %13
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %81
  %83 = load i32, i32 addrspace(1)* %82, align 4, !tbaa !8
  %84 = add nsw i32 %79, %83
  %85 = add i32 %74, %25
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %86
  %88 = load i32, i32 addrspace(1)* %87, align 4, !tbaa !8
  %89 = add nsw i32 %84, %88
  %90 = add i32 %74, %32
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %91
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !8
  %94 = add nsw i32 %89, %93
  %95 = shl i32 %0, 1
  %96 = add i32 %8, %95
  %97 = urem i32 %96, %10
  %98 = add i32 %97, %74
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %99
  %101 = load i32, i32 addrspace(1)* %100, align 4, !tbaa !8
  %102 = add nsw i32 %94, %101
  %103 = add i32 %97, %19
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %104
  %106 = load i32, i32 addrspace(1)* %105, align 4, !tbaa !8
  %107 = add nsw i32 %102, %106
  %108 = add i32 %97, %11
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %109
  %111 = load i32, i32 addrspace(1)* %110, align 4, !tbaa !8
  %112 = add nsw i32 %107, %111
  %113 = add i32 %97, %44
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %114
  %116 = load i32, i32 addrspace(1)* %115, align 4, !tbaa !8
  %117 = add nsw i32 %112, %116
  %118 = add i32 %9, -2
  %119 = urem i32 %118, %0
  %120 = add i32 %119, %97
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %121
  %123 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !8
  %124 = add nsw i32 %117, %123
  %125 = add i32 %119, %32
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %126
  %128 = load i32, i32 addrspace(1)* %127, align 4, !tbaa !8
  %129 = add nsw i32 %124, %128
  %130 = add i32 %119, %25
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %131
  %133 = load i32, i32 addrspace(1)* %132, align 4, !tbaa !8
  %134 = add nsw i32 %129, %133
  %135 = add i32 %119, %13
  %136 = zext i32 %135 to i64
  %137 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %136
  %138 = load i32, i32 addrspace(1)* %137, align 4, !tbaa !8
  %139 = add nsw i32 %134, %138
  %140 = add i32 %119, %62
  %141 = zext i32 %140 to i64
  %142 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %141
  %143 = load i32, i32 addrspace(1)* %142, align 4, !tbaa !8
  %144 = add nsw i32 %139, %143
  %145 = add i32 %62, %44
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %146
  %148 = load i32, i32 addrspace(1)* %147, align 4, !tbaa !8
  %149 = add nsw i32 %144, %148
  %150 = zext i32 %9 to i64
  %151 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %150
  %152 = load i32, i32 addrspace(1)* %151, align 4, !tbaa !8
  %153 = add i32 %149, 5
  %154 = icmp ugt i32 %153, 10
  br i1 %154, label %155, label %169

155:                                              ; preds = %3
  switch i32 %152, label %160 [
    i32 -1, label %156
    i32 1, label %158
  ]

156:                                              ; preds = %155
  switch i32 %149, label %160 [
    i32 -6, label %157
    i32 -7, label %157
    i32 -24, label %157
    i32 -25, label %157
    i32 -26, label %157
    i32 -27, label %157
    i32 -28, label %157
  ]

157:                                              ; preds = %156, %156, %156, %156, %156, %156, %156
  br label %160

158:                                              ; preds = %155
  switch i32 %149, label %160 [
    i32 28, label %159
    i32 27, label %159
    i32 26, label %159
    i32 25, label %159
    i32 24, label %159
    i32 7, label %159
    i32 6, label %159
  ]

159:                                              ; preds = %158, %158, %158, %158, %158, %158, %158
  br label %160

160:                                              ; preds = %159, %158, %157, %156, %155
  %161 = phi i32 [ -1, %159 ], [ 1, %158 ], [ -1, %156 ], [ 1, %157 ], [ %152, %155 ]
  %162 = icmp eq i32 %152, 0
  %163 = icmp slt i32 %149, 0
  %164 = and i1 %162, %163
  %165 = select i1 %164, i32 -1, i32 %161
  %166 = icmp sgt i32 %149, 0
  %167 = and i1 %162, %166
  %168 = select i1 %167, i32 1, i32 %165
  br label %169

169:                                              ; preds = %160, %3
  %170 = phi i32 [ 0, %3 ], [ %168, %160 ]
  %171 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %150
  store i32 %170, i32 addrspace(1)* %171, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*)* @RunAutomata, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int", !"int*", !"int*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
