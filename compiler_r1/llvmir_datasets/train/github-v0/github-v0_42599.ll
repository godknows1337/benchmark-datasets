; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42599.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.hash_item = type { i64, i64, i64, i64 }
%struct.parameters = type { i64, i64, i64, i64, i64, i64 }

@pow4 = local_unnamed_addr addrspace(4) constant [33 x i64] [i64 1, i64 4, i64 16, i64 64, i64 256, i64 1024, i64 4096, i64 16384, i64 65536, i64 262144, i64 1048576, i64 4194304, i64 16777216, i64 67108864, i64 268435456, i64 1073741824, i64 4294967296, i64 17179869184, i64 68719476736, i64 274877906944, i64 1099511627776, i64 4398046511104, i64 17592186044416, i64 70368744177664, i64 281474976710656, i64 1125899906842624, i64 4503599627370496, i64 18014398509481984, i64 72057594037927936, i64 288230376151711744, i64 1152921504606846976, i64 4611686018427387904, i64 0], align 8

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel_match(%struct.hash_item addrspace(1)* nocapture %0, %struct.parameters addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = getelementptr inbounds %struct.parameters, %struct.parameters addrspace(1)* %1, i64 0, i32 4
  %6 = load i64, i64 addrspace(1)* %5, align 8, !tbaa !9
  %7 = getelementptr inbounds %struct.parameters, %struct.parameters addrspace(1)* %1, i64 0, i32 3
  %8 = load i64, i64 addrspace(1)* %7, align 8, !tbaa !14
  %9 = getelementptr inbounds %struct.parameters, %struct.parameters addrspace(1)* %1, i64 0, i32 1
  %10 = load i64, i64 addrspace(1)* %9, align 8, !tbaa !15
  %11 = getelementptr inbounds %struct.parameters, %struct.parameters addrspace(1)* %1, i64 0, i32 5
  %12 = load i64, i64 addrspace(1)* %11, align 8, !tbaa !16
  %13 = icmp eq i64 %6, 0
  br i1 %13, label %194, label %14

14:                                               ; preds = %3
  %15 = add i64 %10, -1
  %16 = icmp ugt i64 %10, 20
  br label %17

17:                                               ; preds = %191, %14
  %18 = phi i64 [ 0, %14 ], [ %192, %191 ]
  %19 = mul i64 %18, %8
  %20 = add i64 %19, %4
  br label %21

21:                                               ; preds = %61, %17
  %22 = phi i64 [ 0, %17 ], [ %66, %61 ]
  %23 = phi i8 [ 0, %17 ], [ %64, %61 ]
  %24 = phi i64 [ 0, %17 ], [ %63, %61 ]
  %25 = phi i64 [ 0, %17 ], [ %62, %61 ]
  %26 = phi i64 [ 0, %17 ], [ %65, %61 ]
  %27 = add i64 %26, %20
  %28 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %27
  %29 = load i8, i8 addrspace(1)* %28, align 1, !tbaa !17
  %30 = sext i8 %29 to i32
  switch i32 %30, label %60 [
    i32 65, label %31
    i32 67, label %37
    i32 71, label %46
    i32 84, label %55
    i32 10, label %61
  ]

31:                                               ; preds = %21
  %32 = add i64 %15, %22
  %33 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %32
  %34 = load i64, i64 addrspace(4)* %33, align 8, !tbaa !18
  %35 = mul i64 %34, 3
  %36 = add i64 %35, %24
  br label %61

37:                                               ; preds = %21
  %38 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %26
  %39 = load i64, i64 addrspace(4)* %38, align 8, !tbaa !18
  %40 = add i64 %39, %25
  %41 = add i64 %15, %22
  %42 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %41
  %43 = load i64, i64 addrspace(4)* %42, align 8, !tbaa !18
  %44 = shl i64 %43, 1
  %45 = add i64 %44, %24
  br label %61

46:                                               ; preds = %21
  %47 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %26
  %48 = load i64, i64 addrspace(4)* %47, align 8, !tbaa !18
  %49 = shl i64 %48, 1
  %50 = add i64 %49, %25
  %51 = add i64 %15, %22
  %52 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %51
  %53 = load i64, i64 addrspace(4)* %52, align 8, !tbaa !18
  %54 = add i64 %53, %24
  br label %61

55:                                               ; preds = %21
  %56 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %26
  %57 = load i64, i64 addrspace(4)* %56, align 8, !tbaa !18
  %58 = mul i64 %57, 3
  %59 = add i64 %58, %25
  br label %61

60:                                               ; preds = %21
  br label %61

61:                                               ; preds = %60, %55, %46, %37, %31, %21
  %62 = phi i64 [ %25, %60 ], [ %25, %21 ], [ %59, %55 ], [ %50, %46 ], [ %40, %37 ], [ %25, %31 ]
  %63 = phi i64 [ %24, %60 ], [ %24, %21 ], [ %24, %55 ], [ %54, %46 ], [ %45, %37 ], [ %36, %31 ]
  %64 = phi i8 [ 1, %60 ], [ %23, %21 ], [ %23, %55 ], [ %23, %46 ], [ %23, %37 ], [ %23, %31 ]
  %65 = add nuw nsw i64 %26, 1
  %66 = xor i64 %26, -1
  %67 = icmp eq i64 %65, 12
  br i1 %67, label %68, label %21

68:                                               ; preds = %61
  br label %69

69:                                               ; preds = %109, %68
  %70 = phi i64 [ %114, %109 ], [ -12, %68 ]
  %71 = phi i8 [ %112, %109 ], [ %64, %68 ]
  %72 = phi i64 [ %111, %109 ], [ %63, %68 ]
  %73 = phi i64 [ %110, %109 ], [ %62, %68 ]
  %74 = phi i64 [ %113, %109 ], [ 12, %68 ]
  %75 = add i64 %74, %20
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %75
  %77 = load i8, i8 addrspace(1)* %76, align 1, !tbaa !17
  %78 = sext i8 %77 to i32
  switch i32 %78, label %108 [
    i32 65, label %79
    i32 67, label %85
    i32 71, label %94
    i32 84, label %103
    i32 10, label %109
  ]

79:                                               ; preds = %69
  %80 = add i64 %15, %70
  %81 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %80
  %82 = load i64, i64 addrspace(4)* %81, align 8, !tbaa !18
  %83 = mul i64 %82, 3
  %84 = add i64 %83, %72
  br label %109

85:                                               ; preds = %69
  %86 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %74
  %87 = load i64, i64 addrspace(4)* %86, align 8, !tbaa !18
  %88 = add i64 %87, %73
  %89 = add i64 %15, %70
  %90 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %89
  %91 = load i64, i64 addrspace(4)* %90, align 8, !tbaa !18
  %92 = shl i64 %91, 1
  %93 = add i64 %92, %72
  br label %109

94:                                               ; preds = %69
  %95 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %74
  %96 = load i64, i64 addrspace(4)* %95, align 8, !tbaa !18
  %97 = shl i64 %96, 1
  %98 = add i64 %97, %73
  %99 = add i64 %15, %70
  %100 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %99
  %101 = load i64, i64 addrspace(4)* %100, align 8, !tbaa !18
  %102 = add i64 %101, %72
  br label %109

103:                                              ; preds = %69
  %104 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %74
  %105 = load i64, i64 addrspace(4)* %104, align 8, !tbaa !18
  %106 = mul i64 %105, 3
  %107 = add i64 %106, %73
  br label %109

108:                                              ; preds = %69
  br label %109

109:                                              ; preds = %108, %103, %94, %85, %79, %69
  %110 = phi i64 [ %73, %108 ], [ %73, %69 ], [ %107, %103 ], [ %98, %94 ], [ %88, %85 ], [ %73, %79 ]
  %111 = phi i64 [ %72, %108 ], [ %72, %69 ], [ %72, %103 ], [ %102, %94 ], [ %93, %85 ], [ %84, %79 ]
  %112 = phi i8 [ 1, %108 ], [ %71, %69 ], [ %71, %103 ], [ %71, %94 ], [ %71, %85 ], [ %71, %79 ]
  %113 = add nuw nsw i64 %74, 1
  %114 = xor i64 %74, -1
  %115 = icmp eq i64 %113, 20
  br i1 %115, label %116, label %69

116:                                              ; preds = %109
  br i1 %16, label %117, label %165

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %158, %117
  %119 = phi i64 [ %163, %158 ], [ -20, %117 ]
  %120 = phi i8 [ %161, %158 ], [ %112, %117 ]
  %121 = phi i64 [ %160, %158 ], [ %110, %117 ]
  %122 = phi i64 [ %159, %158 ], [ 0, %117 ]
  %123 = phi i64 [ %162, %158 ], [ 20, %117 ]
  %124 = add i64 %123, %20
  %125 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %124
  %126 = load i8, i8 addrspace(1)* %125, align 1, !tbaa !17
  %127 = sext i8 %126 to i32
  switch i32 %127, label %157 [
    i32 65, label %128
    i32 67, label %134
    i32 71, label %143
    i32 84, label %152
    i32 10, label %158
  ]

128:                                              ; preds = %118
  %129 = add i64 %15, %119
  %130 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %129
  %131 = load i64, i64 addrspace(4)* %130, align 8, !tbaa !18
  %132 = mul i64 %131, 3
  %133 = add i64 %132, %122
  br label %158

134:                                              ; preds = %118
  %135 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %123
  %136 = load i64, i64 addrspace(4)* %135, align 8, !tbaa !18
  %137 = add i64 %136, %121
  %138 = add i64 %15, %119
  %139 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %138
  %140 = load i64, i64 addrspace(4)* %139, align 8, !tbaa !18
  %141 = shl i64 %140, 1
  %142 = add i64 %141, %122
  br label %158

143:                                              ; preds = %118
  %144 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %123
  %145 = load i64, i64 addrspace(4)* %144, align 8, !tbaa !18
  %146 = shl i64 %145, 1
  %147 = add i64 %146, %121
  %148 = add i64 %15, %119
  %149 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %148
  %150 = load i64, i64 addrspace(4)* %149, align 8, !tbaa !18
  %151 = add i64 %150, %122
  br label %158

152:                                              ; preds = %118
  %153 = getelementptr inbounds [33 x i64], [33 x i64] addrspace(4)* @pow4, i64 0, i64 %123
  %154 = load i64, i64 addrspace(4)* %153, align 8, !tbaa !18
  %155 = mul i64 %154, 3
  %156 = add i64 %155, %121
  br label %158

157:                                              ; preds = %118
  br label %158

158:                                              ; preds = %157, %152, %143, %134, %128, %118
  %159 = phi i64 [ %122, %157 ], [ %122, %118 ], [ %122, %152 ], [ %151, %143 ], [ %142, %134 ], [ %133, %128 ]
  %160 = phi i64 [ %121, %157 ], [ %121, %118 ], [ %156, %152 ], [ %147, %143 ], [ %137, %134 ], [ %121, %128 ]
  %161 = phi i8 [ 1, %157 ], [ %120, %118 ], [ %120, %152 ], [ %120, %143 ], [ %120, %134 ], [ %120, %128 ]
  %162 = add nuw i64 %123, 1
  %163 = xor i64 %123, -1
  %164 = icmp eq i64 %162, %10
  br i1 %164, label %165, label %118

165:                                              ; preds = %158, %116
  %166 = phi i64 [ 0, %116 ], [ %159, %158 ]
  %167 = phi i64 [ %110, %116 ], [ %160, %158 ]
  %168 = phi i8 [ %112, %116 ], [ %161, %158 ]
  %169 = add i64 %166, %111
  %170 = icmp eq i8 %168, 0
  br i1 %170, label %171, label %191

171:                                              ; preds = %165
  %172 = getelementptr inbounds %struct.hash_item, %struct.hash_item addrspace(1)* %0, i64 %62, i32 1
  %173 = load i64, i64 addrspace(1)* %172, align 8, !tbaa !19
  %174 = icmp eq i64 %173, %167
  %175 = getelementptr inbounds %struct.hash_item, %struct.hash_item addrspace(1)* %0, i64 %62, i32 0
  br i1 %174, label %176, label %181

176:                                              ; preds = %171
  %177 = getelementptr inbounds %struct.hash_item, %struct.hash_item addrspace(1)* %0, i64 %62, i32 3
  %178 = add i64 %20, %12
  store i64 %178, i64 addrspace(1)* %177, align 8, !tbaa !21
  %179 = load i64, i64 addrspace(1)* %175, align 8, !tbaa !22
  %180 = add i64 %179, 1
  store i64 %180, i64 addrspace(1)* %175, align 8, !tbaa !22
  br label %181

181:                                              ; preds = %176, %171
  %182 = getelementptr inbounds %struct.hash_item, %struct.hash_item addrspace(1)* %0, i64 %166, i32 1
  %183 = load i64, i64 addrspace(1)* %182, align 8, !tbaa !19
  %184 = icmp eq i64 %183, %169
  %185 = getelementptr inbounds %struct.hash_item, %struct.hash_item addrspace(1)* %0, i64 %166, i32 0
  br i1 %184, label %186, label %191

186:                                              ; preds = %181
  %187 = getelementptr inbounds %struct.hash_item, %struct.hash_item addrspace(1)* %0, i64 %166, i32 3
  %188 = add i64 %20, %12
  store i64 %188, i64 addrspace(1)* %187, align 8, !tbaa !21
  %189 = load i64, i64 addrspace(1)* %185, align 8, !tbaa !22
  %190 = add i64 %189, 1
  store i64 %190, i64 addrspace(1)* %185, align 8, !tbaa !22
  br label %191

191:                                              ; preds = %186, %181, %165
  %192 = add nuw i64 %18, 1
  %193 = icmp eq i64 %192, %6
  br i1 %193, label %194, label %17

194:                                              ; preds = %191, %3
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

!0 = !{void (%struct.hash_item addrspace(1)*, %struct.parameters addrspace(1)*, i8 addrspace(1)*)* @kernel_match, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"Hash_item*", !"Parameters*", !"char*"}
!7 = !{!"struct hash_item*", !"struct parameters*", !"char*"}
!8 = !{!"", !"", !"const"}
!9 = !{!10, !11, i64 32}
!10 = !{!"parameters", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!11 = !{!"long", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!10, !11, i64 24}
!15 = !{!10, !11, i64 8}
!16 = !{!10, !11, i64 40}
!17 = !{!12, !12, i64 0}
!18 = !{!11, !11, i64 0}
!19 = !{!20, !11, i64 8}
!20 = !{!"hash_item", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24}
!21 = !{!20, !11, i64 24}
!22 = !{!20, !11, i64 0}
