; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42566.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@mmult.A = internal unnamed_addr addrspace(3) global [64 x [64 x i32]] undef, align 4
@mmult.B = internal unnamed_addr addrspace(3) global [64 x [64 x i32]] undef, align 4
@mmult.C = internal unnamed_addr addrspace(3) global [64 x [64 x i32]] undef, align 4
@mmult.temp_sum = internal unnamed_addr addrspace(3) global [64 x i32] undef, align 4

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @mmult(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %5 = mul nsw i32 %3, %3
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %83, label %7

7:                                                ; preds = %4
  %8 = and i32 %5, 1
  %9 = icmp eq i32 %5, 1
  br i1 %9, label %14, label %10

10:                                               ; preds = %7
  %11 = sub nsw i32 %5, %8
  br label %35

12:                                               ; preds = %35
  %13 = zext i32 %62 to i64
  br label %14

14:                                               ; preds = %12, %7
  %15 = phi i32 [ 0, %7 ], [ %63, %12 ]
  %16 = phi i32 [ 0, %7 ], [ %54, %12 ]
  %17 = phi i64 [ 0, %7 ], [ %13, %12 ]
  %18 = icmp eq i32 %8, 0
  br i1 %18, label %29, label %19

19:                                               ; preds = %14
  %20 = icmp eq i32 %15, %3
  %21 = zext i1 %20 to i32
  %22 = add nuw nsw i32 %16, %21
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %17
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !9
  %25 = zext i32 %22 to i64
  %26 = sext i32 %15 to i64
  %27 = select i1 %20, i64 0, i64 %26
  %28 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.A, i64 0, i64 %25, i64 %27
  store i32 %24, i32 addrspace(3)* %28, align 4, !tbaa !9
  br label %29

29:                                               ; preds = %19, %14
  br i1 %6, label %83, label %30

30:                                               ; preds = %29
  %31 = and i32 %5, 1
  %32 = icmp eq i32 %5, 1
  br i1 %32, label %68, label %33

33:                                               ; preds = %30
  %34 = sub nsw i32 %5, %31
  br label %87

35:                                               ; preds = %35, %10
  %36 = phi i32 [ 0, %10 ], [ %63, %35 ]
  %37 = phi i32 [ 0, %10 ], [ %54, %35 ]
  %38 = phi i32 [ 0, %10 ], [ %62, %35 ]
  %39 = phi i32 [ %11, %10 ], [ %64, %35 ]
  %40 = icmp eq i32 %36, %3
  %41 = zext i1 %40 to i32
  %42 = add nuw nsw i32 %37, %41
  %43 = select i1 %40, i32 0, i32 %36
  %44 = zext i32 %38 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !9
  %47 = zext i32 %42 to i64
  %48 = sext i32 %43 to i64
  %49 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.A, i64 0, i64 %47, i64 %48
  store i32 %46, i32 addrspace(3)* %49, align 4, !tbaa !9
  %50 = or i32 %38, 1
  %51 = add nsw i32 %43, 1
  %52 = icmp eq i32 %51, %3
  %53 = zext i1 %52 to i32
  %54 = add nuw nsw i32 %42, %53
  %55 = select i1 %52, i32 0, i32 %51
  %56 = zext i32 %50 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !9
  %59 = zext i32 %54 to i64
  %60 = sext i32 %55 to i64
  %61 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.A, i64 0, i64 %59, i64 %60
  store i32 %58, i32 addrspace(3)* %61, align 4, !tbaa !9
  %62 = add nuw nsw i32 %38, 2
  %63 = add nsw i32 %55, 1
  %64 = add i32 %39, -2
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %12, label %35

66:                                               ; preds = %87
  %67 = zext i32 %114 to i64
  br label %68

68:                                               ; preds = %66, %30
  %69 = phi i32 [ 0, %30 ], [ %115, %66 ]
  %70 = phi i32 [ 0, %30 ], [ %106, %66 ]
  %71 = phi i64 [ 0, %30 ], [ %67, %66 ]
  %72 = icmp eq i32 %31, 0
  br i1 %72, label %83, label %73

73:                                               ; preds = %68
  %74 = icmp eq i32 %69, %3
  %75 = zext i1 %74 to i32
  %76 = add nuw nsw i32 %70, %75
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %71
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !9
  %79 = zext i32 %76 to i64
  %80 = sext i32 %69 to i64
  %81 = select i1 %74, i64 0, i64 %80
  %82 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.B, i64 0, i64 %79, i64 %81
  store i32 %78, i32 addrspace(3)* %82, align 4, !tbaa !9
  br label %83

83:                                               ; preds = %73, %68, %29, %4
  %84 = icmp sgt i32 %3, 0
  br i1 %84, label %85, label %118

85:                                               ; preds = %83
  %86 = add nsw i32 %3, -1
  br label %124

87:                                               ; preds = %87, %33
  %88 = phi i32 [ 0, %33 ], [ %115, %87 ]
  %89 = phi i32 [ 0, %33 ], [ %106, %87 ]
  %90 = phi i32 [ 0, %33 ], [ %114, %87 ]
  %91 = phi i32 [ %34, %33 ], [ %116, %87 ]
  %92 = icmp eq i32 %88, %3
  %93 = zext i1 %92 to i32
  %94 = add nuw nsw i32 %89, %93
  %95 = select i1 %92, i32 0, i32 %88
  %96 = zext i32 %90 to i64
  %97 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %96
  %98 = load i32, i32 addrspace(1)* %97, align 4, !tbaa !9
  %99 = zext i32 %94 to i64
  %100 = sext i32 %95 to i64
  %101 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.B, i64 0, i64 %99, i64 %100
  store i32 %98, i32 addrspace(3)* %101, align 4, !tbaa !9
  %102 = or i32 %90, 1
  %103 = add nsw i32 %95, 1
  %104 = icmp eq i32 %103, %3
  %105 = zext i1 %104 to i32
  %106 = add nuw nsw i32 %94, %105
  %107 = select i1 %104, i32 0, i32 %103
  %108 = zext i32 %102 to i64
  %109 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %108
  %110 = load i32, i32 addrspace(1)* %109, align 4, !tbaa !9
  %111 = zext i32 %106 to i64
  %112 = sext i32 %107 to i64
  %113 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.B, i64 0, i64 %111, i64 %112
  store i32 %110, i32 addrspace(3)* %113, align 4, !tbaa !9
  %114 = add nuw nsw i32 %90, 2
  %115 = add nsw i32 %107, 1
  %116 = add i32 %91, -2
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %66, label %87

118:                                              ; preds = %127, %83
  br i1 %6, label %175, label %119

119:                                              ; preds = %118
  %120 = and i32 %5, 1
  %121 = icmp eq i32 %5, 1
  br i1 %121, label %160, label %122

122:                                              ; preds = %119
  %123 = sub nsw i32 %5, %120
  br label %176

124:                                              ; preds = %127, %85
  %125 = phi i32 [ 0, %85 ], [ %128, %127 ]
  %126 = zext i32 %125 to i64
  br label %130

127:                                              ; preds = %137
  %128 = add nuw nsw i32 %125, 1
  %129 = icmp eq i32 %128, %3
  br i1 %129, label %118, label %124

130:                                              ; preds = %137, %124
  %131 = phi i32 [ 0, %124 ], [ %138, %137 ]
  %132 = icmp eq i32 %131, 0
  %133 = zext i32 %131 to i64
  %134 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.A, i64 0, i64 %126, i64 %133
  %135 = load i32, i32 addrspace(3)* %134, align 4, !tbaa !9
  %136 = icmp eq i32 %131, %86
  br label %140

137:                                              ; preds = %217
  %138 = add nuw nsw i32 %131, 1
  %139 = icmp eq i32 %138, %3
  br i1 %139, label %127, label %130

140:                                              ; preds = %217, %130
  %141 = phi i32 [ 0, %130 ], [ %218, %217 ]
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds [64 x i32], [64 x i32] addrspace(3)* @mmult.temp_sum, i64 0, i64 %142
  br i1 %132, label %146, label %144

144:                                              ; preds = %140
  %145 = load i32, i32 addrspace(3)* %143, align 4, !tbaa !9
  br label %146

146:                                              ; preds = %144, %140
  %147 = phi i32 [ %145, %144 ], [ 0, %140 ]
  %148 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.B, i64 0, i64 %133, i64 %142
  %149 = load i32, i32 addrspace(3)* %148, align 4, !tbaa !9
  %150 = mul nsw i32 %149, %135
  %151 = add nsw i32 %150, %147
  store i32 %151, i32 addrspace(3)* %143, align 4, !tbaa !9
  br i1 %136, label %152, label %154

152:                                              ; preds = %146
  %153 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.C, i64 0, i64 %126, i64 %142
  store i32 %151, i32 addrspace(3)* %153, align 4, !tbaa !9
  br label %154

154:                                              ; preds = %152, %146
  %155 = or i32 %141, 1
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds [64 x i32], [64 x i32] addrspace(3)* @mmult.temp_sum, i64 0, i64 %156
  br i1 %132, label %209, label %207

158:                                              ; preds = %176
  %159 = zext i32 %203 to i64
  br label %160

160:                                              ; preds = %158, %119
  %161 = phi i32 [ 0, %119 ], [ %204, %158 ]
  %162 = phi i32 [ 0, %119 ], [ %195, %158 ]
  %163 = phi i64 [ 0, %119 ], [ %159, %158 ]
  %164 = icmp eq i32 %120, 0
  br i1 %164, label %175, label %165

165:                                              ; preds = %160
  %166 = icmp eq i32 %161, %3
  %167 = zext i1 %166 to i32
  %168 = add nuw nsw i32 %162, %167
  %169 = zext i32 %168 to i64
  %170 = sext i32 %161 to i64
  %171 = select i1 %166, i64 0, i64 %170
  %172 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.C, i64 0, i64 %169, i64 %171
  %173 = load i32, i32 addrspace(3)* %172, align 4, !tbaa !9
  %174 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %163
  store i32 %173, i32 addrspace(1)* %174, align 4, !tbaa !9
  br label %175

175:                                              ; preds = %165, %160, %118
  ret void

176:                                              ; preds = %176, %122
  %177 = phi i32 [ 0, %122 ], [ %204, %176 ]
  %178 = phi i32 [ 0, %122 ], [ %195, %176 ]
  %179 = phi i32 [ 0, %122 ], [ %203, %176 ]
  %180 = phi i32 [ %123, %122 ], [ %205, %176 ]
  %181 = icmp eq i32 %177, %3
  %182 = zext i1 %181 to i32
  %183 = add nuw nsw i32 %178, %182
  %184 = select i1 %181, i32 0, i32 %177
  %185 = zext i32 %183 to i64
  %186 = sext i32 %184 to i64
  %187 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.C, i64 0, i64 %185, i64 %186
  %188 = load i32, i32 addrspace(3)* %187, align 4, !tbaa !9
  %189 = zext i32 %179 to i64
  %190 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %189
  store i32 %188, i32 addrspace(1)* %190, align 4, !tbaa !9
  %191 = or i32 %179, 1
  %192 = add nsw i32 %184, 1
  %193 = icmp eq i32 %192, %3
  %194 = zext i1 %193 to i32
  %195 = add nuw nsw i32 %183, %194
  %196 = select i1 %193, i32 0, i32 %192
  %197 = zext i32 %195 to i64
  %198 = sext i32 %196 to i64
  %199 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.C, i64 0, i64 %197, i64 %198
  %200 = load i32, i32 addrspace(3)* %199, align 4, !tbaa !9
  %201 = zext i32 %191 to i64
  %202 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %201
  store i32 %200, i32 addrspace(1)* %202, align 4, !tbaa !9
  %203 = add nuw nsw i32 %179, 2
  %204 = add nsw i32 %196, 1
  %205 = add i32 %180, -2
  %206 = icmp eq i32 %205, 0
  br i1 %206, label %158, label %176

207:                                              ; preds = %154
  %208 = load i32, i32 addrspace(3)* %157, align 4, !tbaa !9
  br label %209

209:                                              ; preds = %207, %154
  %210 = phi i32 [ %208, %207 ], [ 0, %154 ]
  %211 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.B, i64 0, i64 %133, i64 %156
  %212 = load i32, i32 addrspace(3)* %211, align 4, !tbaa !9
  %213 = mul nsw i32 %212, %135
  %214 = add nsw i32 %213, %210
  store i32 %214, i32 addrspace(3)* %157, align 4, !tbaa !9
  br i1 %136, label %215, label %217

215:                                              ; preds = %209
  %216 = getelementptr inbounds [64 x [64 x i32]], [64 x [64 x i32]] addrspace(3)* @mmult.C, i64 0, i64 %126, i64 %156
  store i32 %214, i32 addrspace(3)* %216, align 4, !tbaa !9
  br label %217

217:                                              ; preds = %215, %209
  %218 = add nuw nsw i32 %141, 2
  %219 = icmp eq i32 %218, 64
  br i1 %219, label %137, label %140
}


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @mmult, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int"}
!7 = !{!"const", !"const", !"", !""}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
