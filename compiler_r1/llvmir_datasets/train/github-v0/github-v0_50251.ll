; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50251.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sobel(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = alloca [3 x [3 x i32]], align 4
  %6 = alloca [3 x [3 x i32]], align 4
  %7 = alloca [131 x i32], align 4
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
  %26 = bitcast [131 x i32]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 524, i8* nonnull %26) #3
  %27 = icmp eq i32 %2, -131
  br i1 %27, label %583, label %28

28:                                               ; preds = %4
  %29 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 0
  %30 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 129
  %31 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 130
  %32 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 128
  %33 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 127
  %34 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 126
  %35 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 125
  %36 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 124
  %37 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 123
  %38 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 122
  %39 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 121
  %40 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 120
  %41 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 119
  %42 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 118
  %43 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 117
  %44 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 116
  %45 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 115
  %46 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 114
  %47 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 113
  %48 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 112
  %49 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 111
  %50 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 110
  %51 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 109
  %52 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 108
  %53 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 107
  %54 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 106
  %55 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 105
  %56 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 104
  %57 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 103
  %58 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 102
  %59 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 101
  %60 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 100
  %61 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 99
  %62 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 98
  %63 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 97
  %64 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 96
  %65 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 95
  %66 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 94
  %67 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 93
  %68 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 92
  %69 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 91
  %70 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 90
  %71 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 89
  %72 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 88
  %73 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 87
  %74 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 86
  %75 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 85
  %76 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 84
  %77 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 83
  %78 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 82
  %79 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 81
  %80 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 80
  %81 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 79
  %82 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 78
  %83 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 77
  %84 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 76
  %85 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 75
  %86 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 74
  %87 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 73
  %88 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 72
  %89 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 71
  %90 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 70
  %91 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 69
  %92 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 68
  %93 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 67
  %94 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 66
  %95 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 65
  %96 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 64
  %97 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 63
  %98 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 62
  %99 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 61
  %100 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 60
  %101 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 59
  %102 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 58
  %103 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 57
  %104 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 56
  %105 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 55
  %106 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 54
  %107 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 53
  %108 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 52
  %109 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 51
  %110 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 50
  %111 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 49
  %112 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 48
  %113 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 47
  %114 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 46
  %115 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 45
  %116 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 44
  %117 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 43
  %118 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 42
  %119 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 41
  %120 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 40
  %121 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 39
  %122 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 38
  %123 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 37
  %124 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 36
  %125 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 35
  %126 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 34
  %127 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 33
  %128 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 32
  %129 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 31
  %130 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 30
  %131 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 29
  %132 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 28
  %133 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 27
  %134 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 26
  %135 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 25
  %136 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 24
  %137 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 23
  %138 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 22
  %139 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 21
  %140 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 20
  %141 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 19
  %142 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 18
  %143 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 17
  %144 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 16
  %145 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 15
  %146 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 14
  %147 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 13
  %148 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 12
  %149 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 11
  %150 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 10
  %151 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 9
  %152 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 8
  %153 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 7
  %154 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 6
  %155 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 5
  %156 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 4
  %157 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 3
  %158 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 2
  %159 = getelementptr inbounds [131 x i32], [131 x i32]* %7, i64 0, i64 1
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
  %184 = load i32, i32* %64, align 4, !tbaa !8
  %185 = load i32, i32* %65, align 4, !tbaa !8
  %186 = load i32, i32* %66, align 4, !tbaa !8
  %187 = load i32, i32* %67, align 4, !tbaa !8
  %188 = load i32, i32* %68, align 4, !tbaa !8
  %189 = load i32, i32* %69, align 4, !tbaa !8
  %190 = load i32, i32* %70, align 4, !tbaa !8
  %191 = load i32, i32* %71, align 4, !tbaa !8
  %192 = load i32, i32* %72, align 4, !tbaa !8
  %193 = load i32, i32* %73, align 4, !tbaa !8
  %194 = load i32, i32* %74, align 4, !tbaa !8
  %195 = load i32, i32* %75, align 4, !tbaa !8
  %196 = load i32, i32* %76, align 4, !tbaa !8
  %197 = load i32, i32* %77, align 4, !tbaa !8
  %198 = load i32, i32* %78, align 4, !tbaa !8
  %199 = load i32, i32* %79, align 4, !tbaa !8
  %200 = load i32, i32* %80, align 4, !tbaa !8
  %201 = load i32, i32* %81, align 4, !tbaa !8
  %202 = load i32, i32* %82, align 4, !tbaa !8
  %203 = load i32, i32* %83, align 4, !tbaa !8
  %204 = load i32, i32* %84, align 4, !tbaa !8
  %205 = load i32, i32* %85, align 4, !tbaa !8
  %206 = load i32, i32* %86, align 4, !tbaa !8
  %207 = load i32, i32* %87, align 4, !tbaa !8
  %208 = load i32, i32* %88, align 4, !tbaa !8
  %209 = load i32, i32* %89, align 4, !tbaa !8
  %210 = load i32, i32* %90, align 4, !tbaa !8
  %211 = load i32, i32* %91, align 4, !tbaa !8
  %212 = load i32, i32* %92, align 4, !tbaa !8
  %213 = load i32, i32* %93, align 4, !tbaa !8
  %214 = load i32, i32* %94, align 4, !tbaa !8
  %215 = load i32, i32* %95, align 4, !tbaa !8
  %216 = load i32, i32* %96, align 4, !tbaa !8
  %217 = load i32, i32* %97, align 4, !tbaa !8
  %218 = load i32, i32* %98, align 4, !tbaa !8
  %219 = load i32, i32* %99, align 4, !tbaa !8
  %220 = load i32, i32* %100, align 4, !tbaa !8
  %221 = load i32, i32* %101, align 4, !tbaa !8
  %222 = load i32, i32* %102, align 4, !tbaa !8
  %223 = load i32, i32* %103, align 4, !tbaa !8
  %224 = load i32, i32* %104, align 4, !tbaa !8
  %225 = load i32, i32* %105, align 4, !tbaa !8
  %226 = load i32, i32* %106, align 4, !tbaa !8
  %227 = load i32, i32* %107, align 4, !tbaa !8
  %228 = load i32, i32* %108, align 4, !tbaa !8
  %229 = load i32, i32* %109, align 4, !tbaa !8
  %230 = load i32, i32* %110, align 4, !tbaa !8
  %231 = load i32, i32* %111, align 4, !tbaa !8
  %232 = load i32, i32* %112, align 4, !tbaa !8
  %233 = load i32, i32* %113, align 4, !tbaa !8
  %234 = load i32, i32* %114, align 4, !tbaa !8
  %235 = load i32, i32* %115, align 4, !tbaa !8
  %236 = load i32, i32* %116, align 4, !tbaa !8
  %237 = load i32, i32* %117, align 4, !tbaa !8
  %238 = load i32, i32* %118, align 4, !tbaa !8
  %239 = load i32, i32* %119, align 4, !tbaa !8
  %240 = load i32, i32* %120, align 4, !tbaa !8
  %241 = load i32, i32* %121, align 4, !tbaa !8
  %242 = load i32, i32* %122, align 4, !tbaa !8
  %243 = load i32, i32* %123, align 4, !tbaa !8
  %244 = load i32, i32* %124, align 4, !tbaa !8
  %245 = load i32, i32* %125, align 4, !tbaa !8
  %246 = load i32, i32* %126, align 4, !tbaa !8
  %247 = load i32, i32* %127, align 4, !tbaa !8
  %248 = load i32, i32* %128, align 4, !tbaa !8
  %249 = load i32, i32* %129, align 4, !tbaa !8
  %250 = load i32, i32* %130, align 4, !tbaa !8
  %251 = load i32, i32* %131, align 4, !tbaa !8
  %252 = load i32, i32* %132, align 4, !tbaa !8
  %253 = load i32, i32* %133, align 4, !tbaa !8
  %254 = load i32, i32* %134, align 4, !tbaa !8
  %255 = load i32, i32* %135, align 4, !tbaa !8
  %256 = load i32, i32* %136, align 4, !tbaa !8
  %257 = load i32, i32* %137, align 4, !tbaa !8
  %258 = load i32, i32* %138, align 4, !tbaa !8
  %259 = load i32, i32* %139, align 4, !tbaa !8
  %260 = load i32, i32* %140, align 4, !tbaa !8
  %261 = load i32, i32* %141, align 4, !tbaa !8
  %262 = load i32, i32* %142, align 4, !tbaa !8
  %263 = load i32, i32* %143, align 4, !tbaa !8
  %264 = load i32, i32* %144, align 4, !tbaa !8
  %265 = load i32, i32* %145, align 4, !tbaa !8
  %266 = load i32, i32* %146, align 4, !tbaa !8
  %267 = load i32, i32* %147, align 4, !tbaa !8
  %268 = load i32, i32* %148, align 4, !tbaa !8
  %269 = load i32, i32* %149, align 4, !tbaa !8
  %270 = load i32, i32* %150, align 4, !tbaa !8
  %271 = load i32, i32* %151, align 4, !tbaa !8
  %272 = load i32, i32* %152, align 4, !tbaa !8
  %273 = load i32, i32* %153, align 4, !tbaa !8
  %274 = load i32, i32* %154, align 4, !tbaa !8
  %275 = load i32, i32* %155, align 4, !tbaa !8
  %276 = load i32, i32* %156, align 4, !tbaa !8
  %277 = load i32, i32* %157, align 4, !tbaa !8
  %278 = load i32, i32* %158, align 4, !tbaa !8
  %279 = load i32, i32* %159, align 4, !tbaa !8
  %280 = load i32, i32* %29, align 4, !tbaa !8
  br label %281

281:                                              ; preds = %579, %28
  %282 = phi i32 [ %280, %28 ], [ %419, %579 ]
  %283 = phi i32 [ %279, %28 ], [ %282, %579 ]
  %284 = phi i32 [ %278, %28 ], [ %283, %579 ]
  %285 = phi i32 [ %277, %28 ], [ %284, %579 ]
  %286 = phi i32 [ %276, %28 ], [ %285, %579 ]
  %287 = phi i32 [ %275, %28 ], [ %286, %579 ]
  %288 = phi i32 [ %274, %28 ], [ %287, %579 ]
  %289 = phi i32 [ %273, %28 ], [ %288, %579 ]
  %290 = phi i32 [ %272, %28 ], [ %289, %579 ]
  %291 = phi i32 [ %271, %28 ], [ %290, %579 ]
  %292 = phi i32 [ %270, %28 ], [ %291, %579 ]
  %293 = phi i32 [ %269, %28 ], [ %292, %579 ]
  %294 = phi i32 [ %268, %28 ], [ %293, %579 ]
  %295 = phi i32 [ %267, %28 ], [ %294, %579 ]
  %296 = phi i32 [ %266, %28 ], [ %295, %579 ]
  %297 = phi i32 [ %265, %28 ], [ %296, %579 ]
  %298 = phi i32 [ %264, %28 ], [ %297, %579 ]
  %299 = phi i32 [ %263, %28 ], [ %298, %579 ]
  %300 = phi i32 [ %262, %28 ], [ %299, %579 ]
  %301 = phi i32 [ %261, %28 ], [ %300, %579 ]
  %302 = phi i32 [ %260, %28 ], [ %301, %579 ]
  %303 = phi i32 [ %259, %28 ], [ %302, %579 ]
  %304 = phi i32 [ %258, %28 ], [ %303, %579 ]
  %305 = phi i32 [ %257, %28 ], [ %304, %579 ]
  %306 = phi i32 [ %256, %28 ], [ %305, %579 ]
  %307 = phi i32 [ %255, %28 ], [ %306, %579 ]
  %308 = phi i32 [ %254, %28 ], [ %307, %579 ]
  %309 = phi i32 [ %253, %28 ], [ %308, %579 ]
  %310 = phi i32 [ %252, %28 ], [ %309, %579 ]
  %311 = phi i32 [ %251, %28 ], [ %310, %579 ]
  %312 = phi i32 [ %250, %28 ], [ %311, %579 ]
  %313 = phi i32 [ %249, %28 ], [ %312, %579 ]
  %314 = phi i32 [ %248, %28 ], [ %313, %579 ]
  %315 = phi i32 [ %247, %28 ], [ %314, %579 ]
  %316 = phi i32 [ %246, %28 ], [ %315, %579 ]
  %317 = phi i32 [ %245, %28 ], [ %316, %579 ]
  %318 = phi i32 [ %244, %28 ], [ %317, %579 ]
  %319 = phi i32 [ %243, %28 ], [ %318, %579 ]
  %320 = phi i32 [ %242, %28 ], [ %319, %579 ]
  %321 = phi i32 [ %241, %28 ], [ %320, %579 ]
  %322 = phi i32 [ %240, %28 ], [ %321, %579 ]
  %323 = phi i32 [ %239, %28 ], [ %322, %579 ]
  %324 = phi i32 [ %238, %28 ], [ %323, %579 ]
  %325 = phi i32 [ %237, %28 ], [ %324, %579 ]
  %326 = phi i32 [ %236, %28 ], [ %325, %579 ]
  %327 = phi i32 [ %235, %28 ], [ %326, %579 ]
  %328 = phi i32 [ %234, %28 ], [ %327, %579 ]
  %329 = phi i32 [ %233, %28 ], [ %328, %579 ]
  %330 = phi i32 [ %232, %28 ], [ %329, %579 ]
  %331 = phi i32 [ %231, %28 ], [ %330, %579 ]
  %332 = phi i32 [ %230, %28 ], [ %331, %579 ]
  %333 = phi i32 [ %229, %28 ], [ %332, %579 ]
  %334 = phi i32 [ %228, %28 ], [ %333, %579 ]
  %335 = phi i32 [ %227, %28 ], [ %334, %579 ]
  %336 = phi i32 [ %226, %28 ], [ %335, %579 ]
  %337 = phi i32 [ %225, %28 ], [ %336, %579 ]
  %338 = phi i32 [ %224, %28 ], [ %337, %579 ]
  %339 = phi i32 [ %223, %28 ], [ %338, %579 ]
  %340 = phi i32 [ %222, %28 ], [ %339, %579 ]
  %341 = phi i32 [ %221, %28 ], [ %340, %579 ]
  %342 = phi i32 [ %220, %28 ], [ %341, %579 ]
  %343 = phi i32 [ %219, %28 ], [ %342, %579 ]
  %344 = phi i32 [ %218, %28 ], [ %343, %579 ]
  %345 = phi i32 [ %217, %28 ], [ %344, %579 ]
  %346 = phi i32 [ %216, %28 ], [ %345, %579 ]
  %347 = phi i32 [ %215, %28 ], [ %346, %579 ]
  %348 = phi i32 [ %214, %28 ], [ %347, %579 ]
  %349 = phi i32 [ %213, %28 ], [ %348, %579 ]
  %350 = phi i32 [ %212, %28 ], [ %349, %579 ]
  %351 = phi i32 [ %211, %28 ], [ %350, %579 ]
  %352 = phi i32 [ %210, %28 ], [ %351, %579 ]
  %353 = phi i32 [ %209, %28 ], [ %352, %579 ]
  %354 = phi i32 [ %208, %28 ], [ %353, %579 ]
  %355 = phi i32 [ %207, %28 ], [ %354, %579 ]
  %356 = phi i32 [ %206, %28 ], [ %355, %579 ]
  %357 = phi i32 [ %205, %28 ], [ %356, %579 ]
  %358 = phi i32 [ %204, %28 ], [ %357, %579 ]
  %359 = phi i32 [ %203, %28 ], [ %358, %579 ]
  %360 = phi i32 [ %202, %28 ], [ %359, %579 ]
  %361 = phi i32 [ %201, %28 ], [ %360, %579 ]
  %362 = phi i32 [ %200, %28 ], [ %361, %579 ]
  %363 = phi i32 [ %199, %28 ], [ %362, %579 ]
  %364 = phi i32 [ %198, %28 ], [ %363, %579 ]
  %365 = phi i32 [ %197, %28 ], [ %364, %579 ]
  %366 = phi i32 [ %196, %28 ], [ %365, %579 ]
  %367 = phi i32 [ %195, %28 ], [ %366, %579 ]
  %368 = phi i32 [ %194, %28 ], [ %367, %579 ]
  %369 = phi i32 [ %193, %28 ], [ %368, %579 ]
  %370 = phi i32 [ %192, %28 ], [ %369, %579 ]
  %371 = phi i32 [ %191, %28 ], [ %370, %579 ]
  %372 = phi i32 [ %190, %28 ], [ %371, %579 ]
  %373 = phi i32 [ %189, %28 ], [ %372, %579 ]
  %374 = phi i32 [ %188, %28 ], [ %373, %579 ]
  %375 = phi i32 [ %187, %28 ], [ %374, %579 ]
  %376 = phi i32 [ %186, %28 ], [ %375, %579 ]
  %377 = phi i32 [ %185, %28 ], [ %376, %579 ]
  %378 = phi i32 [ %184, %28 ], [ %377, %579 ]
  %379 = phi i32 [ undef, %28 ], [ %378, %579 ]
  %380 = phi i32 [ undef, %28 ], [ %379, %579 ]
  %381 = phi i32 [ undef, %28 ], [ %380, %579 ]
  %382 = phi i32 [ undef, %28 ], [ %381, %579 ]
  %383 = phi i32 [ undef, %28 ], [ %382, %579 ]
  %384 = phi i32 [ undef, %28 ], [ %383, %579 ]
  %385 = phi i32 [ undef, %28 ], [ %384, %579 ]
  %386 = phi i32 [ undef, %28 ], [ %385, %579 ]
  %387 = phi i32 [ undef, %28 ], [ %386, %579 ]
  %388 = phi i32 [ undef, %28 ], [ %387, %579 ]
  %389 = phi i32 [ undef, %28 ], [ %388, %579 ]
  %390 = phi i32 [ undef, %28 ], [ %389, %579 ]
  %391 = phi i32 [ undef, %28 ], [ %390, %579 ]
  %392 = phi i32 [ undef, %28 ], [ %391, %579 ]
  %393 = phi i32 [ undef, %28 ], [ %392, %579 ]
  %394 = phi i32 [ undef, %28 ], [ %393, %579 ]
  %395 = phi i32 [ undef, %28 ], [ %394, %579 ]
  %396 = phi i32 [ undef, %28 ], [ %395, %579 ]
  %397 = phi i32 [ undef, %28 ], [ %396, %579 ]
  %398 = phi i32 [ undef, %28 ], [ %397, %579 ]
  %399 = phi i32 [ undef, %28 ], [ %398, %579 ]
  %400 = phi i32 [ undef, %28 ], [ %399, %579 ]
  %401 = phi i32 [ undef, %28 ], [ %400, %579 ]
  %402 = phi i32 [ undef, %28 ], [ %401, %579 ]
  %403 = phi i32 [ undef, %28 ], [ %402, %579 ]
  %404 = phi i32 [ undef, %28 ], [ %403, %579 ]
  %405 = phi i32 [ undef, %28 ], [ %404, %579 ]
  %406 = phi i32 [ undef, %28 ], [ %405, %579 ]
  %407 = phi i32 [ undef, %28 ], [ %406, %579 ]
  %408 = phi i32 [ undef, %28 ], [ %407, %579 ]
  %409 = phi i32 [ undef, %28 ], [ %408, %579 ]
  %410 = phi i32 [ undef, %28 ], [ %409, %579 ]
  %411 = phi i32 [ undef, %28 ], [ %410, %579 ]
  %412 = phi i32 [ -131, %28 ], [ %580, %579 ]
  %413 = icmp sgt i32 %412, -1
  br i1 %413, label %414, label %418

414:                                              ; preds = %281
  %415 = sext i32 %412 to i64
  %416 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %415
  %417 = load i32, i32 addrspace(1)* %416, align 4, !tbaa !8
  br label %418

418:                                              ; preds = %414, %281
  %419 = phi i32 [ %417, %414 ], [ 0, %281 ]
  %420 = and i32 %419, 255
  %421 = lshr i32 %419, 8
  %422 = and i32 %421, 255
  %423 = lshr i32 %419, 16
  %424 = and i32 %423, 255
  %425 = mul nuw nsw i32 %424, 66
  %426 = mul nuw nsw i32 %422, 129
  %427 = mul nuw nsw i32 %420, 25
  %428 = add nuw nsw i32 %427, 128
  %429 = add nuw nsw i32 %428, %426
  %430 = add nuw nsw i32 %429, %425
  %431 = lshr i32 %430, 8
  %432 = add nuw nsw i32 %431, 16
  %433 = mul i32 %432, %160
  %434 = mul i32 %432, %161
  %435 = and i32 %282, 255
  %436 = lshr i32 %282, 8
  %437 = and i32 %436, 255
  %438 = lshr i32 %282, 16
  %439 = and i32 %438, 255
  %440 = mul nuw nsw i32 %439, 66
  %441 = mul nuw nsw i32 %437, 129
  %442 = mul nuw nsw i32 %435, 25
  %443 = add nuw nsw i32 %442, 128
  %444 = add nuw nsw i32 %443, %441
  %445 = add nuw nsw i32 %444, %440
  %446 = lshr i32 %445, 8
  %447 = add nuw nsw i32 %446, 16
  %448 = mul i32 %447, %162
  %449 = add i32 %448, %433
  %450 = mul i32 %447, %164
  %451 = add i32 %450, %434
  %452 = and i32 %283, 255
  %453 = lshr i32 %283, 8
  %454 = and i32 %453, 255
  %455 = lshr i32 %283, 16
  %456 = and i32 %455, 255
  %457 = mul nuw nsw i32 %456, 66
  %458 = mul nuw nsw i32 %454, 129
  %459 = mul nuw nsw i32 %452, 25
  %460 = add nuw nsw i32 %459, 128
  %461 = add nuw nsw i32 %460, %458
  %462 = add nuw nsw i32 %461, %457
  %463 = lshr i32 %462, 8
  %464 = add nuw nsw i32 %463, 16
  %465 = mul i32 %464, %165
  %466 = add i32 %465, %449
  %467 = mul i32 %464, %166
  %468 = add i32 %467, %451
  %469 = and i32 %345, 255
  %470 = lshr i32 %345, 8
  %471 = and i32 %470, 255
  %472 = lshr i32 %345, 16
  %473 = and i32 %472, 255
  %474 = mul nuw nsw i32 %473, 66
  %475 = mul nuw nsw i32 %471, 129
  %476 = mul nuw nsw i32 %469, 25
  %477 = add nuw nsw i32 %476, 128
  %478 = add nuw nsw i32 %477, %475
  %479 = add nuw nsw i32 %478, %474
  %480 = lshr i32 %479, 8
  %481 = add nuw nsw i32 %480, 16
  %482 = mul i32 %481, %168
  %483 = add i32 %482, %466
  %484 = mul i32 %481, %169
  %485 = add i32 %484, %468
  %486 = and i32 %346, 255
  %487 = lshr i32 %346, 8
  %488 = and i32 %487, 255
  %489 = lshr i32 %346, 16
  %490 = and i32 %489, 255
  %491 = mul nuw nsw i32 %490, 66
  %492 = mul nuw nsw i32 %488, 129
  %493 = mul nuw nsw i32 %486, 25
  %494 = add nuw nsw i32 %493, 128
  %495 = add nuw nsw i32 %494, %492
  %496 = add nuw nsw i32 %495, %491
  %497 = lshr i32 %496, 8
  %498 = add nuw nsw i32 %497, 16
  %499 = mul i32 %498, %171
  %500 = add i32 %499, %483
  %501 = mul i32 %498, %173
  %502 = add i32 %501, %485
  %503 = and i32 %347, 255
  %504 = lshr i32 %347, 8
  %505 = and i32 %504, 255
  %506 = lshr i32 %347, 16
  %507 = and i32 %506, 255
  %508 = mul nuw nsw i32 %507, 66
  %509 = mul nuw nsw i32 %505, 129
  %510 = mul nuw nsw i32 %503, 25
  %511 = add nuw nsw i32 %510, 128
  %512 = add nuw nsw i32 %511, %509
  %513 = add nuw nsw i32 %512, %508
  %514 = lshr i32 %513, 8
  %515 = add nuw nsw i32 %514, 16
  %516 = mul i32 %515, %175
  %517 = add i32 %516, %500
  %518 = mul i32 %515, %176
  %519 = add i32 %518, %502
  %520 = and i32 %409, 255
  %521 = lshr i32 %409, 8
  %522 = and i32 %521, 255
  %523 = lshr i32 %409, 16
  %524 = and i32 %523, 255
  %525 = mul nuw nsw i32 %524, 66
  %526 = mul nuw nsw i32 %522, 129
  %527 = mul nuw nsw i32 %520, 25
  %528 = add nuw nsw i32 %527, 128
  %529 = add nuw nsw i32 %528, %526
  %530 = add nuw nsw i32 %529, %525
  %531 = lshr i32 %530, 8
  %532 = add nuw nsw i32 %531, 16
  %533 = mul i32 %532, %177
  %534 = add i32 %533, %517
  %535 = mul i32 %532, %178
  %536 = add i32 %535, %519
  %537 = and i32 %410, 255
  %538 = lshr i32 %410, 8
  %539 = and i32 %538, 255
  %540 = lshr i32 %410, 16
  %541 = and i32 %540, 255
  %542 = mul nuw nsw i32 %541, 66
  %543 = mul nuw nsw i32 %539, 129
  %544 = mul nuw nsw i32 %537, 25
  %545 = add nuw nsw i32 %544, 128
  %546 = add nuw nsw i32 %545, %543
  %547 = add nuw nsw i32 %546, %542
  %548 = lshr i32 %547, 8
  %549 = add nuw nsw i32 %548, 16
  %550 = mul i32 %549, %179
  %551 = add i32 %550, %534
  %552 = mul i32 %549, %181
  %553 = add i32 %552, %536
  %554 = and i32 %411, 255
  %555 = lshr i32 %411, 8
  %556 = and i32 %555, 255
  %557 = lshr i32 %411, 16
  %558 = and i32 %557, 255
  %559 = mul nuw nsw i32 %558, 66
  %560 = mul nuw nsw i32 %556, 129
  %561 = mul nuw nsw i32 %554, 25
  %562 = add nuw nsw i32 %561, 128
  %563 = add nuw nsw i32 %562, %560
  %564 = add nuw nsw i32 %563, %559
  %565 = lshr i32 %564, 8
  %566 = add nuw nsw i32 %565, 16
  %567 = mul i32 %566, %182
  %568 = add i32 %567, %551
  %569 = mul i32 %566, %183
  %570 = add i32 %569, %553
  %571 = tail call i32 @_Z3absi(i32 %568) #4
  %572 = tail call i32 @_Z3absi(i32 %570) #4
  br i1 %413, label %573, label %579

573:                                              ; preds = %418
  %574 = sext i32 %412 to i64
  %575 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %574
  %576 = add i32 %572, %571
  %577 = icmp ugt i32 %576, %3
  %578 = select i1 %577, i32 16777215, i32 0
  store i32 %578, i32 addrspace(1)* %575, align 4, !tbaa !8
  br label %579

579:                                              ; preds = %573, %418
  %580 = add nsw i32 %412, 1
  %581 = icmp eq i32 %580, %2
  br i1 %581, label %582, label %281

582:                                              ; preds = %579
  store i32 %411, i32* %31, align 4, !tbaa !8
  store i32 %410, i32* %30, align 4, !tbaa !8
  store i32 %409, i32* %32, align 4, !tbaa !8
  store i32 %408, i32* %33, align 4, !tbaa !8
  store i32 %407, i32* %34, align 4, !tbaa !8
  store i32 %406, i32* %35, align 4, !tbaa !8
  store i32 %405, i32* %36, align 4, !tbaa !8
  store i32 %404, i32* %37, align 4, !tbaa !8
  store i32 %403, i32* %38, align 4, !tbaa !8
  store i32 %402, i32* %39, align 4, !tbaa !8
  store i32 %401, i32* %40, align 4, !tbaa !8
  store i32 %400, i32* %41, align 4, !tbaa !8
  store i32 %399, i32* %42, align 4, !tbaa !8
  store i32 %398, i32* %43, align 4, !tbaa !8
  store i32 %397, i32* %44, align 4, !tbaa !8
  store i32 %396, i32* %45, align 4, !tbaa !8
  store i32 %395, i32* %46, align 4, !tbaa !8
  store i32 %394, i32* %47, align 4, !tbaa !8
  store i32 %393, i32* %48, align 4, !tbaa !8
  store i32 %392, i32* %49, align 4, !tbaa !8
  store i32 %391, i32* %50, align 4, !tbaa !8
  store i32 %390, i32* %51, align 4, !tbaa !8
  store i32 %389, i32* %52, align 4, !tbaa !8
  store i32 %388, i32* %53, align 4, !tbaa !8
  store i32 %387, i32* %54, align 4, !tbaa !8
  store i32 %386, i32* %55, align 4, !tbaa !8
  store i32 %385, i32* %56, align 4, !tbaa !8
  store i32 %384, i32* %57, align 4, !tbaa !8
  store i32 %383, i32* %58, align 4, !tbaa !8
  store i32 %382, i32* %59, align 4, !tbaa !8
  store i32 %381, i32* %60, align 4, !tbaa !8
  store i32 %380, i32* %61, align 4, !tbaa !8
  store i32 %379, i32* %62, align 4, !tbaa !8
  store i32 %377, i32* %64, align 4, !tbaa !8
  store i32 %378, i32* %63, align 4, !tbaa !8
  store i32 %376, i32* %65, align 4, !tbaa !8
  store i32 %375, i32* %66, align 4, !tbaa !8
  store i32 %374, i32* %67, align 4, !tbaa !8
  store i32 %373, i32* %68, align 4, !tbaa !8
  store i32 %372, i32* %69, align 4, !tbaa !8
  store i32 %371, i32* %70, align 4, !tbaa !8
  store i32 %370, i32* %71, align 4, !tbaa !8
  store i32 %369, i32* %72, align 4, !tbaa !8
  store i32 %368, i32* %73, align 4, !tbaa !8
  store i32 %367, i32* %74, align 4, !tbaa !8
  store i32 %366, i32* %75, align 4, !tbaa !8
  store i32 %365, i32* %76, align 4, !tbaa !8
  store i32 %364, i32* %77, align 4, !tbaa !8
  store i32 %363, i32* %78, align 4, !tbaa !8
  store i32 %362, i32* %79, align 4, !tbaa !8
  store i32 %361, i32* %80, align 4, !tbaa !8
  store i32 %360, i32* %81, align 4, !tbaa !8
  store i32 %359, i32* %82, align 4, !tbaa !8
  store i32 %358, i32* %83, align 4, !tbaa !8
  store i32 %357, i32* %84, align 4, !tbaa !8
  store i32 %356, i32* %85, align 4, !tbaa !8
  store i32 %355, i32* %86, align 4, !tbaa !8
  store i32 %354, i32* %87, align 4, !tbaa !8
  store i32 %353, i32* %88, align 4, !tbaa !8
  store i32 %352, i32* %89, align 4, !tbaa !8
  store i32 %351, i32* %90, align 4, !tbaa !8
  store i32 %350, i32* %91, align 4, !tbaa !8
  store i32 %349, i32* %92, align 4, !tbaa !8
  store i32 %348, i32* %93, align 4, !tbaa !8
  store i32 %347, i32* %94, align 4, !tbaa !8
  store i32 %346, i32* %95, align 4, !tbaa !8
  store i32 %345, i32* %96, align 4, !tbaa !8
  store i32 %344, i32* %97, align 4, !tbaa !8
  store i32 %343, i32* %98, align 4, !tbaa !8
  store i32 %342, i32* %99, align 4, !tbaa !8
  store i32 %341, i32* %100, align 4, !tbaa !8
  store i32 %340, i32* %101, align 4, !tbaa !8
  store i32 %339, i32* %102, align 4, !tbaa !8
  store i32 %338, i32* %103, align 4, !tbaa !8
  store i32 %337, i32* %104, align 4, !tbaa !8
  store i32 %336, i32* %105, align 4, !tbaa !8
  store i32 %335, i32* %106, align 4, !tbaa !8
  store i32 %334, i32* %107, align 4, !tbaa !8
  store i32 %333, i32* %108, align 4, !tbaa !8
  store i32 %332, i32* %109, align 4, !tbaa !8
  store i32 %331, i32* %110, align 4, !tbaa !8
  store i32 %330, i32* %111, align 4, !tbaa !8
  store i32 %329, i32* %112, align 4, !tbaa !8
  store i32 %328, i32* %113, align 4, !tbaa !8
  store i32 %327, i32* %114, align 4, !tbaa !8
  store i32 %326, i32* %115, align 4, !tbaa !8
  store i32 %325, i32* %116, align 4, !tbaa !8
  store i32 %324, i32* %117, align 4, !tbaa !8
  store i32 %323, i32* %118, align 4, !tbaa !8
  store i32 %322, i32* %119, align 4, !tbaa !8
  store i32 %321, i32* %120, align 4, !tbaa !8
  store i32 %320, i32* %121, align 4, !tbaa !8
  store i32 %319, i32* %122, align 4, !tbaa !8
  store i32 %318, i32* %123, align 4, !tbaa !8
  store i32 %317, i32* %124, align 4, !tbaa !8
  store i32 %316, i32* %125, align 4, !tbaa !8
  store i32 %315, i32* %126, align 4, !tbaa !8
  store i32 %314, i32* %127, align 4, !tbaa !8
  store i32 %313, i32* %128, align 4, !tbaa !8
  store i32 %312, i32* %129, align 4, !tbaa !8
  store i32 %311, i32* %130, align 4, !tbaa !8
  store i32 %310, i32* %131, align 4, !tbaa !8
  store i32 %309, i32* %132, align 4, !tbaa !8
  store i32 %308, i32* %133, align 4, !tbaa !8
  store i32 %307, i32* %134, align 4, !tbaa !8
  store i32 %306, i32* %135, align 4, !tbaa !8
  store i32 %305, i32* %136, align 4, !tbaa !8
  store i32 %304, i32* %137, align 4, !tbaa !8
  store i32 %303, i32* %138, align 4, !tbaa !8
  store i32 %302, i32* %139, align 4, !tbaa !8
  store i32 %301, i32* %140, align 4, !tbaa !8
  store i32 %300, i32* %141, align 4, !tbaa !8
  store i32 %299, i32* %142, align 4, !tbaa !8
  store i32 %298, i32* %143, align 4, !tbaa !8
  store i32 %297, i32* %144, align 4, !tbaa !8
  store i32 %296, i32* %145, align 4, !tbaa !8
  store i32 %295, i32* %146, align 4, !tbaa !8
  store i32 %294, i32* %147, align 4, !tbaa !8
  store i32 %293, i32* %148, align 4, !tbaa !8
  store i32 %292, i32* %149, align 4, !tbaa !8
  store i32 %291, i32* %150, align 4, !tbaa !8
  store i32 %290, i32* %151, align 4, !tbaa !8
  store i32 %289, i32* %152, align 4, !tbaa !8
  store i32 %288, i32* %153, align 4, !tbaa !8
  store i32 %287, i32* %154, align 4, !tbaa !8
  store i32 %286, i32* %155, align 4, !tbaa !8
  store i32 %285, i32* %156, align 4, !tbaa !8
  store i32 %284, i32* %157, align 4, !tbaa !8
  store i32 %283, i32* %158, align 4, !tbaa !8
  store i32 %282, i32* %159, align 4, !tbaa !8
  store i32 %419, i32* %29, align 4, !tbaa !8
  br label %583

583:                                              ; preds = %582, %4
  call void @llvm.lifetime.end.p0i8(i64 524, i8* nonnull %26) #3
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

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @sobel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"uint*", !"uint*", !"int", !"uint"}
!7 = !{!"restrict", !"restrict", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
