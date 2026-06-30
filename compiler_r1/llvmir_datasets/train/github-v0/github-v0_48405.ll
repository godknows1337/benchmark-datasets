; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PntOnLine(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp eq i32 %14, %15
  br i1 %16, label %17, label %31

17:                                               ; preds = %6
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %11, align 4
  %20 = icmp eq i32 %18, %19
  br i1 %20, label %21, label %31

21:                                               ; preds = %17
  %22 = load i32, i32* %12, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %30

25:                                               ; preds = %21
  %26 = load i32, i32* %13, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i32 2, i32* %7, align 4
  br label %219

30:                                               ; preds = %25, %21
  store i32 0, i32* %7, align 4
  br label %219

31:                                               ; preds = %17, %6
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %9, align 4
  %34 = sub nsw i32 %32, %33
  %35 = load i32, i32* %12, align 4
  %36 = load i32, i32* %8, align 4
  %37 = sub nsw i32 %35, %36
  %38 = mul nsw i32 %34, %37
  %39 = load i32, i32* %13, align 4
  %40 = load i32, i32* %9, align 4
  %41 = sub nsw i32 %39, %40
  %42 = load i32, i32* %10, align 4
  %43 = load i32, i32* %8, align 4
  %44 = sub nsw i32 %42, %43
  %45 = mul nsw i32 %41, %44
  %46 = sub nsw i32 %38, %45
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %65

48:                                               ; preds = %31
  %49 = load i32, i32* %11, align 4
  %50 = load i32, i32* %9, align 4
  %51 = sub nsw i32 %49, %50
  %52 = load i32, i32* %12, align 4
  %53 = load i32, i32* %8, align 4
  %54 = sub nsw i32 %52, %53
  %55 = mul nsw i32 %51, %54
  %56 = load i32, i32* %13, align 4
  %57 = load i32, i32* %9, align 4
  %58 = sub nsw i32 %56, %57
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %8, align 4
  %61 = sub nsw i32 %59, %60
  %62 = mul nsw i32 %58, %61
  %63 = sub nsw i32 %55, %62
  %64 = sub nsw i32 0, %63
  br label %81

65:                                               ; preds = %31
  %66 = load i32, i32* %11, align 4
  %67 = load i32, i32* %9, align 4
  %68 = sub nsw i32 %66, %67
  %69 = load i32, i32* %12, align 4
  %70 = load i32, i32* %8, align 4
  %71 = sub nsw i32 %69, %70
  %72 = mul nsw i32 %68, %71
  %73 = load i32, i32* %13, align 4
  %74 = load i32, i32* %9, align 4
  %75 = sub nsw i32 %73, %74
  %76 = load i32, i32* %10, align 4
  %77 = load i32, i32* %8, align 4
  %78 = sub nsw i32 %76, %77
  %79 = mul nsw i32 %75, %78
  %80 = sub nsw i32 %72, %79
  br label %81

81:                                               ; preds = %65, %48
  %82 = phi i32 [ %64, %48 ], [ %80, %65 ]
  %83 = load i32, i32* %10, align 4
  %84 = load i32, i32* %8, align 4
  %85 = sub nsw i32 %83, %84
  %86 = icmp slt i32 %85, 0
  br i1 %86, label %87, label %92

87:                                               ; preds = %81
  %88 = load i32, i32* %10, align 4
  %89 = load i32, i32* %8, align 4
  %90 = sub nsw i32 %88, %89
  %91 = sub nsw i32 0, %90
  br label %96

92:                                               ; preds = %81
  %93 = load i32, i32* %10, align 4
  %94 = load i32, i32* %8, align 4
  %95 = sub nsw i32 %93, %94
  br label %96

96:                                               ; preds = %92, %87
  %97 = phi i32 [ %91, %87 ], [ %95, %92 ]
  %98 = load i32, i32* %11, align 4
  %99 = load i32, i32* %9, align 4
  %100 = sub nsw i32 %98, %99
  %101 = icmp slt i32 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %96
  %103 = load i32, i32* %11, align 4
  %104 = load i32, i32* %9, align 4
  %105 = sub nsw i32 %103, %104
  %106 = sub nsw i32 0, %105
  br label %111

107:                                              ; preds = %96
  %108 = load i32, i32* %11, align 4
  %109 = load i32, i32* %9, align 4
  %110 = sub nsw i32 %108, %109
  br label %111

111:                                              ; preds = %107, %102
  %112 = phi i32 [ %106, %102 ], [ %110, %107 ]
  %113 = icmp sgt i32 %97, %112
  br i1 %113, label %114, label %130

114:                                              ; preds = %111
  %115 = load i32, i32* %10, align 4
  %116 = load i32, i32* %8, align 4
  %117 = sub nsw i32 %115, %116
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %114
  %120 = load i32, i32* %10, align 4
  %121 = load i32, i32* %8, align 4
  %122 = sub nsw i32 %120, %121
  %123 = sub nsw i32 0, %122
  br label %128

124:                                              ; preds = %114
  %125 = load i32, i32* %10, align 4
  %126 = load i32, i32* %8, align 4
  %127 = sub nsw i32 %125, %126
  br label %128

128:                                              ; preds = %124, %119
  %129 = phi i32 [ %123, %119 ], [ %127, %124 ]
  br label %146

130:                                              ; preds = %111
  %131 = load i32, i32* %11, align 4
  %132 = load i32, i32* %9, align 4
  %133 = sub nsw i32 %131, %132
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %130
  %136 = load i32, i32* %11, align 4
  %137 = load i32, i32* %9, align 4
  %138 = sub nsw i32 %136, %137
  %139 = sub nsw i32 0, %138
  br label %144

140:                                              ; preds = %130
  %141 = load i32, i32* %11, align 4
  %142 = load i32, i32* %9, align 4
  %143 = sub nsw i32 %141, %142
  br label %144

144:                                              ; preds = %140, %135
  %145 = phi i32 [ %139, %135 ], [ %143, %140 ]
  br label %146

146:                                              ; preds = %144, %128
  %147 = phi i32 [ %129, %128 ], [ %145, %144 ]
  %148 = icmp sge i32 %82, %147
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  store i32 0, i32* %7, align 4
  br label %219

150:                                              ; preds = %146
  %151 = load i32, i32* %10, align 4
  %152 = load i32, i32* %8, align 4
  %153 = icmp slt i32 %151, %152
  br i1 %153, label %154, label %158

154:                                              ; preds = %150
  %155 = load i32, i32* %8, align 4
  %156 = load i32, i32* %12, align 4
  %157 = icmp slt i32 %155, %156
  br i1 %157, label %166, label %158

158:                                              ; preds = %154, %150
  %159 = load i32, i32* %11, align 4
  %160 = load i32, i32* %9, align 4
  %161 = icmp slt i32 %159, %160
  br i1 %161, label %162, label %167

162:                                              ; preds = %158
  %163 = load i32, i32* %9, align 4
  %164 = load i32, i32* %13, align 4
  %165 = icmp slt i32 %163, %164
  br i1 %165, label %166, label %167

166:                                              ; preds = %162, %154
  store i32 1, i32* %7, align 4
  br label %219

167:                                              ; preds = %162, %158
  %168 = load i32, i32* %12, align 4
  %169 = load i32, i32* %8, align 4
  %170 = icmp slt i32 %168, %169
  br i1 %170, label %171, label %175

171:                                              ; preds = %167
  %172 = load i32, i32* %8, align 4
  %173 = load i32, i32* %10, align 4
  %174 = icmp slt i32 %172, %173
  br i1 %174, label %183, label %175

175:                                              ; preds = %171, %167
  %176 = load i32, i32* %13, align 4
  %177 = load i32, i32* %9, align 4
  %178 = icmp slt i32 %176, %177
  br i1 %178, label %179, label %184

179:                                              ; preds = %175
  %180 = load i32, i32* %9, align 4
  %181 = load i32, i32* %11, align 4
  %182 = icmp slt i32 %180, %181
  br i1 %182, label %183, label %184

183:                                              ; preds = %179, %171
  store i32 1, i32* %7, align 4
  br label %219

184:                                              ; preds = %179, %175
  %185 = load i32, i32* %8, align 4
  %186 = load i32, i32* %10, align 4
  %187 = icmp slt i32 %185, %186
  br i1 %187, label %188, label %192

188:                                              ; preds = %184
  %189 = load i32, i32* %10, align 4
  %190 = load i32, i32* %12, align 4
  %191 = icmp slt i32 %189, %190
  br i1 %191, label %200, label %192

192:                                              ; preds = %188, %184
  %193 = load i32, i32* %9, align 4
  %194 = load i32, i32* %11, align 4
  %195 = icmp slt i32 %193, %194
  br i1 %195, label %196, label %201

196:                                              ; preds = %192
  %197 = load i32, i32* %11, align 4
  %198 = load i32, i32* %13, align 4
  %199 = icmp slt i32 %197, %198
  br i1 %199, label %200, label %201

200:                                              ; preds = %196, %188
  store i32 3, i32* %7, align 4
  br label %219

201:                                              ; preds = %196, %192
  %202 = load i32, i32* %12, align 4
  %203 = load i32, i32* %10, align 4
  %204 = icmp slt i32 %202, %203
  br i1 %204, label %205, label %209

205:                                              ; preds = %201
  %206 = load i32, i32* %10, align 4
  %207 = load i32, i32* %8, align 4
  %208 = icmp slt i32 %206, %207
  br i1 %208, label %217, label %209

209:                                              ; preds = %205, %201
  %210 = load i32, i32* %13, align 4
  %211 = load i32, i32* %11, align 4
  %212 = icmp slt i32 %210, %211
  br i1 %212, label %213, label %218

213:                                              ; preds = %209
  %214 = load i32, i32* %11, align 4
  %215 = load i32, i32* %9, align 4
  %216 = icmp slt i32 %214, %215
  br i1 %216, label %217, label %218

217:                                              ; preds = %213, %205
  store i32 3, i32* %7, align 4
  br label %219

218:                                              ; preds = %213, %209
  store i32 2, i32* %7, align 4
  br label %219

219:                                              ; preds = %218, %217, %200, %183, %166, %149, %30, %29
  %220 = load i32, i32* %7, align 4
  ret i32 %220
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
