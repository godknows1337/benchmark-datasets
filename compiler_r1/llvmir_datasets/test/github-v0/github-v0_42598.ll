; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42598.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel_filter(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_global_id(i32 1) #2
  %6 = trunc i64 %5 to i32
  %7 = add i32 %4, -6
  %8 = icmp ult i32 %7, 989
  %9 = add i32 %6, -6
  %10 = icmp ult i32 %9, 989
  %11 = and i1 %8, %10
  br i1 %11, label %12, label %158

12:                                               ; preds = %2
  %13 = mul i64 %3, 1000
  %14 = add i64 %5, %13
  %15 = shl i64 %14, 32
  %16 = add i64 %15, -8598524526592
  %17 = ashr exact i64 %16, 32
  %18 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %17
  %19 = load i8, i8 addrspace(1)* %18, align 1, !tbaa !8
  %20 = zext i8 %19 to i64
  %21 = add i64 %15, -4299262263296
  %22 = ashr exact i64 %21, 32
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %22
  %24 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !8
  %25 = zext i8 %24 to i64
  %26 = add nuw nsw i64 %25, %20
  %27 = ashr exact i64 %15, 32
  %28 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %27
  %29 = load i8, i8 addrspace(1)* %28, align 1, !tbaa !8
  %30 = zext i8 %29 to i64
  %31 = add nuw nsw i64 %26, %30
  %32 = add i64 %15, 4299262263296
  %33 = ashr exact i64 %32, 32
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %33
  %35 = load i8, i8 addrspace(1)* %34, align 1, !tbaa !8
  %36 = zext i8 %35 to i64
  %37 = add nuw nsw i64 %31, %36
  %38 = add i64 %15, 8598524526592
  %39 = ashr exact i64 %38, 32
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %39
  %41 = load i8, i8 addrspace(1)* %40, align 1, !tbaa !8
  %42 = zext i8 %41 to i64
  %43 = add nuw nsw i64 %37, %42
  %44 = icmp ugt i64 %43, 3
  br i1 %44, label %45, label %84

45:                                               ; preds = %12
  %46 = shl i64 %3, 32
  %47 = ashr exact i64 %46, 32
  %48 = shl i64 %5, 32
  %49 = ashr exact i64 %48, 32
  %50 = mul nsw i64 %47, 1000
  %51 = add nsw i64 %49, %50
  %52 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %51
  store i8 1, i8 addrspace(1)* %52, align 1, !tbaa !8
  %53 = mul nsw i64 %47, 1000
  %54 = add nsw i64 %49, %53
  %55 = add nsw i64 %54, 1001
  %56 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %55
  store i8 1, i8 addrspace(1)* %56, align 1, !tbaa !8
  %57 = mul nsw i64 %47, 1000
  %58 = add nsw i64 %49, %57
  %59 = add nsw i64 %58, -1001
  %60 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %59
  store i8 1, i8 addrspace(1)* %60, align 1, !tbaa !8
  %61 = mul nsw i64 %47, 1000
  %62 = add nsw i64 %49, %61
  %63 = add nsw i64 %62, 2002
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %63
  store i8 1, i8 addrspace(1)* %64, align 1, !tbaa !8
  %65 = mul nsw i64 %47, 1000
  %66 = add nsw i64 %49, %65
  %67 = add nsw i64 %66, -2002
  %68 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %67
  store i8 1, i8 addrspace(1)* %68, align 1, !tbaa !8
  %69 = mul nsw i64 %47, 1000
  %70 = add nsw i64 %49, %69
  %71 = add nsw i64 %70, 3003
  %72 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %71
  store i8 1, i8 addrspace(1)* %72, align 1, !tbaa !8
  %73 = mul nsw i64 %47, 1000
  %74 = add nsw i64 %49, %73
  %75 = add nsw i64 %74, -3003
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %75
  store i8 1, i8 addrspace(1)* %76, align 1, !tbaa !8
  %77 = mul nsw i64 %47, 1000
  %78 = add nsw i64 %49, %77
  %79 = add nsw i64 %78, 4004
  %80 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %79
  store i8 1, i8 addrspace(1)* %80, align 1, !tbaa !8
  %81 = mul nsw i64 %47, 1000
  %82 = add nsw i64 %49, %81
  %83 = add nsw i64 %82, -4004
  br label %84

84:                                               ; preds = %45, %12
  %85 = phi i64 [ %83, %45 ], [ %27, %12 ]
  %86 = phi i8 [ 1, %45 ], [ 0, %12 ]
  %87 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %85
  store i8 %86, i8 addrspace(1)* %87, align 1, !tbaa !8
  %88 = add i64 %15, 8581344657408
  %89 = ashr exact i64 %88, 32
  %90 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %89
  %91 = load i8, i8 addrspace(1)* %90, align 1, !tbaa !8
  %92 = zext i8 %91 to i64
  %93 = add i64 %15, 4290672328704
  %94 = ashr exact i64 %93, 32
  %95 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %94
  %96 = load i8, i8 addrspace(1)* %95, align 1, !tbaa !8
  %97 = zext i8 %96 to i64
  %98 = add nuw nsw i64 %97, %92
  %99 = load i8, i8 addrspace(1)* %28, align 1, !tbaa !8
  %100 = zext i8 %99 to i64
  %101 = add nuw nsw i64 %98, %100
  %102 = add i64 %15, -4290672328704
  %103 = ashr exact i64 %102, 32
  %104 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %103
  %105 = load i8, i8 addrspace(1)* %104, align 1, !tbaa !8
  %106 = zext i8 %105 to i64
  %107 = add nuw nsw i64 %101, %106
  %108 = add i64 %15, -8581344657408
  %109 = ashr exact i64 %108, 32
  %110 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %109
  %111 = load i8, i8 addrspace(1)* %110, align 1, !tbaa !8
  %112 = zext i8 %111 to i64
  %113 = add nuw nsw i64 %107, %112
  %114 = icmp ugt i64 %113, 3
  br i1 %114, label %115, label %154

115:                                              ; preds = %84
  %116 = shl i64 %3, 32
  %117 = ashr exact i64 %116, 32
  %118 = shl i64 %5, 32
  %119 = ashr exact i64 %118, 32
  %120 = mul nsw i64 %117, 1000
  %121 = add nsw i64 %119, %120
  %122 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %121
  store i8 1, i8 addrspace(1)* %122, align 1, !tbaa !8
  %123 = mul nsw i64 %117, 1000
  %124 = add nsw i64 %119, %123
  %125 = add nsw i64 %124, -999
  %126 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %125
  store i8 1, i8 addrspace(1)* %126, align 1, !tbaa !8
  %127 = mul nsw i64 %117, 1000
  %128 = add nsw i64 %119, %127
  %129 = add nsw i64 %128, 999
  %130 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %129
  store i8 1, i8 addrspace(1)* %130, align 1, !tbaa !8
  %131 = mul nsw i64 %117, 1000
  %132 = add nsw i64 %119, %131
  %133 = add nsw i64 %132, -1998
  %134 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %133
  store i8 1, i8 addrspace(1)* %134, align 1, !tbaa !8
  %135 = mul nsw i64 %117, 1000
  %136 = add nsw i64 %119, %135
  %137 = add nsw i64 %136, 1998
  %138 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %137
  store i8 1, i8 addrspace(1)* %138, align 1, !tbaa !8
  %139 = mul nsw i64 %117, 1000
  %140 = add nsw i64 %119, %139
  %141 = add nsw i64 %140, -2997
  %142 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %141
  store i8 1, i8 addrspace(1)* %142, align 1, !tbaa !8
  %143 = mul nsw i64 %117, 1000
  %144 = add nsw i64 %119, %143
  %145 = add nsw i64 %144, 2997
  %146 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %145
  store i8 1, i8 addrspace(1)* %146, align 1, !tbaa !8
  %147 = mul nsw i64 %117, 1000
  %148 = add nsw i64 %119, %147
  %149 = add nsw i64 %148, -3996
  %150 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %149
  store i8 1, i8 addrspace(1)* %150, align 1, !tbaa !8
  %151 = mul nsw i64 %117, 1000
  %152 = add nsw i64 %119, %151
  %153 = add nsw i64 %152, 3996
  br label %154

154:                                              ; preds = %115, %84
  %155 = phi i64 [ %153, %115 ], [ %27, %84 ]
  %156 = phi i8 [ 1, %115 ], [ 0, %84 ]
  %157 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %155
  store i8 %156, i8 addrspace(1)* %157, align 1, !tbaa !8
  br label %158

158:                                              ; preds = %154, %2
  %159 = add i32 %4, -1
  %160 = icmp ult i32 %159, 999
  %161 = add i32 %6, -1
  %162 = icmp ult i32 %161, 999
  %163 = and i1 %160, %162
  br i1 %163, label %164, label %234

164:                                              ; preds = %158
  %165 = icmp sgt i32 %159, 1
  %166 = select i1 %165, i32 %159, i32 1
  %167 = add nsw i32 %4, 1
  %168 = icmp slt i32 %167, 999
  %169 = select i1 %168, i32 %167, i32 999
  %170 = icmp sgt i32 %161, 1
  %171 = select i1 %170, i32 %161, i32 1
  %172 = add nsw i32 %6, 1
  %173 = icmp slt i32 %172, 999
  %174 = select i1 %173, i32 %172, i32 999
  %175 = mul nsw i32 %166, 1000
  %176 = add nuw nsw i32 %175, %171
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %177
  %179 = load i8, i8 addrspace(1)* %178, align 1, !tbaa !8
  %180 = zext i8 %179 to i64
  %181 = add nsw i32 %175, %6
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %182
  %184 = load i8, i8 addrspace(1)* %183, align 1, !tbaa !8
  %185 = zext i8 %184 to i64
  %186 = add nuw nsw i64 %185, %180
  %187 = add nsw i32 %175, %174
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %188
  %190 = load i8, i8 addrspace(1)* %189, align 1, !tbaa !8
  %191 = zext i8 %190 to i64
  %192 = add nuw nsw i64 %186, %191
  %193 = mul nsw i32 %4, 1000
  %194 = add nsw i32 %171, %193
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %195
  %197 = load i8, i8 addrspace(1)* %196, align 1, !tbaa !8
  %198 = zext i8 %197 to i64
  %199 = add nuw nsw i64 %192, %198
  %200 = add nsw i32 %193, %6
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %201
  %203 = load i8, i8 addrspace(1)* %202, align 1, !tbaa !8
  %204 = zext i8 %203 to i64
  %205 = add nuw nsw i64 %199, %204
  %206 = add nsw i32 %174, %193
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %207
  %209 = load i8, i8 addrspace(1)* %208, align 1, !tbaa !8
  %210 = zext i8 %209 to i64
  %211 = add nuw nsw i64 %205, %210
  %212 = mul nsw i32 %169, 1000
  %213 = add nsw i32 %212, %171
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %214
  %216 = load i8, i8 addrspace(1)* %215, align 1, !tbaa !8
  %217 = zext i8 %216 to i64
  %218 = add nuw nsw i64 %211, %217
  %219 = add nsw i32 %212, %6
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %220
  %222 = load i8, i8 addrspace(1)* %221, align 1, !tbaa !8
  %223 = zext i8 %222 to i64
  %224 = add i64 %218, %223
  %225 = add nsw i32 %212, %174
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %226
  %228 = load i8, i8 addrspace(1)* %227, align 1, !tbaa !8
  %229 = zext i8 %228 to i64
  %230 = add i64 %224, %229
  %231 = icmp ugt i64 %230, 1
  br i1 %231, label %232, label %234

232:                                              ; preds = %164
  %233 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %201
  store i8 1, i8 addrspace(1)* %233, align 1, !tbaa !8
  br label %234

234:                                              ; preds = %232, %164, %158
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*)* @kernel_filter, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"uchar*", !"uchar*"}
!7 = !{!"const", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
