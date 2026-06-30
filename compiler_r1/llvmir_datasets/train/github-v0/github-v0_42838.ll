; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42838.bc'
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
  %11 = add nsw i32 %0, -1
  %12 = and i32 %9, %11
  %13 = sub i32 %8, %0
  %14 = add nsw i32 %10, -1
  %15 = and i32 %13, %14
  %16 = add i32 %12, %15
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !8
  %20 = add i32 %9, 1
  %21 = and i32 %20, %11
  %22 = add i32 %21, %15
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !8
  %26 = add nsw i32 %25, %19
  %27 = and i32 %8, %14
  %28 = add i32 %21, %27
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !8
  %32 = add nsw i32 %26, %31
  %33 = add i32 %8, %0
  %34 = and i32 %33, %14
  %35 = add i32 %21, %34
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %36
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !8
  %39 = add nsw i32 %32, %38
  %40 = add i32 %12, %34
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !8
  %44 = add nsw i32 %39, %43
  %45 = add i32 %9, -1
  %46 = and i32 %45, %11
  %47 = add i32 %46, %34
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !8
  %51 = add nsw i32 %44, %50
  %52 = add i32 %46, %27
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %53
  %55 = load i32, i32 addrspace(1)* %54, align 4, !tbaa !8
  %56 = add nsw i32 %51, %55
  %57 = add i32 %46, %15
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !8
  %61 = add nsw i32 %56, %60
  %62 = mul nsw i32 %0, -2
  %63 = add i32 %8, %62
  %64 = and i32 %63, %14
  %65 = add i32 %12, %64
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !8
  %69 = add nsw i32 %61, %68
  %70 = add i32 %21, %64
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !8
  %74 = add nsw i32 %69, %73
  %75 = add i32 %9, 2
  %76 = and i32 %75, %11
  %77 = add i32 %76, %64
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %78
  %80 = load i32, i32 addrspace(1)* %79, align 4, !tbaa !8
  %81 = add nsw i32 %74, %80
  %82 = add i32 %76, %15
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !8
  %86 = add nsw i32 %81, %85
  %87 = add i32 %76, %27
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %88
  %90 = load i32, i32 addrspace(1)* %89, align 4, !tbaa !8
  %91 = add nsw i32 %86, %90
  %92 = add i32 %76, %34
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %93
  %95 = load i32, i32 addrspace(1)* %94, align 4, !tbaa !8
  %96 = add nsw i32 %91, %95
  %97 = shl i32 %0, 1
  %98 = add i32 %8, %97
  %99 = and i32 %98, %14
  %100 = add i32 %76, %99
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %101
  %103 = load i32, i32 addrspace(1)* %102, align 4, !tbaa !8
  %104 = add nsw i32 %96, %103
  %105 = add i32 %21, %99
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %106
  %108 = load i32, i32 addrspace(1)* %107, align 4, !tbaa !8
  %109 = add nsw i32 %104, %108
  %110 = add i32 %12, %99
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %111
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !8
  %114 = add nsw i32 %109, %113
  %115 = add i32 %46, %99
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %116
  %118 = load i32, i32 addrspace(1)* %117, align 4, !tbaa !8
  %119 = add nsw i32 %114, %118
  %120 = add i32 %9, -2
  %121 = and i32 %120, %11
  %122 = add i32 %121, %99
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %123
  %125 = load i32, i32 addrspace(1)* %124, align 4, !tbaa !8
  %126 = add nsw i32 %119, %125
  %127 = add i32 %121, %34
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %128
  %130 = load i32, i32 addrspace(1)* %129, align 4, !tbaa !8
  %131 = add nsw i32 %126, %130
  %132 = add i32 %121, %27
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %133
  %135 = load i32, i32 addrspace(1)* %134, align 4, !tbaa !8
  %136 = add nsw i32 %131, %135
  %137 = add i32 %121, %15
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %138
  %140 = load i32, i32 addrspace(1)* %139, align 4, !tbaa !8
  %141 = add nsw i32 %136, %140
  %142 = add i32 %121, %64
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %143
  %145 = load i32, i32 addrspace(1)* %144, align 4, !tbaa !8
  %146 = add nsw i32 %141, %145
  %147 = add i32 %46, %64
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %148
  %150 = load i32, i32 addrspace(1)* %149, align 4, !tbaa !8
  %151 = add nsw i32 %146, %150
  %152 = zext i32 %9 to i64
  %153 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %152
  %154 = load i32, i32 addrspace(1)* %153, align 4, !tbaa !8
  %155 = add i32 %151, 5
  %156 = icmp ugt i32 %155, 10
  br i1 %156, label %157, label %171

157:                                              ; preds = %3
  switch i32 %154, label %162 [
    i32 -1, label %158
    i32 1, label %160
  ]

158:                                              ; preds = %157
  switch i32 %151, label %162 [
    i32 -6, label %159
    i32 -7, label %159
    i32 -24, label %159
    i32 -25, label %159
    i32 -26, label %159
    i32 -27, label %159
    i32 -28, label %159
  ]

159:                                              ; preds = %158, %158, %158, %158, %158, %158, %158
  br label %162

160:                                              ; preds = %157
  switch i32 %151, label %162 [
    i32 28, label %161
    i32 27, label %161
    i32 26, label %161
    i32 25, label %161
    i32 24, label %161
    i32 7, label %161
    i32 6, label %161
  ]

161:                                              ; preds = %160, %160, %160, %160, %160, %160, %160
  br label %162

162:                                              ; preds = %161, %160, %159, %158, %157
  %163 = phi i32 [ -1, %161 ], [ 1, %160 ], [ -1, %158 ], [ 1, %159 ], [ %154, %157 ]
  %164 = icmp eq i32 %154, 0
  %165 = icmp slt i32 %151, 0
  %166 = and i1 %164, %165
  %167 = select i1 %166, i32 -1, i32 %163
  %168 = icmp sgt i32 %151, 0
  %169 = and i1 %164, %168
  %170 = select i1 %169, i32 1, i32 %167
  br label %171

171:                                              ; preds = %162, %3
  %172 = phi i32 [ 0, %3 ], [ %170, %162 ]
  %173 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %152
  store i32 %172, i32 addrspace(1)* %173, align 4, !tbaa !8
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
