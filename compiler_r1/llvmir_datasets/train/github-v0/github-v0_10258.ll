; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10258.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @camera_sobel(i16 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = alloca [3 x [3 x i32]], align 4
  %6 = alloca [3 x [3 x i32]], align 4
  %7 = alloca [131 x i16], align 2
  %8 = bitcast [3 x [3 x i32]]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 36, i8* nonnull %8) #3
  %9 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 1
  %10 = bitcast [3 x i32]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %10, i8 0, i64 12, i1 false)
  %11 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 0, i64 0
  store i32 -1, i32* %11, align 4
  %12 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 0, i64 1
  store i32 -2, i32* %12, align 4
  %13 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 0, i64 2
  store i32 -1, i32* %13, align 4
  %14 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 2, i64 0
  store i32 1, i32* %14, align 4
  %15 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 2, i64 1
  store i32 2, i32* %15, align 4
  %16 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 2, i64 2
  store i32 1, i32* %16, align 4
  %17 = bitcast [3 x [3 x i32]]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 36, i8* nonnull %17) #3
  %18 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 0, i64 1
  %19 = bitcast i32* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %19, i8 0, i64 28, i1 false)
  %20 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 0, i64 0
  store i32 -1, i32* %20, align 4
  %21 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 0, i64 2
  store i32 1, i32* %21, align 4
  %22 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 1, i64 0
  store i32 -2, i32* %22, align 4
  %23 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 1, i64 2
  store i32 2, i32* %23, align 4
  %24 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 2, i64 0
  store i32 -1, i32* %24, align 4
  %25 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 2, i64 2
  store i32 1, i32* %25, align 4
  %26 = bitcast [131 x i16]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 262, i8* nonnull %26) #3
  %27 = icmp eq i32 %2, -131
  br i1 %27, label %484, label %28

28:                                               ; preds = %4
  %29 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 0
  %30 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 129
  %31 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 130
  %32 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 128
  %33 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 127
  %34 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 126
  %35 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 125
  %36 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 124
  %37 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 123
  %38 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 122
  %39 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 121
  %40 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 120
  %41 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 119
  %42 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 118
  %43 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 117
  %44 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 116
  %45 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 115
  %46 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 114
  %47 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 113
  %48 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 112
  %49 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 111
  %50 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 110
  %51 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 109
  %52 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 108
  %53 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 107
  %54 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 106
  %55 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 105
  %56 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 104
  %57 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 103
  %58 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 102
  %59 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 101
  %60 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 100
  %61 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 99
  %62 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 98
  %63 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 97
  %64 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 96
  %65 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 95
  %66 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 94
  %67 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 93
  %68 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 92
  %69 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 91
  %70 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 90
  %71 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 89
  %72 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 88
  %73 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 87
  %74 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 86
  %75 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 85
  %76 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 84
  %77 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 83
  %78 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 82
  %79 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 81
  %80 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 80
  %81 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 79
  %82 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 78
  %83 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 77
  %84 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 76
  %85 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 75
  %86 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 74
  %87 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 73
  %88 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 72
  %89 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 71
  %90 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 70
  %91 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 69
  %92 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 68
  %93 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 67
  %94 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 66
  %95 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 65
  %96 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 64
  %97 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 63
  %98 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 62
  %99 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 61
  %100 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 60
  %101 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 59
  %102 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 58
  %103 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 57
  %104 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 56
  %105 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 55
  %106 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 54
  %107 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 53
  %108 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 52
  %109 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 51
  %110 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 50
  %111 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 49
  %112 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 48
  %113 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 47
  %114 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 46
  %115 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 45
  %116 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 44
  %117 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 43
  %118 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 42
  %119 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 41
  %120 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 40
  %121 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 39
  %122 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 38
  %123 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 37
  %124 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 36
  %125 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 35
  %126 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 34
  %127 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 33
  %128 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 32
  %129 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 31
  %130 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 30
  %131 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 29
  %132 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 28
  %133 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 27
  %134 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 26
  %135 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 25
  %136 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 24
  %137 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 23
  %138 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 22
  %139 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 21
  %140 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 20
  %141 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 19
  %142 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 18
  %143 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 17
  %144 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 16
  %145 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 15
  %146 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 14
  %147 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 13
  %148 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 12
  %149 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 11
  %150 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 10
  %151 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 9
  %152 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 8
  %153 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 7
  %154 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 6
  %155 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 5
  %156 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 4
  %157 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 3
  %158 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 2
  %159 = getelementptr inbounds [131 x i16], [131 x i16]* %7, i64 0, i64 1
  %160 = load i32, i32* %11, align 4
  %161 = load i32, i32* %20, align 4
  %162 = load i32, i32* %12, align 4
  %163 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 0, i64 1
  %164 = load i32, i32* %163, align 4
  %165 = load i32, i32* %13, align 4
  %166 = load i32, i32* %21, align 4
  %167 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 1, i64 0
  %168 = load i32, i32* %167, align 4
  %169 = load i32, i32* %22, align 4
  %170 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 1, i64 1
  %171 = load i32, i32* %170, align 4
  %172 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 1, i64 1
  %173 = load i32, i32* %172, align 4
  %174 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 1, i64 2
  %175 = load i32, i32* %174, align 4
  %176 = load i32, i32* %23, align 4
  %177 = load i32, i32* %14, align 4
  %178 = load i32, i32* %24, align 4
  %179 = load i32, i32* %15, align 4
  %180 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %6, i64 0, i64 2, i64 1
  %181 = load i32, i32* %180, align 4
  %182 = load i32, i32* %16, align 4
  %183 = load i32, i32* %25, align 4
  %184 = load i16, i16* %64, align 2, !tbaa !8
  %185 = load i16, i16* %65, align 2, !tbaa !8
  %186 = load i16, i16* %66, align 2, !tbaa !8
  %187 = load i16, i16* %67, align 2, !tbaa !8
  %188 = load i16, i16* %68, align 2, !tbaa !8
  %189 = load i16, i16* %69, align 2, !tbaa !8
  %190 = load i16, i16* %70, align 2, !tbaa !8
  %191 = load i16, i16* %71, align 2, !tbaa !8
  %192 = load i16, i16* %72, align 2, !tbaa !8
  %193 = load i16, i16* %73, align 2, !tbaa !8
  %194 = load i16, i16* %74, align 2, !tbaa !8
  %195 = load i16, i16* %75, align 2, !tbaa !8
  %196 = load i16, i16* %76, align 2, !tbaa !8
  %197 = load i16, i16* %77, align 2, !tbaa !8
  %198 = load i16, i16* %78, align 2, !tbaa !8
  %199 = load i16, i16* %79, align 2, !tbaa !8
  %200 = load i16, i16* %80, align 2, !tbaa !8
  %201 = load i16, i16* %81, align 2, !tbaa !8
  %202 = load i16, i16* %82, align 2, !tbaa !8
  %203 = load i16, i16* %83, align 2, !tbaa !8
  %204 = load i16, i16* %84, align 2, !tbaa !8
  %205 = load i16, i16* %85, align 2, !tbaa !8
  %206 = load i16, i16* %86, align 2, !tbaa !8
  %207 = load i16, i16* %87, align 2, !tbaa !8
  %208 = load i16, i16* %88, align 2, !tbaa !8
  %209 = load i16, i16* %89, align 2, !tbaa !8
  %210 = load i16, i16* %90, align 2, !tbaa !8
  %211 = load i16, i16* %91, align 2, !tbaa !8
  %212 = load i16, i16* %92, align 2, !tbaa !8
  %213 = load i16, i16* %93, align 2, !tbaa !8
  %214 = load i16, i16* %94, align 2, !tbaa !8
  %215 = load i16, i16* %95, align 2, !tbaa !8
  %216 = load i16, i16* %96, align 2, !tbaa !8
  %217 = load i16, i16* %97, align 2, !tbaa !8
  %218 = load i16, i16* %98, align 2, !tbaa !8
  %219 = load i16, i16* %99, align 2, !tbaa !8
  %220 = load i16, i16* %100, align 2, !tbaa !8
  %221 = load i16, i16* %101, align 2, !tbaa !8
  %222 = load i16, i16* %102, align 2, !tbaa !8
  %223 = load i16, i16* %103, align 2, !tbaa !8
  %224 = load i16, i16* %104, align 2, !tbaa !8
  %225 = load i16, i16* %105, align 2, !tbaa !8
  %226 = load i16, i16* %106, align 2, !tbaa !8
  %227 = load i16, i16* %107, align 2, !tbaa !8
  %228 = load i16, i16* %108, align 2, !tbaa !8
  %229 = load i16, i16* %109, align 2, !tbaa !8
  %230 = load i16, i16* %110, align 2, !tbaa !8
  %231 = load i16, i16* %111, align 2, !tbaa !8
  %232 = load i16, i16* %112, align 2, !tbaa !8
  %233 = load i16, i16* %113, align 2, !tbaa !8
  %234 = load i16, i16* %114, align 2, !tbaa !8
  %235 = load i16, i16* %115, align 2, !tbaa !8
  %236 = load i16, i16* %116, align 2, !tbaa !8
  %237 = load i16, i16* %117, align 2, !tbaa !8
  %238 = load i16, i16* %118, align 2, !tbaa !8
  %239 = load i16, i16* %119, align 2, !tbaa !8
  %240 = load i16, i16* %120, align 2, !tbaa !8
  %241 = load i16, i16* %121, align 2, !tbaa !8
  %242 = load i16, i16* %122, align 2, !tbaa !8
  %243 = load i16, i16* %123, align 2, !tbaa !8
  %244 = load i16, i16* %124, align 2, !tbaa !8
  %245 = load i16, i16* %125, align 2, !tbaa !8
  %246 = load i16, i16* %126, align 2, !tbaa !8
  %247 = load i16, i16* %127, align 2, !tbaa !8
  %248 = load i16, i16* %128, align 2, !tbaa !8
  %249 = load i16, i16* %129, align 2, !tbaa !8
  %250 = load i16, i16* %130, align 2, !tbaa !8
  %251 = load i16, i16* %131, align 2, !tbaa !8
  %252 = load i16, i16* %132, align 2, !tbaa !8
  %253 = load i16, i16* %133, align 2, !tbaa !8
  %254 = load i16, i16* %134, align 2, !tbaa !8
  %255 = load i16, i16* %135, align 2, !tbaa !8
  %256 = load i16, i16* %136, align 2, !tbaa !8
  %257 = load i16, i16* %137, align 2, !tbaa !8
  %258 = load i16, i16* %138, align 2, !tbaa !8
  %259 = load i16, i16* %139, align 2, !tbaa !8
  %260 = load i16, i16* %140, align 2, !tbaa !8
  %261 = load i16, i16* %141, align 2, !tbaa !8
  %262 = load i16, i16* %142, align 2, !tbaa !8
  %263 = load i16, i16* %143, align 2, !tbaa !8
  %264 = load i16, i16* %144, align 2, !tbaa !8
  %265 = load i16, i16* %145, align 2, !tbaa !8
  %266 = load i16, i16* %146, align 2, !tbaa !8
  %267 = load i16, i16* %147, align 2, !tbaa !8
  %268 = load i16, i16* %148, align 2, !tbaa !8
  %269 = load i16, i16* %149, align 2, !tbaa !8
  %270 = load i16, i16* %150, align 2, !tbaa !8
  %271 = load i16, i16* %151, align 2, !tbaa !8
  %272 = load i16, i16* %152, align 2, !tbaa !8
  %273 = load i16, i16* %153, align 2, !tbaa !8
  %274 = load i16, i16* %154, align 2, !tbaa !8
  %275 = load i16, i16* %155, align 2, !tbaa !8
  %276 = load i16, i16* %156, align 2, !tbaa !8
  %277 = load i16, i16* %157, align 2, !tbaa !8
  %278 = load i16, i16* %158, align 2, !tbaa !8
  %279 = load i16, i16* %159, align 2, !tbaa !8
  %280 = load i16, i16* %29, align 2, !tbaa !8
  br label %281

281:                                              ; preds = %480, %28
  %282 = phi i16 [ %280, %28 ], [ %419, %480 ]
  %283 = phi i16 [ %279, %28 ], [ %282, %480 ]
  %284 = phi i16 [ %278, %28 ], [ %283, %480 ]
  %285 = phi i16 [ %277, %28 ], [ %284, %480 ]
  %286 = phi i16 [ %276, %28 ], [ %285, %480 ]
  %287 = phi i16 [ %275, %28 ], [ %286, %480 ]
  %288 = phi i16 [ %274, %28 ], [ %287, %480 ]
  %289 = phi i16 [ %273, %28 ], [ %288, %480 ]
  %290 = phi i16 [ %272, %28 ], [ %289, %480 ]
  %291 = phi i16 [ %271, %28 ], [ %290, %480 ]
  %292 = phi i16 [ %270, %28 ], [ %291, %480 ]
  %293 = phi i16 [ %269, %28 ], [ %292, %480 ]
  %294 = phi i16 [ %268, %28 ], [ %293, %480 ]
  %295 = phi i16 [ %267, %28 ], [ %294, %480 ]
  %296 = phi i16 [ %266, %28 ], [ %295, %480 ]
  %297 = phi i16 [ %265, %28 ], [ %296, %480 ]
  %298 = phi i16 [ %264, %28 ], [ %297, %480 ]
  %299 = phi i16 [ %263, %28 ], [ %298, %480 ]
  %300 = phi i16 [ %262, %28 ], [ %299, %480 ]
  %301 = phi i16 [ %261, %28 ], [ %300, %480 ]
  %302 = phi i16 [ %260, %28 ], [ %301, %480 ]
  %303 = phi i16 [ %259, %28 ], [ %302, %480 ]
  %304 = phi i16 [ %258, %28 ], [ %303, %480 ]
  %305 = phi i16 [ %257, %28 ], [ %304, %480 ]
  %306 = phi i16 [ %256, %28 ], [ %305, %480 ]
  %307 = phi i16 [ %255, %28 ], [ %306, %480 ]
  %308 = phi i16 [ %254, %28 ], [ %307, %480 ]
  %309 = phi i16 [ %253, %28 ], [ %308, %480 ]
  %310 = phi i16 [ %252, %28 ], [ %309, %480 ]
  %311 = phi i16 [ %251, %28 ], [ %310, %480 ]
  %312 = phi i16 [ %250, %28 ], [ %311, %480 ]
  %313 = phi i16 [ %249, %28 ], [ %312, %480 ]
  %314 = phi i16 [ %248, %28 ], [ %313, %480 ]
  %315 = phi i16 [ %247, %28 ], [ %314, %480 ]
  %316 = phi i16 [ %246, %28 ], [ %315, %480 ]
  %317 = phi i16 [ %245, %28 ], [ %316, %480 ]
  %318 = phi i16 [ %244, %28 ], [ %317, %480 ]
  %319 = phi i16 [ %243, %28 ], [ %318, %480 ]
  %320 = phi i16 [ %242, %28 ], [ %319, %480 ]
  %321 = phi i16 [ %241, %28 ], [ %320, %480 ]
  %322 = phi i16 [ %240, %28 ], [ %321, %480 ]
  %323 = phi i16 [ %239, %28 ], [ %322, %480 ]
  %324 = phi i16 [ %238, %28 ], [ %323, %480 ]
  %325 = phi i16 [ %237, %28 ], [ %324, %480 ]
  %326 = phi i16 [ %236, %28 ], [ %325, %480 ]
  %327 = phi i16 [ %235, %28 ], [ %326, %480 ]
  %328 = phi i16 [ %234, %28 ], [ %327, %480 ]
  %329 = phi i16 [ %233, %28 ], [ %328, %480 ]
  %330 = phi i16 [ %232, %28 ], [ %329, %480 ]
  %331 = phi i16 [ %231, %28 ], [ %330, %480 ]
  %332 = phi i16 [ %230, %28 ], [ %331, %480 ]
  %333 = phi i16 [ %229, %28 ], [ %332, %480 ]
  %334 = phi i16 [ %228, %28 ], [ %333, %480 ]
  %335 = phi i16 [ %227, %28 ], [ %334, %480 ]
  %336 = phi i16 [ %226, %28 ], [ %335, %480 ]
  %337 = phi i16 [ %225, %28 ], [ %336, %480 ]
  %338 = phi i16 [ %224, %28 ], [ %337, %480 ]
  %339 = phi i16 [ %223, %28 ], [ %338, %480 ]
  %340 = phi i16 [ %222, %28 ], [ %339, %480 ]
  %341 = phi i16 [ %221, %28 ], [ %340, %480 ]
  %342 = phi i16 [ %220, %28 ], [ %341, %480 ]
  %343 = phi i16 [ %219, %28 ], [ %342, %480 ]
  %344 = phi i16 [ %218, %28 ], [ %343, %480 ]
  %345 = phi i16 [ %217, %28 ], [ %344, %480 ]
  %346 = phi i16 [ %216, %28 ], [ %345, %480 ]
  %347 = phi i16 [ %215, %28 ], [ %346, %480 ]
  %348 = phi i16 [ %214, %28 ], [ %347, %480 ]
  %349 = phi i16 [ %213, %28 ], [ %348, %480 ]
  %350 = phi i16 [ %212, %28 ], [ %349, %480 ]
  %351 = phi i16 [ %211, %28 ], [ %350, %480 ]
  %352 = phi i16 [ %210, %28 ], [ %351, %480 ]
  %353 = phi i16 [ %209, %28 ], [ %352, %480 ]
  %354 = phi i16 [ %208, %28 ], [ %353, %480 ]
  %355 = phi i16 [ %207, %28 ], [ %354, %480 ]
  %356 = phi i16 [ %206, %28 ], [ %355, %480 ]
  %357 = phi i16 [ %205, %28 ], [ %356, %480 ]
  %358 = phi i16 [ %204, %28 ], [ %357, %480 ]
  %359 = phi i16 [ %203, %28 ], [ %358, %480 ]
  %360 = phi i16 [ %202, %28 ], [ %359, %480 ]
  %361 = phi i16 [ %201, %28 ], [ %360, %480 ]
  %362 = phi i16 [ %200, %28 ], [ %361, %480 ]
  %363 = phi i16 [ %199, %28 ], [ %362, %480 ]
  %364 = phi i16 [ %198, %28 ], [ %363, %480 ]
  %365 = phi i16 [ %197, %28 ], [ %364, %480 ]
  %366 = phi i16 [ %196, %28 ], [ %365, %480 ]
  %367 = phi i16 [ %195, %28 ], [ %366, %480 ]
  %368 = phi i16 [ %194, %28 ], [ %367, %480 ]
  %369 = phi i16 [ %193, %28 ], [ %368, %480 ]
  %370 = phi i16 [ %192, %28 ], [ %369, %480 ]
  %371 = phi i16 [ %191, %28 ], [ %370, %480 ]
  %372 = phi i16 [ %190, %28 ], [ %371, %480 ]
  %373 = phi i16 [ %189, %28 ], [ %372, %480 ]
  %374 = phi i16 [ %188, %28 ], [ %373, %480 ]
  %375 = phi i16 [ %187, %28 ], [ %374, %480 ]
  %376 = phi i16 [ %186, %28 ], [ %375, %480 ]
  %377 = phi i16 [ %185, %28 ], [ %376, %480 ]
  %378 = phi i16 [ %184, %28 ], [ %377, %480 ]
  %379 = phi i16 [ undef, %28 ], [ %378, %480 ]
  %380 = phi i16 [ undef, %28 ], [ %379, %480 ]
  %381 = phi i16 [ undef, %28 ], [ %380, %480 ]
  %382 = phi i16 [ undef, %28 ], [ %381, %480 ]
  %383 = phi i16 [ undef, %28 ], [ %382, %480 ]
  %384 = phi i16 [ undef, %28 ], [ %383, %480 ]
  %385 = phi i16 [ undef, %28 ], [ %384, %480 ]
  %386 = phi i16 [ undef, %28 ], [ %385, %480 ]
  %387 = phi i16 [ undef, %28 ], [ %386, %480 ]
  %388 = phi i16 [ undef, %28 ], [ %387, %480 ]
  %389 = phi i16 [ undef, %28 ], [ %388, %480 ]
  %390 = phi i16 [ undef, %28 ], [ %389, %480 ]
  %391 = phi i16 [ undef, %28 ], [ %390, %480 ]
  %392 = phi i16 [ undef, %28 ], [ %391, %480 ]
  %393 = phi i16 [ undef, %28 ], [ %392, %480 ]
  %394 = phi i16 [ undef, %28 ], [ %393, %480 ]
  %395 = phi i16 [ undef, %28 ], [ %394, %480 ]
  %396 = phi i16 [ undef, %28 ], [ %395, %480 ]
  %397 = phi i16 [ undef, %28 ], [ %396, %480 ]
  %398 = phi i16 [ undef, %28 ], [ %397, %480 ]
  %399 = phi i16 [ undef, %28 ], [ %398, %480 ]
  %400 = phi i16 [ undef, %28 ], [ %399, %480 ]
  %401 = phi i16 [ undef, %28 ], [ %400, %480 ]
  %402 = phi i16 [ undef, %28 ], [ %401, %480 ]
  %403 = phi i16 [ undef, %28 ], [ %402, %480 ]
  %404 = phi i16 [ undef, %28 ], [ %403, %480 ]
  %405 = phi i16 [ undef, %28 ], [ %404, %480 ]
  %406 = phi i16 [ undef, %28 ], [ %405, %480 ]
  %407 = phi i16 [ undef, %28 ], [ %406, %480 ]
  %408 = phi i16 [ undef, %28 ], [ %407, %480 ]
  %409 = phi i16 [ undef, %28 ], [ %408, %480 ]
  %410 = phi i16 [ undef, %28 ], [ %409, %480 ]
  %411 = phi i16 [ undef, %28 ], [ %410, %480 ]
  %412 = phi i32 [ -131, %28 ], [ %481, %480 ]
  %413 = icmp sgt i32 %412, -1
  br i1 %413, label %414, label %418

414:                                              ; preds = %281
  %415 = sext i32 %412 to i64
  %416 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %415
  %417 = load i16, i16 addrspace(1)* %416, align 2, !tbaa !8
  br label %418

418:                                              ; preds = %414, %281
  %419 = phi i16 [ %417, %414 ], [ 0, %281 ]
  %420 = and i16 %419, 255
  %421 = zext i16 %420 to i32
  %422 = mul i32 %160, %421
  %423 = mul i32 %161, %421
  %424 = and i16 %282, 255
  %425 = zext i16 %424 to i32
  %426 = mul i32 %162, %425
  %427 = add i32 %426, %422
  %428 = mul i32 %164, %425
  %429 = add i32 %428, %423
  %430 = and i16 %283, 255
  %431 = zext i16 %430 to i32
  %432 = mul i32 %165, %431
  %433 = add i32 %432, %427
  %434 = mul i32 %166, %431
  %435 = add i32 %434, %429
  %436 = and i16 %345, 255
  %437 = zext i16 %436 to i32
  %438 = mul i32 %168, %437
  %439 = add i32 %438, %433
  %440 = mul i32 %169, %437
  %441 = add i32 %440, %435
  %442 = and i16 %346, 255
  %443 = zext i16 %442 to i32
  %444 = mul i32 %171, %443
  %445 = add i32 %444, %439
  %446 = mul i32 %173, %443
  %447 = add i32 %446, %441
  %448 = and i16 %347, 255
  %449 = zext i16 %448 to i32
  %450 = mul i32 %175, %449
  %451 = add i32 %450, %445
  %452 = mul i32 %176, %449
  %453 = add i32 %452, %447
  %454 = and i16 %409, 255
  %455 = zext i16 %454 to i32
  %456 = mul i32 %177, %455
  %457 = add i32 %456, %451
  %458 = mul i32 %178, %455
  %459 = add i32 %458, %453
  %460 = and i16 %410, 255
  %461 = zext i16 %460 to i32
  %462 = mul i32 %179, %461
  %463 = add i32 %462, %457
  %464 = mul i32 %181, %461
  %465 = add i32 %464, %459
  %466 = and i16 %411, 255
  %467 = zext i16 %466 to i32
  %468 = mul i32 %182, %467
  %469 = add i32 %468, %463
  %470 = mul i32 %183, %467
  %471 = add i32 %470, %465
  %472 = tail call i32 @_Z3absi(i32 %469) #4
  %473 = tail call i32 @_Z3absi(i32 %471) #4
  br i1 %413, label %474, label %480

474:                                              ; preds = %418
  %475 = sext i32 %412 to i64
  %476 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %475
  %477 = add i32 %473, %472
  %478 = icmp ugt i32 %477, %3
  %479 = select i1 %478, i32 -1, i32 -16777216
  store i32 %479, i32 addrspace(1)* %476, align 4, !tbaa !12
  br label %480

480:                                              ; preds = %474, %418
  %481 = add nsw i32 %412, 1
  %482 = icmp eq i32 %481, %2
  br i1 %482, label %483, label %281

483:                                              ; preds = %480
  store i16 %411, i16* %31, align 2, !tbaa !8
  store i16 %410, i16* %30, align 2, !tbaa !8
  store i16 %409, i16* %32, align 2, !tbaa !8
  store i16 %408, i16* %33, align 2, !tbaa !8
  store i16 %407, i16* %34, align 2, !tbaa !8
  store i16 %406, i16* %35, align 2, !tbaa !8
  store i16 %405, i16* %36, align 2, !tbaa !8
  store i16 %404, i16* %37, align 2, !tbaa !8
  store i16 %403, i16* %38, align 2, !tbaa !8
  store i16 %402, i16* %39, align 2, !tbaa !8
  store i16 %401, i16* %40, align 2, !tbaa !8
  store i16 %400, i16* %41, align 2, !tbaa !8
  store i16 %399, i16* %42, align 2, !tbaa !8
  store i16 %398, i16* %43, align 2, !tbaa !8
  store i16 %397, i16* %44, align 2, !tbaa !8
  store i16 %396, i16* %45, align 2, !tbaa !8
  store i16 %395, i16* %46, align 2, !tbaa !8
  store i16 %394, i16* %47, align 2, !tbaa !8
  store i16 %393, i16* %48, align 2, !tbaa !8
  store i16 %392, i16* %49, align 2, !tbaa !8
  store i16 %391, i16* %50, align 2, !tbaa !8
  store i16 %390, i16* %51, align 2, !tbaa !8
  store i16 %389, i16* %52, align 2, !tbaa !8
  store i16 %388, i16* %53, align 2, !tbaa !8
  store i16 %387, i16* %54, align 2, !tbaa !8
  store i16 %386, i16* %55, align 2, !tbaa !8
  store i16 %385, i16* %56, align 2, !tbaa !8
  store i16 %384, i16* %57, align 2, !tbaa !8
  store i16 %383, i16* %58, align 2, !tbaa !8
  store i16 %382, i16* %59, align 2, !tbaa !8
  store i16 %381, i16* %60, align 2, !tbaa !8
  store i16 %380, i16* %61, align 2, !tbaa !8
  store i16 %379, i16* %62, align 2, !tbaa !8
  store i16 %377, i16* %64, align 2, !tbaa !8
  store i16 %378, i16* %63, align 2, !tbaa !8
  store i16 %376, i16* %65, align 2, !tbaa !8
  store i16 %375, i16* %66, align 2, !tbaa !8
  store i16 %374, i16* %67, align 2, !tbaa !8
  store i16 %373, i16* %68, align 2, !tbaa !8
  store i16 %372, i16* %69, align 2, !tbaa !8
  store i16 %371, i16* %70, align 2, !tbaa !8
  store i16 %370, i16* %71, align 2, !tbaa !8
  store i16 %369, i16* %72, align 2, !tbaa !8
  store i16 %368, i16* %73, align 2, !tbaa !8
  store i16 %367, i16* %74, align 2, !tbaa !8
  store i16 %366, i16* %75, align 2, !tbaa !8
  store i16 %365, i16* %76, align 2, !tbaa !8
  store i16 %364, i16* %77, align 2, !tbaa !8
  store i16 %363, i16* %78, align 2, !tbaa !8
  store i16 %362, i16* %79, align 2, !tbaa !8
  store i16 %361, i16* %80, align 2, !tbaa !8
  store i16 %360, i16* %81, align 2, !tbaa !8
  store i16 %359, i16* %82, align 2, !tbaa !8
  store i16 %358, i16* %83, align 2, !tbaa !8
  store i16 %357, i16* %84, align 2, !tbaa !8
  store i16 %356, i16* %85, align 2, !tbaa !8
  store i16 %355, i16* %86, align 2, !tbaa !8
  store i16 %354, i16* %87, align 2, !tbaa !8
  store i16 %353, i16* %88, align 2, !tbaa !8
  store i16 %352, i16* %89, align 2, !tbaa !8
  store i16 %351, i16* %90, align 2, !tbaa !8
  store i16 %350, i16* %91, align 2, !tbaa !8
  store i16 %349, i16* %92, align 2, !tbaa !8
  store i16 %348, i16* %93, align 2, !tbaa !8
  store i16 %347, i16* %94, align 2, !tbaa !8
  store i16 %346, i16* %95, align 2, !tbaa !8
  store i16 %345, i16* %96, align 2, !tbaa !8
  store i16 %344, i16* %97, align 2, !tbaa !8
  store i16 %343, i16* %98, align 2, !tbaa !8
  store i16 %342, i16* %99, align 2, !tbaa !8
  store i16 %341, i16* %100, align 2, !tbaa !8
  store i16 %340, i16* %101, align 2, !tbaa !8
  store i16 %339, i16* %102, align 2, !tbaa !8
  store i16 %338, i16* %103, align 2, !tbaa !8
  store i16 %337, i16* %104, align 2, !tbaa !8
  store i16 %336, i16* %105, align 2, !tbaa !8
  store i16 %335, i16* %106, align 2, !tbaa !8
  store i16 %334, i16* %107, align 2, !tbaa !8
  store i16 %333, i16* %108, align 2, !tbaa !8
  store i16 %332, i16* %109, align 2, !tbaa !8
  store i16 %331, i16* %110, align 2, !tbaa !8
  store i16 %330, i16* %111, align 2, !tbaa !8
  store i16 %329, i16* %112, align 2, !tbaa !8
  store i16 %328, i16* %113, align 2, !tbaa !8
  store i16 %327, i16* %114, align 2, !tbaa !8
  store i16 %326, i16* %115, align 2, !tbaa !8
  store i16 %325, i16* %116, align 2, !tbaa !8
  store i16 %324, i16* %117, align 2, !tbaa !8
  store i16 %323, i16* %118, align 2, !tbaa !8
  store i16 %322, i16* %119, align 2, !tbaa !8
  store i16 %321, i16* %120, align 2, !tbaa !8
  store i16 %320, i16* %121, align 2, !tbaa !8
  store i16 %319, i16* %122, align 2, !tbaa !8
  store i16 %318, i16* %123, align 2, !tbaa !8
  store i16 %317, i16* %124, align 2, !tbaa !8
  store i16 %316, i16* %125, align 2, !tbaa !8
  store i16 %315, i16* %126, align 2, !tbaa !8
  store i16 %314, i16* %127, align 2, !tbaa !8
  store i16 %313, i16* %128, align 2, !tbaa !8
  store i16 %312, i16* %129, align 2, !tbaa !8
  store i16 %311, i16* %130, align 2, !tbaa !8
  store i16 %310, i16* %131, align 2, !tbaa !8
  store i16 %309, i16* %132, align 2, !tbaa !8
  store i16 %308, i16* %133, align 2, !tbaa !8
  store i16 %307, i16* %134, align 2, !tbaa !8
  store i16 %306, i16* %135, align 2, !tbaa !8
  store i16 %305, i16* %136, align 2, !tbaa !8
  store i16 %304, i16* %137, align 2, !tbaa !8
  store i16 %303, i16* %138, align 2, !tbaa !8
  store i16 %302, i16* %139, align 2, !tbaa !8
  store i16 %301, i16* %140, align 2, !tbaa !8
  store i16 %300, i16* %141, align 2, !tbaa !8
  store i16 %299, i16* %142, align 2, !tbaa !8
  store i16 %298, i16* %143, align 2, !tbaa !8
  store i16 %297, i16* %144, align 2, !tbaa !8
  store i16 %296, i16* %145, align 2, !tbaa !8
  store i16 %295, i16* %146, align 2, !tbaa !8
  store i16 %294, i16* %147, align 2, !tbaa !8
  store i16 %293, i16* %148, align 2, !tbaa !8
  store i16 %292, i16* %149, align 2, !tbaa !8
  store i16 %291, i16* %150, align 2, !tbaa !8
  store i16 %290, i16* %151, align 2, !tbaa !8
  store i16 %289, i16* %152, align 2, !tbaa !8
  store i16 %288, i16* %153, align 2, !tbaa !8
  store i16 %287, i16* %154, align 2, !tbaa !8
  store i16 %286, i16* %155, align 2, !tbaa !8
  store i16 %285, i16* %156, align 2, !tbaa !8
  store i16 %284, i16* %157, align 2, !tbaa !8
  store i16 %283, i16* %158, align 2, !tbaa !8
  store i16 %282, i16* %159, align 2, !tbaa !8
  store i16 %419, i16* %29, align 2, !tbaa !8
  br label %484

484:                                              ; preds = %483, %4
  call void @llvm.lifetime.end.p0i8(i64 262, i8* nonnull %26) #3
  call void @llvm.lifetime.end.p0i8(i64 36, i8* nonnull %17) #3
  call void @llvm.lifetime.end.p0i8(i64 36, i8* nonnull %8) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i16 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @camera_sobel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"ushort*", !"uint*", !"int", !"uint"}
!7 = !{!"restrict", !"restrict", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"short", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
