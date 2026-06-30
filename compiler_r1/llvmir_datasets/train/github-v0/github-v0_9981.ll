; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9981.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Conway(i32 %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul i32 %7, %0
  %9 = add i32 %8, %5
  %10 = add i32 %9, -1
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !10
  %14 = icmp eq i32 %13, 1
  %15 = zext i1 %14 to i32
  %16 = add i32 %9, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !10
  %20 = icmp eq i32 %19, 1
  %21 = select i1 %14, i32 2, i32 1
  %22 = select i1 %20, i32 %21, i32 %15
  %23 = sub i32 %10, %0
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !10
  %27 = icmp eq i32 %26, 1
  %28 = zext i1 %27 to i32
  %29 = add nuw nsw i32 %22, %28
  %30 = add i32 %10, %0
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !10
  %34 = icmp eq i32 %33, 1
  %35 = zext i1 %34 to i32
  %36 = add nuw nsw i32 %29, %35
  %37 = sub i32 %16, %0
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !10
  %41 = icmp eq i32 %40, 1
  %42 = zext i1 %41 to i32
  %43 = add nuw nsw i32 %36, %42
  %44 = add i32 %16, %0
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !10
  %48 = icmp eq i32 %47, 1
  %49 = zext i1 %48 to i32
  %50 = add nuw nsw i32 %43, %49
  %51 = sub i32 %9, %0
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !10
  %55 = icmp eq i32 %54, 1
  %56 = zext i1 %55 to i32
  %57 = add nuw nsw i32 %50, %56
  %58 = add i32 %9, %0
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %59
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !10
  %62 = icmp eq i32 %61, 1
  %63 = zext i1 %62 to i32
  %64 = add i32 %57, %63
  switch i32 %64, label %71 [
    i32 3, label %72
    i32 2, label %65
  ]

65:                                               ; preds = %3
  %66 = zext i32 %9 to i64
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !10
  %69 = icmp ne i32 %68, 0
  %70 = zext i1 %69 to i32
  br label %72

71:                                               ; preds = %3
  br label %72

72:                                               ; preds = %71, %65, %3
  %73 = phi i32 [ 1, %3 ], [ %70, %65 ], [ 0, %71 ]
  %74 = zext i32 %9 to i64
  %75 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %74
  store i32 %73, i32 addrspace(1)* %75, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ConwayTorus(i32 %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul i32 %7, %0
  %9 = add i32 %8, %5
  %10 = mul nsw i32 %0, %0
  %11 = urem i32 %9, %0
  %12 = add i32 %8, %11
  %13 = sub i32 %12, %0
  %14 = urem i32 %13, %10
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %15
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !10
  %18 = icmp eq i32 %17, 1
  %19 = zext i1 %18 to i32
  %20 = srem i32 1, %0
  %21 = add i32 %20, %9
  %22 = urem i32 %21, %0
  %23 = add i32 %22, %8
  %24 = sub i32 %23, %0
  %25 = urem i32 %24, %10
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !10
  %29 = icmp eq i32 %28, 1
  %30 = select i1 %18, i32 2, i32 1
  %31 = select i1 %29, i32 %30, i32 %19
  %32 = urem i32 %23, %10
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !10
  %36 = icmp eq i32 %35, 1
  %37 = zext i1 %36 to i32
  %38 = add nuw nsw i32 %31, %37
  %39 = add i32 %23, %0
  %40 = urem i32 %39, %10
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !10
  %44 = icmp eq i32 %43, 1
  %45 = zext i1 %44 to i32
  %46 = add nuw nsw i32 %38, %45
  %47 = add i32 %12, %0
  %48 = urem i32 %47, %10
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %49
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !10
  %52 = icmp eq i32 %51, 1
  %53 = zext i1 %52 to i32
  %54 = add nuw nsw i32 %46, %53
  %55 = srem i32 -1, %0
  %56 = add i32 %55, %9
  %57 = urem i32 %56, %0
  %58 = add i32 %57, %8
  %59 = add i32 %58, %0
  %60 = urem i32 %59, %10
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %61
  %63 = load i32, i32 addrspace(1)* %62, align 4, !tbaa !10
  %64 = icmp eq i32 %63, 1
  %65 = zext i1 %64 to i32
  %66 = add nuw nsw i32 %54, %65
  %67 = urem i32 %58, %10
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !10
  %71 = icmp eq i32 %70, 1
  %72 = zext i1 %71 to i32
  %73 = add nuw nsw i32 %66, %72
  %74 = sub i32 %58, %0
  %75 = urem i32 %74, %10
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %76
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !10
  %79 = icmp eq i32 %78, 1
  %80 = zext i1 %79 to i32
  %81 = add i32 %73, %80
  switch i32 %81, label %88 [
    i32 3, label %89
    i32 2, label %82
  ]

82:                                               ; preds = %3
  %83 = zext i32 %9 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !10
  %86 = icmp ne i32 %85, 0
  %87 = zext i1 %86 to i32
  br label %89

88:                                               ; preds = %3
  br label %89

89:                                               ; preds = %88, %82, %3
  %90 = phi i32 [ 1, %3 ], [ %87, %82 ], [ 0, %88 ]
  %91 = zext i32 %9 to i64
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %91
  store i32 %90, i32 addrspace(1)* %92, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Evolver(i32 %0, i32 addrspace(1)* readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul i32 %7, %0
  %9 = add i32 %8, %5
  %10 = add i32 %9, -1
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !10
  %14 = icmp eq i32 %13, 1
  %15 = zext i1 %14 to i32
  %16 = add i32 %9, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !10
  %20 = icmp eq i32 %19, 1
  %21 = select i1 %14, i32 2, i32 1
  %22 = select i1 %20, i32 %21, i32 %15
  %23 = sub i32 %10, %0
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !10
  %27 = icmp eq i32 %26, 1
  %28 = zext i1 %27 to i32
  %29 = add nuw nsw i32 %22, %28
  %30 = add i32 %10, %0
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !10
  %34 = icmp eq i32 %33, 1
  %35 = zext i1 %34 to i32
  %36 = add nuw nsw i32 %29, %35
  %37 = sub i32 %16, %0
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !10
  %41 = icmp eq i32 %40, 1
  %42 = zext i1 %41 to i32
  %43 = add nuw nsw i32 %36, %42
  %44 = add i32 %16, %0
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !10
  %48 = icmp eq i32 %47, 1
  %49 = zext i1 %48 to i32
  %50 = add nuw nsw i32 %43, %49
  %51 = sub i32 %9, %0
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !10
  %55 = icmp eq i32 %54, 1
  %56 = zext i1 %55 to i32
  %57 = add nuw nsw i32 %50, %56
  %58 = add i32 %9, %0
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %59
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !10
  %62 = icmp eq i32 %61, 1
  %63 = zext i1 %62 to i32
  %64 = add i32 %57, %63
  %65 = add i32 %9, -2
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !10
  %69 = icmp eq i32 %68, 1
  %70 = zext i1 %69 to i32
  %71 = add i32 %64, %70
  %72 = add i32 %9, 2
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %73
  %75 = load i32, i32 addrspace(1)* %74, align 4, !tbaa !10
  %76 = icmp eq i32 %75, 1
  %77 = zext i1 %76 to i32
  %78 = add i32 %71, %77
  %79 = shl nsw i32 %0, 1
  %80 = sub i32 %9, %79
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %81
  %83 = load i32, i32 addrspace(1)* %82, align 4, !tbaa !10
  %84 = icmp eq i32 %83, 1
  %85 = zext i1 %84 to i32
  %86 = add i32 %78, %85
  %87 = add i32 %9, %79
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %88
  %90 = load i32, i32 addrspace(1)* %89, align 4, !tbaa !10
  %91 = icmp eq i32 %90, 1
  %92 = zext i1 %91 to i32
  %93 = add i32 %86, %92
  %94 = sub i32 %10, %79
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %95
  %97 = load i32, i32 addrspace(1)* %96, align 4, !tbaa !10
  %98 = icmp eq i32 %97, 1
  %99 = zext i1 %98 to i32
  %100 = add i32 %93, %99
  %101 = add i32 %10, %79
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %102
  %104 = load i32, i32 addrspace(1)* %103, align 4, !tbaa !10
  %105 = icmp eq i32 %104, 1
  %106 = zext i1 %105 to i32
  %107 = add i32 %100, %106
  %108 = sub i32 %16, %79
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %109
  %111 = load i32, i32 addrspace(1)* %110, align 4, !tbaa !10
  %112 = icmp eq i32 %111, 1
  %113 = zext i1 %112 to i32
  %114 = add i32 %107, %113
  %115 = add i32 %16, %79
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %116
  %118 = load i32, i32 addrspace(1)* %117, align 4, !tbaa !10
  %119 = icmp eq i32 %118, 1
  %120 = zext i1 %119 to i32
  %121 = add i32 %114, %120
  %122 = sub i32 %65, %79
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %123
  %125 = load i32, i32 addrspace(1)* %124, align 4, !tbaa !10
  %126 = icmp eq i32 %125, 1
  %127 = zext i1 %126 to i32
  %128 = add i32 %121, %127
  %129 = add i32 %65, %79
  %130 = zext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %130
  %132 = load i32, i32 addrspace(1)* %131, align 4, !tbaa !10
  %133 = icmp eq i32 %132, 1
  %134 = zext i1 %133 to i32
  %135 = add i32 %128, %134
  %136 = sub i32 %72, %79
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %137
  %139 = load i32, i32 addrspace(1)* %138, align 4, !tbaa !10
  %140 = icmp eq i32 %139, 1
  %141 = zext i1 %140 to i32
  %142 = add i32 %135, %141
  %143 = add i32 %72, %79
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %144
  %146 = load i32, i32 addrspace(1)* %145, align 4, !tbaa !10
  %147 = icmp eq i32 %146, 1
  %148 = zext i1 %147 to i32
  %149 = add i32 %142, %148
  %150 = sub i32 %65, %0
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %151
  %153 = load i32, i32 addrspace(1)* %152, align 4, !tbaa !10
  %154 = icmp eq i32 %153, 1
  %155 = zext i1 %154 to i32
  %156 = add i32 %149, %155
  %157 = add i32 %65, %0
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %158
  %160 = load i32, i32 addrspace(1)* %159, align 4, !tbaa !10
  %161 = icmp eq i32 %160, 1
  %162 = zext i1 %161 to i32
  %163 = add i32 %156, %162
  %164 = sub i32 %72, %0
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %165
  %167 = load i32, i32 addrspace(1)* %166, align 4, !tbaa !10
  %168 = icmp eq i32 %167, 1
  %169 = zext i1 %168 to i32
  %170 = add i32 %163, %169
  %171 = add i32 %72, %0
  %172 = zext i32 %171 to i64
  %173 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %172
  %174 = load i32, i32 addrspace(1)* %173, align 4, !tbaa !10
  %175 = icmp eq i32 %174, 1
  %176 = zext i1 %175 to i32
  %177 = add i32 %170, %176
  %178 = icmp eq i32 %177, 4
  %179 = zext i1 %178 to i32
  %180 = zext i32 %9 to i64
  %181 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %180
  store i32 %179, i32 addrspace(1)* %181, align 4, !tbaa !10
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*)* @Conway, !"kernel", i32 1}
!1 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*)* @ConwayTorus, !"kernel", i32 1}
!2 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*)* @Evolver, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 0, i32 1, i32 1}
!7 = !{!"none", !"none", !"none"}
!8 = !{!"int", !"int*", !"int*"}
!9 = !{!"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
