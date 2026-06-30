; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49115.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_add(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  %11 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %12 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %16 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = xor i32 %14, %17
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %53

20:                                               ; preds = %3
  %21 = load i32, i32* %9, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %24, %struct.bignum_st** %8, align 8
  %25 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %25, %struct.bignum_st** %6, align 8
  %26 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  store %struct.bignum_st* %26, %struct.bignum_st** %7, align 8
  br label %27

27:                                               ; preds = %23, %20
  %28 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %29 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %30 = call i32 @BN_ucmp(%struct.bignum_st* %28, %struct.bignum_st* %29)
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %42

32:                                               ; preds = %27
  %33 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %34 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %35 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %36 = call i32 @BN_usub(%struct.bignum_st* %33, %struct.bignum_st* %34, %struct.bignum_st* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %32
  store i32 0, i32* %4, align 4
  br label %62

39:                                               ; preds = %32
  %40 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %41 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %40, i32 0, i32 3
  store i32 1, i32* %41, align 8
  br label %52

42:                                               ; preds = %27
  %43 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %44 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %45 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %46 = call i32 @BN_usub(%struct.bignum_st* %43, %struct.bignum_st* %44, %struct.bignum_st* %45)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %42
  store i32 0, i32* %4, align 4
  br label %62

49:                                               ; preds = %42
  %50 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %51 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %50, i32 0, i32 3
  store i32 0, i32* %51, align 8
  br label %52

52:                                               ; preds = %49, %39
  store i32 1, i32* %4, align 4
  br label %62

53:                                               ; preds = %3
  %54 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %56 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %57 = call i32 @BN_uadd(%struct.bignum_st* %54, %struct.bignum_st* %55, %struct.bignum_st* %56)
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %9, align 4
  %59 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %60 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %59, i32 0, i32 3
  store i32 %58, i32* %60, align 8
  %61 = load i32, i32* %10, align 4
  store i32 %61, i32* %4, align 4
  br label %62

62:                                               ; preds = %53, %52, %48, %38
  %63 = load i32, i32* %4, align 4
  ret i32 %63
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
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64*, align 8
  %19 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  %20 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %21 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %8, align 4
  %23 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %24 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %9, align 4
  %28 = sub nsw i32 %26, %27
  store i32 %28, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %3
  call void @ERR_put_error(i32 3, i32 115, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6787)
  store i32 0, i32* %4, align 4
  br label %210

32:                                               ; preds = %3
  %33 = load i32, i32* %8, align 4
  %34 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %35 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = icmp sle i32 %33, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %32
  %39 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  br label %44

40:                                               ; preds = %32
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
  br label %210

48:                                               ; preds = %44
  %49 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %50 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %49, i32 0, i32 0
  %51 = load i64*, i64** %50, align 8
  store i64* %51, i64** %13, align 8
  %52 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %53 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %52, i32 0, i32 0
  %54 = load i64*, i64** %53, align 8
  store i64* %54, i64** %14, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %56 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %55, i32 0, i32 0
  %57 = load i64*, i64** %56, align 8
  store i64* %57, i64** %15, align 8
  store i32 0, i32* %17, align 4
  %58 = load i32, i32* %9, align 4
  store i32 %58, i32* %16, align 4
  br label %59

59:                                               ; preds = %92, %48
  %60 = load i32, i32* %16, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %95

62:                                               ; preds = %59
  %63 = load i64*, i64** %13, align 8
  %64 = getelementptr inbounds i64, i64* %63, i32 1
  store i64* %64, i64** %13, align 8
  %65 = load i64, i64* %63, align 8
  store i64 %65, i64* %11, align 8
  %66 = load i64*, i64** %14, align 8
  %67 = getelementptr inbounds i64, i64* %66, i32 1
  store i64* %67, i64** %14, align 8
  %68 = load i64, i64* %66, align 8
  store i64 %68, i64* %12, align 8
  %69 = load i32, i32* %17, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %80

71:                                               ; preds = %62
  %72 = load i64, i64* %11, align 8
  %73 = load i64, i64* %12, align 8
  %74 = icmp ule i64 %72, %73
  %75 = zext i1 %74 to i32
  store i32 %75, i32* %17, align 4
  %76 = load i64, i64* %11, align 8
  %77 = load i64, i64* %12, align 8
  %78 = sub i64 %76, %77
  %79 = sub i64 %78, 1
  store i64 %79, i64* %11, align 8
  br label %88

80:                                               ; preds = %62
  %81 = load i64, i64* %11, align 8
  %82 = load i64, i64* %12, align 8
  %83 = icmp ult i64 %81, %82
  %84 = zext i1 %83 to i32
  store i32 %84, i32* %17, align 4
  %85 = load i64, i64* %11, align 8
  %86 = load i64, i64* %12, align 8
  %87 = sub i64 %85, %86
  store i64 %87, i64* %11, align 8
  br label %88

88:                                               ; preds = %80, %71
  %89 = load i64, i64* %11, align 8
  %90 = load i64*, i64** %15, align 8
  %91 = getelementptr inbounds i64, i64* %90, i32 1
  store i64* %91, i64** %15, align 8
  store i64 %89, i64* %90, align 8
  br label %92

92:                                               ; preds = %88
  %93 = load i32, i32* %16, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %16, align 4
  br label %59

95:                                               ; preds = %59
  %96 = load i32, i32* %17, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %122

98:                                               ; preds = %95
  %99 = load i32, i32* %10, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %102, label %101

101:                                              ; preds = %98
  store i32 0, i32* %4, align 4
  br label %210

102:                                              ; preds = %98
  br label %103

103:                                              ; preds = %120, %102
  %104 = load i32, i32* %10, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %121

106:                                              ; preds = %103
  %107 = load i32, i32* %10, align 4
  %108 = add nsw i32 %107, -1
  store i32 %108, i32* %10, align 4
  %109 = load i64*, i64** %13, align 8
  %110 = getelementptr inbounds i64, i64* %109, i32 1
  store i64* %110, i64** %13, align 8
  %111 = load i64, i64* %109, align 8
  store i64 %111, i64* %11, align 8
  %112 = load i64, i64* %11, align 8
  %113 = sub i64 %112, 1
  store i64 %113, i64* %12, align 8
  %114 = load i64, i64* %12, align 8
  %115 = load i64*, i64** %15, align 8
  %116 = getelementptr inbounds i64, i64* %115, i32 1
  store i64* %116, i64** %15, align 8
  store i64 %114, i64* %115, align 8
  %117 = load i64, i64* %11, align 8
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %106
  br label %121

120:                                              ; preds = %106
  br label %103

121:                                              ; preds = %119, %103
  br label %122

122:                                              ; preds = %121, %95
  %123 = load i64*, i64** %15, align 8
  %124 = load i64*, i64** %13, align 8
  %125 = icmp ne i64* %123, %124
  br i1 %125, label %126, label %173

126:                                              ; preds = %122
  br label %127

127:                                              ; preds = %162, %126
  %128 = load i32, i32* %10, align 4
  %129 = add nsw i32 %128, -1
  store i32 %129, i32* %10, align 4
  %130 = icmp ne i32 %128, 0
  br i1 %130, label %132, label %131

131:                                              ; preds = %127
  br label %172

132:                                              ; preds = %127
  %133 = load i64*, i64** %13, align 8
  %134 = getelementptr inbounds i64, i64* %133, i64 0
  %135 = load i64, i64* %134, align 8
  %136 = load i64*, i64** %15, align 8
  %137 = getelementptr inbounds i64, i64* %136, i64 0
  store i64 %135, i64* %137, align 8
  %138 = load i32, i32* %10, align 4
  %139 = add nsw i32 %138, -1
  store i32 %139, i32* %10, align 4
  %140 = icmp ne i32 %138, 0
  br i1 %140, label %142, label %141

141:                                              ; preds = %132
  br label %172

142:                                              ; preds = %132
  %143 = load i64*, i64** %13, align 8
  %144 = getelementptr inbounds i64, i64* %143, i64 1
  %145 = load i64, i64* %144, align 8
  %146 = load i64*, i64** %15, align 8
  %147 = getelementptr inbounds i64, i64* %146, i64 1
  store i64 %145, i64* %147, align 8
  %148 = load i32, i32* %10, align 4
  %149 = add nsw i32 %148, -1
  store i32 %149, i32* %10, align 4
  %150 = icmp ne i32 %148, 0
  br i1 %150, label %152, label %151

151:                                              ; preds = %142
  br label %172

152:                                              ; preds = %142
  %153 = load i64*, i64** %13, align 8
  %154 = getelementptr inbounds i64, i64* %153, i64 2
  %155 = load i64, i64* %154, align 8
  %156 = load i64*, i64** %15, align 8
  %157 = getelementptr inbounds i64, i64* %156, i64 2
  store i64 %155, i64* %157, align 8
  %158 = load i32, i32* %10, align 4
  %159 = add nsw i32 %158, -1
  store i32 %159, i32* %10, align 4
  %160 = icmp ne i32 %158, 0
  br i1 %160, label %162, label %161

161:                                              ; preds = %152
  br label %172

162:                                              ; preds = %152
  %163 = load i64*, i64** %13, align 8
  %164 = getelementptr inbounds i64, i64* %163, i64 3
  %165 = load i64, i64* %164, align 8
  %166 = load i64*, i64** %15, align 8
  %167 = getelementptr inbounds i64, i64* %166, i64 3
  store i64 %165, i64* %167, align 8
  %168 = load i64*, i64** %15, align 8
  %169 = getelementptr inbounds i64, i64* %168, i64 4
  store i64* %169, i64** %15, align 8
  %170 = load i64*, i64** %13, align 8
  %171 = getelementptr inbounds i64, i64* %170, i64 4
  store i64* %171, i64** %13, align 8
  br label %127

172:                                              ; preds = %161, %151, %141, %131
  br label %173

173:                                              ; preds = %172, %122
  %174 = load i32, i32* %8, align 4
  %175 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %176 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %175, i32 0, i32 1
  store i32 %174, i32* %176, align 8
  %177 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %178 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %177, i32 0, i32 3
  store i32 0, i32* %178, align 8
  %179 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %180 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %179, i32 0, i32 1
  %181 = load i32, i32* %180, align 8
  store i32 %181, i32* %19, align 4
  %182 = load i32, i32* %19, align 4
  %183 = icmp sgt i32 %182, 0
  br i1 %183, label %184, label %209

184:                                              ; preds = %173
  %185 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %186 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %185, i32 0, i32 0
  %187 = load i64*, i64** %186, align 8
  %188 = load i32, i32* %19, align 4
  %189 = sub nsw i32 %188, 1
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i64, i64* %187, i64 %190
  store i64* %191, i64** %18, align 8
  br label %192

192:                                              ; preds = %202, %184
  %193 = load i32, i32* %19, align 4
  %194 = icmp sgt i32 %193, 0
  br i1 %194, label %195, label %205

195:                                              ; preds = %192
  %196 = load i64*, i64** %18, align 8
  %197 = getelementptr inbounds i64, i64* %196, i32 -1
  store i64* %197, i64** %18, align 8
  %198 = load i64, i64* %196, align 8
  %199 = icmp ne i64 %198, 0
  br i1 %199, label %200, label %201

200:                                              ; preds = %195
  br label %205

201:                                              ; preds = %195
  br label %202

202:                                              ; preds = %201
  %203 = load i32, i32* %19, align 4
  %204 = add nsw i32 %203, -1
  store i32 %204, i32* %19, align 4
  br label %192

205:                                              ; preds = %200, %192
  %206 = load i32, i32* %19, align 4
  %207 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %208 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %207, i32 0, i32 1
  store i32 %206, i32* %208, align 8
  br label %209

209:                                              ; preds = %205, %173
  store i32 1, i32* %4, align 4
  br label %210

210:                                              ; preds = %209, %101, %47, %31
  %211 = load i32, i32* %4, align 4
  ret i32 %211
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
  %16 = alloca i64, align 8
  %17 = alloca %struct.bignum_st*, align 8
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
  br i1 %24, label %25, label %29

25:                                               ; preds = %3
  %26 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %26, %struct.bignum_st** %17, align 8
  %27 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %27, %struct.bignum_st** %6, align 8
  %28 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  store %struct.bignum_st* %28, %struct.bignum_st** %7, align 8
  br label %29

29:                                               ; preds = %25, %3
  %30 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %31 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  store i32 %32, i32* %8, align 4
  %33 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %34 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %8, align 4
  %37 = load i32, i32* %9, align 4
  %38 = sub nsw i32 %36, %37
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, 1
  %41 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %42 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 4
  %44 = icmp sle i32 %40, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %29
  %46 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  br label %52

47:                                               ; preds = %29
  %48 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %49 = load i32, i32* %8, align 4
  %50 = add nsw i32 %49, 1
  %51 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %48, i32 %50)
  br label %52

52:                                               ; preds = %47, %45
  %53 = phi %struct.bignum_st* [ %46, %45 ], [ %51, %47 ]
  %54 = icmp eq %struct.bignum_st* %53, null
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i32 0, i32* %4, align 4
  br label %139

56:                                               ; preds = %52
  %57 = load i32, i32* %8, align 4
  %58 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %59 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %58, i32 0, i32 1
  store i32 %57, i32* %59, align 8
  %60 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %61 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %60, i32 0, i32 0
  %62 = load i64*, i64** %61, align 8
  store i64* %62, i64** %11, align 8
  %63 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %64 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %63, i32 0, i32 0
  %65 = load i64*, i64** %64, align 8
  store i64* %65, i64** %12, align 8
  %66 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %67 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %66, i32 0, i32 0
  %68 = load i64*, i64** %67, align 8
  store i64* %68, i64** %13, align 8
  %69 = load i64*, i64** %13, align 8
  %70 = load i64*, i64** %11, align 8
  %71 = load i64*, i64** %12, align 8
  %72 = load i32, i32* %9, align 4
  %73 = call i64 @bn_add_words(i64* %69, i64* %70, i64* %71, i32 %72)
  store i64 %73, i64* %14, align 8
  %74 = load i32, i32* %9, align 4
  %75 = load i64*, i64** %13, align 8
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds i64, i64* %75, i64 %76
  store i64* %77, i64** %13, align 8
  %78 = load i32, i32* %9, align 4
  %79 = load i64*, i64** %11, align 8
  %80 = sext i32 %78 to i64
  %81 = getelementptr inbounds i64, i64* %79, i64 %80
  store i64* %81, i64** %11, align 8
  %82 = load i32, i32* %9, align 4
  %83 = load i64*, i64** %12, align 8
  %84 = sext i32 %82 to i64
  %85 = getelementptr inbounds i64, i64* %83, i64 %84
  store i64* %85, i64** %12, align 8
  %86 = load i64, i64* %14, align 8
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %117

88:                                               ; preds = %56
  br label %89

89:                                               ; preds = %106, %88
  %90 = load i32, i32* %10, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %107

92:                                               ; preds = %89
  %93 = load i32, i32* %10, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %10, align 4
  %95 = load i64*, i64** %11, align 8
  %96 = getelementptr inbounds i64, i64* %95, i32 1
  store i64* %96, i64** %11, align 8
  %97 = load i64, i64* %95, align 8
  store i64 %97, i64* %15, align 8
  %98 = load i64, i64* %15, align 8
  %99 = add i64 %98, 1
  store i64 %99, i64* %16, align 8
  %100 = load i64, i64* %16, align 8
  %101 = load i64*, i64** %13, align 8
  %102 = getelementptr inbounds i64, i64* %101, i32 1
  store i64* %102, i64** %13, align 8
  store i64 %100, i64* %101, align 8
  %103 = load i64, i64* %16, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %92
  store i64 0, i64* %14, align 8
  br label %107

106:                                              ; preds = %92
  br label %89

107:                                              ; preds = %105, %89
  %108 = load i64, i64* %14, align 8
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %107
  %111 = load i64*, i64** %13, align 8
  store i64 1, i64* %111, align 8
  %112 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %113 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 8
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %113, align 8
  br label %116

116:                                              ; preds = %110, %107
  br label %117

117:                                              ; preds = %116, %56
  %118 = load i32, i32* %10, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %136

120:                                              ; preds = %117
  %121 = load i64*, i64** %13, align 8
  %122 = load i64*, i64** %11, align 8
  %123 = icmp ne i64* %121, %122
  br i1 %123, label %124, label %136

124:                                              ; preds = %120
  br label %125

125:                                              ; preds = %129, %124
  %126 = load i32, i32* %10, align 4
  %127 = add nsw i32 %126, -1
  store i32 %127, i32* %10, align 4
  %128 = icmp ne i32 %126, 0
  br i1 %128, label %129, label %135

129:                                              ; preds = %125
  %130 = load i64*, i64** %11, align 8
  %131 = getelementptr inbounds i64, i64* %130, i32 1
  store i64* %131, i64** %11, align 8
  %132 = load i64, i64* %130, align 8
  %133 = load i64*, i64** %13, align 8
  %134 = getelementptr inbounds i64, i64* %133, i32 1
  store i64* %134, i64** %13, align 8
  store i64 %132, i64* %133, align 8
  br label %125

135:                                              ; preds = %125
  br label %136

136:                                              ; preds = %135, %120, %117
  %137 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %138 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %137, i32 0, i32 3
  store i32 0, i32* %138, align 8
  store i32 1, i32* %4, align 4
  br label %139

139:                                              ; preds = %136, %55
  %140 = load i32, i32* %4, align 4
  ret i32 %140
}

declare %struct.bignum_st* @bn_expand2(%struct.bignum_st*, i32) #1

declare i64 @bn_add_words(i64*, i64*, i64*, i32) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
