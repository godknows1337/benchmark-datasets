; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50041.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @render(i8 addrspace(1)* readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = shl i32 %6, 2
  %8 = udiv i32 %6, %2
  %9 = mul i32 %8, %2
  %10 = sub i32 %6, %9
  %11 = add nsw i32 %2, -1
  %12 = icmp ult i32 %10, %11
  %13 = icmp ne i32 %10, 0
  %14 = and i1 %12, %13
  %15 = icmp uge i32 %6, %2
  %16 = and i1 %15, %14
  %17 = add nsw i32 %3, -1
  %18 = icmp ult i32 %8, %17
  %19 = and i1 %16, %18
  br i1 %19, label %20, label %194

20:                                               ; preds = %4
  %21 = add i32 %7, -4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %22
  %24 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !8
  %25 = sext i8 %24 to i32
  %26 = zext i32 %7 to i64
  %27 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %26
  %28 = load i8, i8 addrspace(1)* %27, align 1, !tbaa !8
  %29 = sext i8 %28 to i32
  %30 = shl nsw i32 %29, 3
  %31 = sub nsw i32 %30, %25
  %32 = add i32 %7, 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %33
  %35 = load i8, i8 addrspace(1)* %34, align 1, !tbaa !8
  %36 = sext i8 %35 to i32
  %37 = sub nsw i32 %31, %36
  %38 = shl nsw i32 %2, 2
  %39 = sub i32 %21, %38
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %40
  %42 = load i8, i8 addrspace(1)* %41, align 1, !tbaa !8
  %43 = sext i8 %42 to i32
  %44 = sub nsw i32 %37, %43
  %45 = add i32 %21, %38
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %46
  %48 = load i8, i8 addrspace(1)* %47, align 1, !tbaa !8
  %49 = sext i8 %48 to i32
  %50 = sub nsw i32 %44, %49
  %51 = sub i32 %32, %38
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %52
  %54 = load i8, i8 addrspace(1)* %53, align 1, !tbaa !8
  %55 = sext i8 %54 to i32
  %56 = sub nsw i32 %50, %55
  %57 = add i32 %32, %38
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %58
  %60 = load i8, i8 addrspace(1)* %59, align 1, !tbaa !8
  %61 = sext i8 %60 to i32
  %62 = sub i32 %56, %61
  %63 = sub i32 %7, %38
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %64
  %66 = load i8, i8 addrspace(1)* %65, align 1, !tbaa !8
  %67 = sext i8 %66 to i32
  %68 = sub i32 %62, %67
  %69 = add i32 %7, %38
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %70
  %72 = load i8, i8 addrspace(1)* %71, align 1, !tbaa !8
  %73 = sext i8 %72 to i32
  %74 = sub i32 %68, %73
  %75 = icmp ult i32 %74, 255
  %76 = select i1 %75, i32 %74, i32 255
  %77 = trunc i32 %76 to i8
  %78 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %26
  store i8 %77, i8 addrspace(1)* %78, align 1
  %79 = add i32 %7, -3
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %80
  %82 = load i8, i8 addrspace(1)* %81, align 1, !tbaa !8
  %83 = sext i8 %82 to i32
  %84 = or i32 %7, 1
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %85
  %87 = load i8, i8 addrspace(1)* %86, align 1, !tbaa !8
  %88 = sext i8 %87 to i32
  %89 = shl nsw i32 %88, 3
  %90 = sub nsw i32 %89, %83
  %91 = add i32 %7, 5
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %92
  %94 = load i8, i8 addrspace(1)* %93, align 1, !tbaa !8
  %95 = sext i8 %94 to i32
  %96 = sub nsw i32 %90, %95
  %97 = sub i32 %79, %38
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %98
  %100 = load i8, i8 addrspace(1)* %99, align 1, !tbaa !8
  %101 = sext i8 %100 to i32
  %102 = sub nsw i32 %96, %101
  %103 = add i32 %79, %38
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %104
  %106 = load i8, i8 addrspace(1)* %105, align 1, !tbaa !8
  %107 = sext i8 %106 to i32
  %108 = sub nsw i32 %102, %107
  %109 = sub i32 %91, %38
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %110
  %112 = load i8, i8 addrspace(1)* %111, align 1, !tbaa !8
  %113 = sext i8 %112 to i32
  %114 = sub nsw i32 %108, %113
  %115 = add i32 %91, %38
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %116
  %118 = load i8, i8 addrspace(1)* %117, align 1, !tbaa !8
  %119 = sext i8 %118 to i32
  %120 = sub i32 %114, %119
  %121 = or i32 %63, 1
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %122
  %124 = load i8, i8 addrspace(1)* %123, align 1, !tbaa !8
  %125 = sext i8 %124 to i32
  %126 = sub i32 %120, %125
  %127 = or i32 %69, 1
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %128
  %130 = load i8, i8 addrspace(1)* %129, align 1, !tbaa !8
  %131 = sext i8 %130 to i32
  %132 = sub i32 %126, %131
  %133 = icmp ult i32 %132, 255
  %134 = select i1 %133, i32 %132, i32 255
  %135 = trunc i32 %134 to i8
  %136 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %85
  store i8 %135, i8 addrspace(1)* %136, align 1
  %137 = add i32 %7, -2
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %138
  %140 = load i8, i8 addrspace(1)* %139, align 1, !tbaa !8
  %141 = sext i8 %140 to i32
  %142 = or i32 %7, 2
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %143
  %145 = load i8, i8 addrspace(1)* %144, align 1, !tbaa !8
  %146 = sext i8 %145 to i32
  %147 = shl nsw i32 %146, 3
  %148 = sub nsw i32 %147, %141
  %149 = add i32 %7, 6
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %150
  %152 = load i8, i8 addrspace(1)* %151, align 1, !tbaa !8
  %153 = sext i8 %152 to i32
  %154 = sub nsw i32 %148, %153
  %155 = sub i32 %137, %38
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %156
  %158 = load i8, i8 addrspace(1)* %157, align 1, !tbaa !8
  %159 = sext i8 %158 to i32
  %160 = sub nsw i32 %154, %159
  %161 = add i32 %137, %38
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %162
  %164 = load i8, i8 addrspace(1)* %163, align 1, !tbaa !8
  %165 = sext i8 %164 to i32
  %166 = sub nsw i32 %160, %165
  %167 = sub i32 %149, %38
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %168
  %170 = load i8, i8 addrspace(1)* %169, align 1, !tbaa !8
  %171 = sext i8 %170 to i32
  %172 = sub nsw i32 %166, %171
  %173 = add i32 %149, %38
  %174 = zext i32 %173 to i64
  %175 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %174
  %176 = load i8, i8 addrspace(1)* %175, align 1, !tbaa !8
  %177 = sext i8 %176 to i32
  %178 = sub i32 %172, %177
  %179 = or i32 %63, 2
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %180
  %182 = load i8, i8 addrspace(1)* %181, align 1, !tbaa !8
  %183 = sext i8 %182 to i32
  %184 = sub i32 %178, %183
  %185 = or i32 %69, 2
  %186 = zext i32 %185 to i64
  %187 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %186
  %188 = load i8, i8 addrspace(1)* %187, align 1, !tbaa !8
  %189 = sext i8 %188 to i32
  %190 = sub i32 %184, %189
  %191 = icmp ult i32 %190, 255
  %192 = select i1 %191, i32 %190, i32 255
  %193 = trunc i32 %192 to i8
  br label %208

194:                                              ; preds = %4
  %195 = zext i32 %7 to i64
  %196 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %195
  %197 = load i8, i8 addrspace(1)* %196, align 1, !tbaa !8
  %198 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %195
  store i8 %197, i8 addrspace(1)* %198, align 1, !tbaa !8
  %199 = or i32 %7, 1
  %200 = zext i32 %199 to i64
  %201 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %200
  %202 = load i8, i8 addrspace(1)* %201, align 1, !tbaa !8
  %203 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %200
  store i8 %202, i8 addrspace(1)* %203, align 1, !tbaa !8
  %204 = or i32 %7, 2
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %205
  %207 = load i8, i8 addrspace(1)* %206, align 1, !tbaa !8
  br label %208

208:                                              ; preds = %194, %20
  %209 = phi i64 [ %205, %194 ], [ %143, %20 ]
  %210 = phi i8 [ %207, %194 ], [ %193, %20 ]
  %211 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %209
  store i8 %210, i8 addrspace(1)* %211, align 1, !tbaa !8
  %212 = or i32 %7, 3
  %213 = zext i32 %212 to i64
  %214 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %213
  %215 = load i8, i8 addrspace(1)* %214, align 1, !tbaa !8
  %216 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %213
  store i8 %215, i8 addrspace(1)* %216, align 1, !tbaa !8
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

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32)* @render, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"char*", !"char*", !"int", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
