; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4978.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_pcre_is_newline(i8* %0, i32 %1, i8* %2, i32* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %11, align 4
  %14 = load i32, i32* %11, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %163

16:                                               ; preds = %5
  %17 = load i8*, i8** %7, align 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp uge i32 %20, 192
  br i1 %21, label %22, label %162

22:                                               ; preds = %16
  %23 = load i32, i32* %12, align 4
  %24 = and i32 %23, 32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %22
  %27 = load i32, i32* %12, align 4
  %28 = and i32 %27, 31
  %29 = shl i32 %28, 6
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 63
  %35 = or i32 %29, %34
  store i32 %35, i32* %12, align 4
  br label %161

36:                                               ; preds = %22
  %37 = load i32, i32* %12, align 4
  %38 = and i32 %37, 16
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %57

40:                                               ; preds = %36
  %41 = load i32, i32* %12, align 4
  %42 = and i32 %41, 15
  %43 = shl i32 %42, 12
  %44 = load i8*, i8** %7, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = and i32 %47, 63
  %49 = shl i32 %48, 6
  %50 = or i32 %43, %49
  %51 = load i8*, i8** %7, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 2
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 63
  %56 = or i32 %50, %55
  store i32 %56, i32* %12, align 4
  br label %160

57:                                               ; preds = %36
  %58 = load i32, i32* %12, align 4
  %59 = and i32 %58, 8
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %85

61:                                               ; preds = %57
  %62 = load i32, i32* %12, align 4
  %63 = and i32 %62, 7
  %64 = shl i32 %63, 18
  %65 = load i8*, i8** %7, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = and i32 %68, 63
  %70 = shl i32 %69, 12
  %71 = or i32 %64, %70
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 2
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = and i32 %75, 63
  %77 = shl i32 %76, 6
  %78 = or i32 %71, %77
  %79 = load i8*, i8** %7, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 3
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = and i32 %82, 63
  %84 = or i32 %78, %83
  store i32 %84, i32* %12, align 4
  br label %159

85:                                               ; preds = %57
  %86 = load i32, i32* %12, align 4
  %87 = and i32 %86, 4
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %89, label %120

89:                                               ; preds = %85
  %90 = load i32, i32* %12, align 4
  %91 = and i32 %90, 3
  %92 = shl i32 %91, 24
  %93 = load i8*, i8** %7, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = and i32 %96, 63
  %98 = shl i32 %97, 18
  %99 = or i32 %92, %98
  %100 = load i8*, i8** %7, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 2
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = and i32 %103, 63
  %105 = shl i32 %104, 12
  %106 = or i32 %99, %105
  %107 = load i8*, i8** %7, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 3
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = and i32 %110, 63
  %112 = shl i32 %111, 6
  %113 = or i32 %106, %112
  %114 = load i8*, i8** %7, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 4
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = and i32 %117, 63
  %119 = or i32 %113, %118
  store i32 %119, i32* %12, align 4
  br label %158

120:                                              ; preds = %85
  %121 = load i32, i32* %12, align 4
  %122 = and i32 %121, 1
  %123 = shl i32 %122, 30
  %124 = load i8*, i8** %7, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 1
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = and i32 %127, 63
  %129 = shl i32 %128, 24
  %130 = or i32 %123, %129
  %131 = load i8*, i8** %7, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 2
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = and i32 %134, 63
  %136 = shl i32 %135, 18
  %137 = or i32 %130, %136
  %138 = load i8*, i8** %7, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 3
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = and i32 %141, 63
  %143 = shl i32 %142, 12
  %144 = or i32 %137, %143
  %145 = load i8*, i8** %7, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 4
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = and i32 %148, 63
  %150 = shl i32 %149, 6
  %151 = or i32 %144, %150
  %152 = load i8*, i8** %7, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 5
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = and i32 %155, 63
  %157 = or i32 %151, %156
  store i32 %157, i32* %12, align 4
  br label %158

158:                                              ; preds = %120, %89
  br label %159

159:                                              ; preds = %158, %61
  br label %160

160:                                              ; preds = %159, %40
  br label %161

161:                                              ; preds = %160, %26
  br label %162

162:                                              ; preds = %161, %16
  br label %167

163:                                              ; preds = %5
  %164 = load i8*, i8** %7, align 8
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  store i32 %166, i32* %12, align 4
  br label %167

167:                                              ; preds = %163, %162
  %168 = load i32, i32* %8, align 4
  %169 = icmp eq i32 %168, 2
  br i1 %169, label %170, label %191

170:                                              ; preds = %167
  %171 = load i32, i32* %12, align 4
  switch i32 %171, label %190 [
    i32 10, label %172
    i32 13, label %174
  ]

172:                                              ; preds = %170
  %173 = load i32*, i32** %10, align 8
  store i32 1, i32* %173, align 4
  store i32 1, i32* %6, align 4
  br label %220

174:                                              ; preds = %170
  %175 = load i8*, i8** %7, align 8
  %176 = load i8*, i8** %9, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 -1
  %178 = icmp ult i8* %175, %177
  br i1 %178, label %179, label %185

179:                                              ; preds = %174
  %180 = load i8*, i8** %7, align 8
  %181 = getelementptr inbounds i8, i8* %180, i64 1
  %182 = load i8, i8* %181, align 1
  %183 = zext i8 %182 to i32
  %184 = icmp eq i32 %183, 10
  br label %185

185:                                              ; preds = %179, %174
  %186 = phi i1 [ false, %174 ], [ %184, %179 ]
  %187 = zext i1 %186 to i64
  %188 = select i1 %186, i32 2, i32 1
  %189 = load i32*, i32** %10, align 8
  store i32 %188, i32* %189, align 4
  store i32 1, i32* %6, align 4
  br label %220

190:                                              ; preds = %170
  store i32 0, i32* %6, align 4
  br label %220

191:                                              ; preds = %167
  %192 = load i32, i32* %12, align 4
  switch i32 %192, label %219 [
    i32 10, label %193
    i32 11, label %193
    i32 12, label %193
    i32 13, label %195
    i32 133, label %211
    i32 8232, label %217
    i32 8233, label %217
  ]

193:                                              ; preds = %191, %191, %191
  %194 = load i32*, i32** %10, align 8
  store i32 1, i32* %194, align 4
  store i32 1, i32* %6, align 4
  br label %220

195:                                              ; preds = %191
  %196 = load i8*, i8** %7, align 8
  %197 = load i8*, i8** %9, align 8
  %198 = getelementptr inbounds i8, i8* %197, i64 -1
  %199 = icmp ult i8* %196, %198
  br i1 %199, label %200, label %206

200:                                              ; preds = %195
  %201 = load i8*, i8** %7, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 1
  %203 = load i8, i8* %202, align 1
  %204 = zext i8 %203 to i32
  %205 = icmp eq i32 %204, 10
  br label %206

206:                                              ; preds = %200, %195
  %207 = phi i1 [ false, %195 ], [ %205, %200 ]
  %208 = zext i1 %207 to i64
  %209 = select i1 %207, i32 2, i32 1
  %210 = load i32*, i32** %10, align 8
  store i32 %209, i32* %210, align 4
  store i32 1, i32* %6, align 4
  br label %220

211:                                              ; preds = %191
  %212 = load i32, i32* %11, align 4
  %213 = icmp ne i32 %212, 0
  %214 = zext i1 %213 to i64
  %215 = select i1 %213, i32 2, i32 1
  %216 = load i32*, i32** %10, align 8
  store i32 %215, i32* %216, align 4
  store i32 1, i32* %6, align 4
  br label %220

217:                                              ; preds = %191, %191
  %218 = load i32*, i32** %10, align 8
  store i32 3, i32* %218, align 4
  store i32 1, i32* %6, align 4
  br label %220

219:                                              ; preds = %191
  store i32 0, i32* %6, align 4
  br label %220

220:                                              ; preds = %219, %217, %211, %206, %193, %190, %185, %172
  %221 = load i32, i32* %6, align 4
  ret i32 %221
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_pcre_was_newline(i8* %0, i32 %1, i8* %2, i32* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %11, align 4
  %14 = load i8*, i8** %7, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 -1
  store i8* %15, i8** %7, align 8
  %16 = load i32, i32* %11, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %175

18:                                               ; preds = %5
  br label %19

19:                                               ; preds = %25, %18
  %20 = load i8*, i8** %7, align 8
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 192
  %24 = icmp eq i32 %23, 128
  br i1 %24, label %25, label %28

25:                                               ; preds = %19
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 -1
  store i8* %27, i8** %7, align 8
  br label %19

28:                                               ; preds = %19
  %29 = load i8*, i8** %7, align 8
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = icmp uge i32 %32, 192
  br i1 %33, label %34, label %174

34:                                               ; preds = %28
  %35 = load i32, i32* %12, align 4
  %36 = and i32 %35, 32
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %48

38:                                               ; preds = %34
  %39 = load i32, i32* %12, align 4
  %40 = and i32 %39, 31
  %41 = shl i32 %40, 6
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 63
  %47 = or i32 %41, %46
  store i32 %47, i32* %12, align 4
  br label %173

48:                                               ; preds = %34
  %49 = load i32, i32* %12, align 4
  %50 = and i32 %49, 16
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %69

52:                                               ; preds = %48
  %53 = load i32, i32* %12, align 4
  %54 = and i32 %53, 15
  %55 = shl i32 %54, 12
  %56 = load i8*, i8** %7, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = and i32 %59, 63
  %61 = shl i32 %60, 6
  %62 = or i32 %55, %61
  %63 = load i8*, i8** %7, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 2
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, 63
  %68 = or i32 %62, %67
  store i32 %68, i32* %12, align 4
  br label %172

69:                                               ; preds = %48
  %70 = load i32, i32* %12, align 4
  %71 = and i32 %70, 8
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %97

73:                                               ; preds = %69
  %74 = load i32, i32* %12, align 4
  %75 = and i32 %74, 7
  %76 = shl i32 %75, 18
  %77 = load i8*, i8** %7, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 1
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = and i32 %80, 63
  %82 = shl i32 %81, 12
  %83 = or i32 %76, %82
  %84 = load i8*, i8** %7, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 2
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = and i32 %87, 63
  %89 = shl i32 %88, 6
  %90 = or i32 %83, %89
  %91 = load i8*, i8** %7, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 3
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = and i32 %94, 63
  %96 = or i32 %90, %95
  store i32 %96, i32* %12, align 4
  br label %171

97:                                               ; preds = %69
  %98 = load i32, i32* %12, align 4
  %99 = and i32 %98, 4
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %132

101:                                              ; preds = %97
  %102 = load i32, i32* %12, align 4
  %103 = and i32 %102, 3
  %104 = shl i32 %103, 24
  %105 = load i8*, i8** %7, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 1
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = and i32 %108, 63
  %110 = shl i32 %109, 18
  %111 = or i32 %104, %110
  %112 = load i8*, i8** %7, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 2
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, 63
  %117 = shl i32 %116, 12
  %118 = or i32 %111, %117
  %119 = load i8*, i8** %7, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 3
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = and i32 %122, 63
  %124 = shl i32 %123, 6
  %125 = or i32 %118, %124
  %126 = load i8*, i8** %7, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 4
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = and i32 %129, 63
  %131 = or i32 %125, %130
  store i32 %131, i32* %12, align 4
  br label %170

132:                                              ; preds = %97
  %133 = load i32, i32* %12, align 4
  %134 = and i32 %133, 1
  %135 = shl i32 %134, 30
  %136 = load i8*, i8** %7, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 1
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = and i32 %139, 63
  %141 = shl i32 %140, 24
  %142 = or i32 %135, %141
  %143 = load i8*, i8** %7, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 2
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = and i32 %146, 63
  %148 = shl i32 %147, 18
  %149 = or i32 %142, %148
  %150 = load i8*, i8** %7, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 3
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = and i32 %153, 63
  %155 = shl i32 %154, 12
  %156 = or i32 %149, %155
  %157 = load i8*, i8** %7, align 8
  %158 = getelementptr inbounds i8, i8* %157, i64 4
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = and i32 %160, 63
  %162 = shl i32 %161, 6
  %163 = or i32 %156, %162
  %164 = load i8*, i8** %7, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 5
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = and i32 %167, 63
  %169 = or i32 %163, %168
  store i32 %169, i32* %12, align 4
  br label %170

170:                                              ; preds = %132, %101
  br label %171

171:                                              ; preds = %170, %73
  br label %172

172:                                              ; preds = %171, %52
  br label %173

173:                                              ; preds = %172, %38
  br label %174

174:                                              ; preds = %173, %28
  br label %179

175:                                              ; preds = %5
  %176 = load i8*, i8** %7, align 8
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i32
  store i32 %178, i32* %12, align 4
  br label %179

179:                                              ; preds = %175, %174
  %180 = load i32, i32* %8, align 4
  %181 = icmp eq i32 %180, 2
  br i1 %181, label %182, label %202

182:                                              ; preds = %179
  %183 = load i32, i32* %12, align 4
  switch i32 %183, label %201 [
    i32 10, label %184
    i32 13, label %199
  ]

184:                                              ; preds = %182
  %185 = load i8*, i8** %7, align 8
  %186 = load i8*, i8** %9, align 8
  %187 = icmp ugt i8* %185, %186
  br i1 %187, label %188, label %194

188:                                              ; preds = %184
  %189 = load i8*, i8** %7, align 8
  %190 = getelementptr inbounds i8, i8* %189, i64 -1
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = icmp eq i32 %192, 13
  br label %194

194:                                              ; preds = %188, %184
  %195 = phi i1 [ false, %184 ], [ %193, %188 ]
  %196 = zext i1 %195 to i64
  %197 = select i1 %195, i32 2, i32 1
  %198 = load i32*, i32** %10, align 8
  store i32 %197, i32* %198, align 4
  store i32 1, i32* %6, align 4
  br label %230

199:                                              ; preds = %182
  %200 = load i32*, i32** %10, align 8
  store i32 1, i32* %200, align 4
  store i32 1, i32* %6, align 4
  br label %230

201:                                              ; preds = %182
  store i32 0, i32* %6, align 4
  br label %230

202:                                              ; preds = %179
  %203 = load i32, i32* %12, align 4
  switch i32 %203, label %229 [
    i32 10, label %204
    i32 11, label %219
    i32 12, label %219
    i32 13, label %219
    i32 133, label %221
    i32 8232, label %227
    i32 8233, label %227
  ]

204:                                              ; preds = %202
  %205 = load i8*, i8** %7, align 8
  %206 = load i8*, i8** %9, align 8
  %207 = icmp ugt i8* %205, %206
  br i1 %207, label %208, label %214

208:                                              ; preds = %204
  %209 = load i8*, i8** %7, align 8
  %210 = getelementptr inbounds i8, i8* %209, i64 -1
  %211 = load i8, i8* %210, align 1
  %212 = zext i8 %211 to i32
  %213 = icmp eq i32 %212, 13
  br label %214

214:                                              ; preds = %208, %204
  %215 = phi i1 [ false, %204 ], [ %213, %208 ]
  %216 = zext i1 %215 to i64
  %217 = select i1 %215, i32 2, i32 1
  %218 = load i32*, i32** %10, align 8
  store i32 %217, i32* %218, align 4
  store i32 1, i32* %6, align 4
  br label %230

219:                                              ; preds = %202, %202, %202
  %220 = load i32*, i32** %10, align 8
  store i32 1, i32* %220, align 4
  store i32 1, i32* %6, align 4
  br label %230

221:                                              ; preds = %202
  %222 = load i32, i32* %11, align 4
  %223 = icmp ne i32 %222, 0
  %224 = zext i1 %223 to i64
  %225 = select i1 %223, i32 2, i32 1
  %226 = load i32*, i32** %10, align 8
  store i32 %225, i32* %226, align 4
  store i32 1, i32* %6, align 4
  br label %230

227:                                              ; preds = %202, %202
  %228 = load i32*, i32** %10, align 8
  store i32 3, i32* %228, align 4
  store i32 1, i32* %6, align 4
  br label %230

229:                                              ; preds = %202
  store i32 0, i32* %6, align 4
  br label %230

230:                                              ; preds = %229, %227, %221, %219, %214, %201, %199, %194
  %231 = load i32, i32* %6, align 4
  ret i32 %231
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
