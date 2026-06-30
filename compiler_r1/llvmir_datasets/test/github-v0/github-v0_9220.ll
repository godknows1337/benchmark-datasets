; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_add(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  %9 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %10 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %13 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = xor i32 %11, %14
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %52

17:                                               ; preds = %3
  %18 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %19 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %17
  %23 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %23, %struct.bignum_st** %8, align 8
  %24 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %24, %struct.bignum_st** %6, align 8
  %25 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  store %struct.bignum_st* %25, %struct.bignum_st** %7, align 8
  br label %26

26:                                               ; preds = %22, %17
  %27 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %28 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %29 = call i32 @BN_ucmp(%struct.bignum_st* %27, %struct.bignum_st* %28)
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %41

31:                                               ; preds = %26
  %32 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %33 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %34 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %35 = call i32 @BN_usub(%struct.bignum_st* %32, %struct.bignum_st* %33, %struct.bignum_st* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %31
  store i32 0, i32* %4, align 4
  br label %71

38:                                               ; preds = %31
  %39 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %40 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %39, i32 0, i32 3
  store i32 1, i32* %40, align 8
  br label %51

41:                                               ; preds = %26
  %42 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %43 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %44 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %45 = call i32 @BN_usub(%struct.bignum_st* %42, %struct.bignum_st* %43, %struct.bignum_st* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %41
  store i32 0, i32* %4, align 4
  br label %71

48:                                               ; preds = %41
  %49 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %50 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %49, i32 0, i32 3
  store i32 0, i32* %50, align 8
  br label %51

51:                                               ; preds = %48, %38
  store i32 1, i32* %4, align 4
  br label %71

52:                                               ; preds = %3
  %53 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %54 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %52
  %58 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %59 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %58, i32 0, i32 3
  store i32 1, i32* %59, align 8
  br label %63

60:                                               ; preds = %52
  %61 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %62 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %61, i32 0, i32 3
  store i32 0, i32* %62, align 8
  br label %63

63:                                               ; preds = %60, %57
  %64 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %65 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %66 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %67 = call i32 @BN_uadd(%struct.bignum_st* %64, %struct.bignum_st* %65, %struct.bignum_st* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %63
  store i32 0, i32* %4, align 4
  br label %71

70:                                               ; preds = %63
  store i32 1, i32* %4, align 4
  br label %71

71:                                               ; preds = %70, %69, %51, %47, %37
  %72 = load i32, i32* %4, align 4
  ret i32 %72
}

declare i32 @BN_ucmp(%struct.bignum_st*, %struct.bignum_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_usub(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  %18 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %19 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %22 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %212

26:                                               ; preds = %3
  %27 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %28 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %8, align 4
  %30 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %31 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %8, align 4
  %34 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %35 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = icmp sle i32 %33, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %26
  %39 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  br label %44

40:                                               ; preds = %26
  %41 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %42 = load i32, i32* %8, align 4
  %43 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %41, i32 %42)
  br label %44

44:                                               ; preds = %40, %38
  %45 = phi %struct.bignum_st* [ %39, %38 ], [ %43, %40 ]
  %46 = icmp eq %struct.bignum_st* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store i32 0, i32* %4, align 4
  br label %212

48:                                               ; preds = %44
  %49 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %50 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %49, i32 0, i32 0
  %51 = load i64*, i64** %50, align 8
  store i64* %51, i64** %12, align 8
  %52 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %53 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %52, i32 0, i32 0
  %54 = load i64*, i64** %53, align 8
  store i64* %54, i64** %13, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %56 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %55, i32 0, i32 0
  %57 = load i64*, i64** %56, align 8
  store i64* %57, i64** %14, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %15, align 4
  br label %58

58:                                               ; preds = %92, %48
  %59 = load i32, i32* %15, align 4
  %60 = load i32, i32* %9, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %95

62:                                               ; preds = %58
  %63 = load i64*, i64** %12, align 8
  %64 = getelementptr inbounds i64, i64* %63, i32 1
  store i64* %64, i64** %12, align 8
  %65 = load i64, i64* %63, align 8
  store i64 %65, i64* %10, align 8
  %66 = load i64*, i64** %13, align 8
  %67 = getelementptr inbounds i64, i64* %66, i32 1
  store i64* %67, i64** %13, align 8
  %68 = load i64, i64* %66, align 8
  store i64 %68, i64* %11, align 8
  %69 = load i32, i32* %16, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %80

71:                                               ; preds = %62
  %72 = load i64, i64* %10, align 8
  %73 = load i64, i64* %11, align 8
  %74 = icmp ule i64 %72, %73
  %75 = zext i1 %74 to i32
  store i32 %75, i32* %16, align 4
  %76 = load i64, i64* %10, align 8
  %77 = load i64, i64* %11, align 8
  %78 = sub i64 %76, %77
  %79 = sub i64 %78, 1
  store i64 %79, i64* %10, align 8
  br label %88

80:                                               ; preds = %62
  %81 = load i64, i64* %10, align 8
  %82 = load i64, i64* %11, align 8
  %83 = icmp ult i64 %81, %82
  %84 = zext i1 %83 to i32
  store i32 %84, i32* %16, align 4
  %85 = load i64, i64* %10, align 8
  %86 = load i64, i64* %11, align 8
  %87 = sub i64 %85, %86
  store i64 %87, i64* %10, align 8
  br label %88

88:                                               ; preds = %80, %71
  %89 = load i64, i64* %10, align 8
  %90 = load i64*, i64** %14, align 8
  %91 = getelementptr inbounds i64, i64* %90, i32 1
  store i64* %91, i64** %14, align 8
  store i64 %89, i64* %90, align 8
  br label %92

92:                                               ; preds = %88
  %93 = load i32, i32* %15, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %15, align 4
  br label %58

95:                                               ; preds = %58
  %96 = load i32, i32* %16, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %120

98:                                               ; preds = %95
  br label %99

99:                                               ; preds = %118, %98
  %100 = load i32, i32* %15, align 4
  %101 = load i32, i32* %8, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %119

103:                                              ; preds = %99
  %104 = load i32, i32* %15, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %15, align 4
  %106 = load i64*, i64** %12, align 8
  %107 = getelementptr inbounds i64, i64* %106, i32 1
  store i64* %107, i64** %12, align 8
  %108 = load i64, i64* %106, align 8
  store i64 %108, i64* %10, align 8
  %109 = load i64, i64* %10, align 8
  %110 = sub i64 %109, 1
  store i64 %110, i64* %11, align 8
  %111 = load i64, i64* %11, align 8
  %112 = load i64*, i64** %14, align 8
  %113 = getelementptr inbounds i64, i64* %112, i32 1
  store i64* %113, i64** %14, align 8
  store i64 %111, i64* %112, align 8
  %114 = load i64, i64* %10, align 8
  %115 = load i64, i64* %11, align 8
  %116 = icmp ugt i64 %114, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %103
  br label %119

118:                                              ; preds = %103
  br label %99

119:                                              ; preds = %117, %99
  br label %120

120:                                              ; preds = %119, %95
  %121 = load i64*, i64** %14, align 8
  %122 = load i64*, i64** %12, align 8
  %123 = icmp ne i64* %121, %122
  br i1 %123, label %124, label %175

124:                                              ; preds = %120
  br label %125

125:                                              ; preds = %164, %124
  %126 = load i32, i32* %15, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %15, align 4
  %128 = load i32, i32* %8, align 4
  %129 = icmp sge i32 %126, %128
  br i1 %129, label %130, label %131

130:                                              ; preds = %125
  br label %174

131:                                              ; preds = %125
  %132 = load i64*, i64** %12, align 8
  %133 = getelementptr inbounds i64, i64* %132, i64 0
  %134 = load i64, i64* %133, align 8
  %135 = load i64*, i64** %14, align 8
  %136 = getelementptr inbounds i64, i64* %135, i64 0
  store i64 %134, i64* %136, align 8
  %137 = load i32, i32* %15, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %15, align 4
  %139 = load i32, i32* %8, align 4
  %140 = icmp sge i32 %137, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %131
  br label %174

142:                                              ; preds = %131
  %143 = load i64*, i64** %12, align 8
  %144 = getelementptr inbounds i64, i64* %143, i64 1
  %145 = load i64, i64* %144, align 8
  %146 = load i64*, i64** %14, align 8
  %147 = getelementptr inbounds i64, i64* %146, i64 1
  store i64 %145, i64* %147, align 8
  %148 = load i32, i32* %15, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %15, align 4
  %150 = load i32, i32* %8, align 4
  %151 = icmp sge i32 %148, %150
  br i1 %151, label %152, label %153

152:                                              ; preds = %142
  br label %174

153:                                              ; preds = %142
  %154 = load i64*, i64** %12, align 8
  %155 = getelementptr inbounds i64, i64* %154, i64 2
  %156 = load i64, i64* %155, align 8
  %157 = load i64*, i64** %14, align 8
  %158 = getelementptr inbounds i64, i64* %157, i64 2
  store i64 %156, i64* %158, align 8
  %159 = load i32, i32* %15, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %15, align 4
  %161 = load i32, i32* %8, align 4
  %162 = icmp sge i32 %159, %161
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  br label %174

164:                                              ; preds = %153
  %165 = load i64*, i64** %12, align 8
  %166 = getelementptr inbounds i64, i64* %165, i64 3
  %167 = load i64, i64* %166, align 8
  %168 = load i64*, i64** %14, align 8
  %169 = getelementptr inbounds i64, i64* %168, i64 3
  store i64 %167, i64* %169, align 8
  %170 = load i64*, i64** %14, align 8
  %171 = getelementptr inbounds i64, i64* %170, i64 4
  store i64* %171, i64** %14, align 8
  %172 = load i64*, i64** %12, align 8
  %173 = getelementptr inbounds i64, i64* %172, i64 4
  store i64* %173, i64** %12, align 8
  br label %125

174:                                              ; preds = %163, %152, %141, %130
  br label %175

175:                                              ; preds = %174, %120
  %176 = load i32, i32* %8, align 4
  %177 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %178 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %177, i32 0, i32 1
  store i32 %176, i32* %178, align 8
  %179 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %180 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %179, i32 0, i32 1
  %181 = load i32, i32* %180, align 8
  %182 = icmp sgt i32 %181, 0
  br i1 %182, label %183, label %211

183:                                              ; preds = %175
  %184 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %185 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %184, i32 0, i32 0
  %186 = load i64*, i64** %185, align 8
  %187 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %188 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %187, i32 0, i32 1
  %189 = load i32, i32* %188, align 8
  %190 = sub nsw i32 %189, 1
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i64, i64* %186, i64 %191
  store i64* %192, i64** %17, align 8
  br label %193

193:                                              ; preds = %205, %183
  %194 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %195 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %194, i32 0, i32 1
  %196 = load i32, i32* %195, align 8
  %197 = icmp sgt i32 %196, 0
  br i1 %197, label %198, label %210

198:                                              ; preds = %193
  %199 = load i64*, i64** %17, align 8
  %200 = getelementptr inbounds i64, i64* %199, i32 -1
  store i64* %200, i64** %17, align 8
  %201 = load i64, i64* %199, align 8
  %202 = icmp ne i64 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %198
  br label %210

204:                                              ; preds = %198
  br label %205

205:                                              ; preds = %204
  %206 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %207 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %206, i32 0, i32 1
  %208 = load i32, i32* %207, align 8
  %209 = add nsw i32 %208, -1
  store i32 %209, i32* %207, align 8
  br label %193

210:                                              ; preds = %203, %193
  br label %211

211:                                              ; preds = %210, %175
  store i32 1, i32* %4, align 4
  br label %212

212:                                              ; preds = %211, %47, %25
  %213 = load i32, i32* %4, align 4
  ret i32 %213
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_uadd(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.bignum_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  %17 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %18 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %21 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %28

24:                                               ; preds = %3
  %25 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %25, %struct.bignum_st** %16, align 8
  %26 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %26, %struct.bignum_st** %6, align 8
  %27 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  store %struct.bignum_st* %27, %struct.bignum_st** %7, align 8
  br label %28

28:                                               ; preds = %24, %3
  %29 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %30 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %9, align 4
  %32 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %33 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %9, align 4
  %36 = add nsw i32 %35, 1
  %37 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %38 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = icmp sle i32 %36, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %28
  %42 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  br label %48

43:                                               ; preds = %28
  %44 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %45 = load i32, i32* %9, align 4
  %46 = add nsw i32 %45, 1
  %47 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %44, i32 %46)
  br label %48

48:                                               ; preds = %43, %41
  %49 = phi %struct.bignum_st* [ %42, %41 ], [ %47, %43 ]
  %50 = icmp eq %struct.bignum_st* %49, null
  br i1 %50, label %51, label %52

51:                                               ; preds = %48
  store i32 0, i32* %4, align 4
  br label %139

52:                                               ; preds = %48
  %53 = load i32, i32* %9, align 4
  %54 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %55 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 8
  %56 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %57 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %56, i32 0, i32 0
  %58 = load i64*, i64** %57, align 8
  store i64* %58, i64** %11, align 8
  %59 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %60 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %59, i32 0, i32 0
  %61 = load i64*, i64** %60, align 8
  store i64* %61, i64** %12, align 8
  %62 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %63 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %62, i32 0, i32 0
  %64 = load i64*, i64** %63, align 8
  store i64* %64, i64** %13, align 8
  store i64 0, i64* %14, align 8
  %65 = load i64*, i64** %13, align 8
  %66 = load i64*, i64** %11, align 8
  %67 = load i64*, i64** %12, align 8
  %68 = load i32, i32* %10, align 4
  %69 = call i64 @bn_add_words(i64* %65, i64* %66, i64* %67, i32 %68)
  store i64 %69, i64* %14, align 8
  %70 = load i32, i32* %10, align 4
  %71 = load i64*, i64** %13, align 8
  %72 = sext i32 %70 to i64
  %73 = getelementptr inbounds i64, i64* %71, i64 %72
  store i64* %73, i64** %13, align 8
  %74 = load i32, i32* %10, align 4
  %75 = load i64*, i64** %11, align 8
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds i64, i64* %75, i64 %76
  store i64* %77, i64** %11, align 8
  %78 = load i32, i32* %10, align 4
  %79 = load i64*, i64** %12, align 8
  %80 = sext i32 %78 to i64
  %81 = getelementptr inbounds i64, i64* %79, i64 %80
  store i64* %81, i64** %12, align 8
  %82 = load i32, i32* %10, align 4
  store i32 %82, i32* %8, align 4
  %83 = load i64, i64* %14, align 8
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %119

85:                                               ; preds = %52
  br label %86

86:                                               ; preds = %103, %85
  %87 = load i32, i32* %8, align 4
  %88 = load i32, i32* %9, align 4
  %89 = icmp slt i32 %87, %88
  br i1 %89, label %90, label %104

90:                                               ; preds = %86
  %91 = load i32, i32* %8, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %8, align 4
  %93 = load i64*, i64** %11, align 8
  %94 = getelementptr inbounds i64, i64* %93, i32 1
  store i64* %94, i64** %11, align 8
  %95 = load i64, i64* %93, align 8
  store i64 %95, i64* %15, align 8
  %96 = load i64, i64* %15, align 8
  %97 = add i64 %96, 1
  %98 = load i64*, i64** %13, align 8
  %99 = getelementptr inbounds i64, i64* %98, i32 1
  store i64* %99, i64** %13, align 8
  store i64 %97, i64* %98, align 8
  %100 = load i64, i64* %15, align 8
  %101 = icmp uge i64 %97, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %90
  store i64 0, i64* %14, align 8
  br label %104

103:                                              ; preds = %90
  br label %86

104:                                              ; preds = %102, %86
  %105 = load i32, i32* %8, align 4
  %106 = load i32, i32* %9, align 4
  %107 = icmp sge i32 %105, %106
  br i1 %107, label %108, label %118

108:                                              ; preds = %104
  %109 = load i64, i64* %14, align 8
  %110 = icmp ne i64 %109, 0
  br i1 %110, label %111, label %118

111:                                              ; preds = %108
  %112 = load i64*, i64** %13, align 8
  %113 = getelementptr inbounds i64, i64* %112, i32 1
  store i64* %113, i64** %13, align 8
  store i64 1, i64* %112, align 8
  %114 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %115 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %114, i32 0, i32 1
  %116 = load i32, i32* %115, align 8
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %115, align 8
  br label %118

118:                                              ; preds = %111, %108, %104
  br label %119

119:                                              ; preds = %118, %52
  %120 = load i64*, i64** %13, align 8
  %121 = load i64*, i64** %11, align 8
  %122 = icmp ne i64* %120, %121
  br i1 %122, label %123, label %138

123:                                              ; preds = %119
  br label %124

124:                                              ; preds = %134, %123
  %125 = load i32, i32* %8, align 4
  %126 = load i32, i32* %9, align 4
  %127 = icmp slt i32 %125, %126
  br i1 %127, label %128, label %137

128:                                              ; preds = %124
  %129 = load i64*, i64** %11, align 8
  %130 = getelementptr inbounds i64, i64* %129, i32 1
  store i64* %130, i64** %11, align 8
  %131 = load i64, i64* %129, align 8
  %132 = load i64*, i64** %13, align 8
  %133 = getelementptr inbounds i64, i64* %132, i32 1
  store i64* %133, i64** %13, align 8
  store i64 %131, i64* %132, align 8
  br label %134

134:                                              ; preds = %128
  %135 = load i32, i32* %8, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %8, align 4
  br label %124

137:                                              ; preds = %124
  br label %138

138:                                              ; preds = %137, %119
  store i32 1, i32* %4, align 4
  br label %139

139:                                              ; preds = %138, %51
  %140 = load i32, i32* %4, align 4
  ret i32 %140
}

declare %struct.bignum_st* @bn_expand2(%struct.bignum_st*, i32) #1

declare i64 @bn_add_words(i64*, i64*, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_sub(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.bignum_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %12 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %13 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %27

16:                                               ; preds = %3
  %17 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %18 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %16
  %22 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %22, %struct.bignum_st** %11, align 8
  %23 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %23, %struct.bignum_st** %6, align 8
  %24 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  store %struct.bignum_st* %24, %struct.bignum_st** %7, align 8
  br label %26

25:                                               ; preds = %16
  store i32 1, i32* %9, align 4
  store i32 1, i32* %10, align 4
  br label %26

26:                                               ; preds = %25, %21
  br label %34

27:                                               ; preds = %3
  %28 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %29 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 1, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %33

33:                                               ; preds = %32, %27
  br label %34

34:                                               ; preds = %33, %26
  %35 = load i32, i32* %9, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %48

37:                                               ; preds = %34
  %38 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %39 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %40 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %41 = call i32 @BN_uadd(%struct.bignum_st* %38, %struct.bignum_st* %39, %struct.bignum_st* %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %37
  store i32 0, i32* %4, align 4
  br label %107

44:                                               ; preds = %37
  %45 = load i32, i32* %10, align 4
  %46 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %47 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %46, i32 0, i32 3
  store i32 %45, i32* %47, align 8
  store i32 1, i32* %4, align 4
  br label %107

48:                                               ; preds = %34
  %49 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %50 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %53 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = icmp sgt i32 %51, %54
  br i1 %55, label %56, label %60

56:                                               ; preds = %48
  %57 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %58 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  br label %64

60:                                               ; preds = %48
  %61 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %62 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 8
  br label %64

64:                                               ; preds = %60, %56
  %65 = phi i32 [ %59, %56 ], [ %63, %60 ]
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %8, align 4
  %67 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %68 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 4
  %70 = icmp sle i32 %66, %69
  br i1 %70, label %71, label %73

71:                                               ; preds = %64
  %72 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  br label %77

73:                                               ; preds = %64
  %74 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %75 = load i32, i32* %8, align 4
  %76 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %74, i32 %75)
  br label %77

77:                                               ; preds = %73, %71
  %78 = phi %struct.bignum_st* [ %72, %71 ], [ %76, %73 ]
  %79 = icmp eq %struct.bignum_st* %78, null
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  store i32 0, i32* %4, align 4
  br label %107

81:                                               ; preds = %77
  %82 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %83 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %84 = call i32 @BN_ucmp(%struct.bignum_st* %82, %struct.bignum_st* %83)
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %96

86:                                               ; preds = %81
  %87 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %88 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %89 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %90 = call i32 @BN_usub(%struct.bignum_st* %87, %struct.bignum_st* %88, %struct.bignum_st* %89)
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %86
  store i32 0, i32* %4, align 4
  br label %107

93:                                               ; preds = %86
  %94 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %95 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %94, i32 0, i32 3
  store i32 1, i32* %95, align 8
  br label %106

96:                                               ; preds = %81
  %97 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %98 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %99 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %100 = call i32 @BN_usub(%struct.bignum_st* %97, %struct.bignum_st* %98, %struct.bignum_st* %99)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %96
  store i32 0, i32* %4, align 4
  br label %107

103:                                              ; preds = %96
  %104 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %105 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %104, i32 0, i32 3
  store i32 0, i32* %105, align 8
  br label %106

106:                                              ; preds = %103, %93
  store i32 1, i32* %4, align 4
  br label %107

107:                                              ; preds = %106, %102, %92, %80, %44, %43
  %108 = load i32, i32* %4, align 4
  ret i32 %108
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
