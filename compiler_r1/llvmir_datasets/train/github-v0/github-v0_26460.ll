; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26460.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccm_star_driver = type { void (i8*)*, void (i8*, i8*, i8, i8*, i8, i8*, i8, i32)* }
%struct.aes_128_driver = type { void (i8*)*, void (i8*)* }

@ccm_star_driver = constant %struct.ccm_star_driver { void (i8*)* @set_key, void (i8*, i8*, i8, i8*, i8, i8*, i8, i32)* @aead }, align 8
@aes_128_driver = external constant %struct.aes_128_driver, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_key(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.aes_128_driver, %struct.aes_128_driver* @aes_128_driver, i32 0, i32 0), align 8
  %4 = load i8*, i8** %2, align 8
  call void %3(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aead(i8* %0, i8* %1, i8 zeroext %2, i8* %3, i8 zeroext %4, i8* %5, i8 zeroext %6, i32 %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8 %2, i8* %11, align 1
  store i8* %3, i8** %12, align 8
  store i8 %4, i8* %13, align 1
  store i8* %5, i8** %14, align 8
  store i8 %6, i8* %15, align 1
  store i32 %7, i32* %16, align 4
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %23, label %19

19:                                               ; preds = %8
  %20 = load i8*, i8** %9, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = load i8, i8* %11, align 1
  call void @ctr(i8* %20, i8* %21, i8 zeroext %22)
  br label %23

23:                                               ; preds = %19, %8
  %24 = load i8*, i8** %9, align 8
  %25 = load i8*, i8** %10, align 8
  %26 = load i8, i8* %11, align 1
  %27 = load i8*, i8** %12, align 8
  %28 = load i8, i8* %13, align 1
  %29 = load i8*, i8** %14, align 8
  %30 = load i8, i8* %15, align 1
  call void @mic(i8* %24, i8* %25, i8 zeroext %26, i8* %27, i8 zeroext %28, i8* %29, i8 zeroext %30)
  %31 = load i32, i32* %16, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %23
  %34 = load i8*, i8** %9, align 8
  %35 = load i8*, i8** %10, align 8
  %36 = load i8, i8* %11, align 1
  call void @ctr(i8* %34, i8* %35, i8 zeroext %36)
  br label %37

37:                                               ; preds = %33, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ctr(i8* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  store i8 0, i8* %7, align 1
  store i8 1, i8* %8, align 1
  br label %9

9:                                                ; preds = %15, %3
  %10 = load i8, i8* %7, align 1
  %11 = zext i8 %10 to i32
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %11, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %9
  %16 = load i8*, i8** %4, align 8
  %17 = load i8, i8* %7, align 1
  %18 = load i8*, i8** %5, align 8
  %19 = load i8, i8* %6, align 1
  %20 = load i8, i8* %8, align 1
  %21 = add i8 %20, 1
  store i8 %21, i8* %8, align 1
  call void @ctr_step(i8* %16, i8 zeroext %17, i8* %18, i8 zeroext %19, i8 zeroext %20)
  %22 = load i8, i8* %7, align 1
  %23 = zext i8 %22 to i32
  %24 = add nsw i32 %23, 16
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %7, align 1
  br label %9

26:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic(i8* %0, i8* %1, i8 zeroext %2, i8* %3, i8 zeroext %4, i8* %5, i8 zeroext %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i8, align 1
  %15 = alloca [16 x i8], align 16
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8 %2, i8* %10, align 1
  store i8* %3, i8** %11, align 8
  store i8 %4, i8* %12, align 1
  store i8* %5, i8** %13, align 8
  store i8 %6, i8* %14, align 1
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %19 = load i8, i8* %12, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 64, i32 0
  %24 = load i8, i8* %14, align 1
  %25 = zext i8 %24 to i32
  %26 = sub i32 %25, 2
  %27 = lshr i32 %26, 1
  %28 = shl i32 %27, 3
  %29 = or i32 %23, %28
  %30 = or i32 %29, 1
  %31 = trunc i32 %30 to i8
  %32 = load i8*, i8** %8, align 8
  %33 = load i8, i8* %10, align 1
  call void @set_iv(i8* %18, i8 zeroext %31, i8* %32, i8 zeroext %33)
  %34 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.aes_128_driver, %struct.aes_128_driver* @aes_128_driver, i32 0, i32 1), align 8
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  call void %34(i8* %35)
  %36 = load i8, i8* %12, align 1
  %37 = icmp ne i8 %36, 0
  br i1 %37, label %38, label %133

38:                                               ; preds = %7
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i64 0, i64 1
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = load i8, i8* %12, align 1
  %43 = zext i8 %42 to i32
  %44 = xor i32 %41, %43
  %45 = trunc i32 %44 to i8
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i64 0, i64 1
  store i8 %45, i8* %46, align 1
  store i8 2, i8* %17, align 1
  br label %47

47:                                               ; preds = %76, %38
  %48 = load i8, i8* %17, align 1
  %49 = zext i8 %48 to i32
  %50 = sub nsw i32 %49, 2
  %51 = load i8, i8* %12, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp slt i32 %50, %52
  br i1 %53, label %54, label %58

54:                                               ; preds = %47
  %55 = load i8, i8* %17, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp slt i32 %56, 16
  br label %58

58:                                               ; preds = %54, %47
  %59 = phi i1 [ false, %47 ], [ %57, %54 ]
  br i1 %59, label %60, label %79

60:                                               ; preds = %58
  %61 = load i8*, i8** %11, align 8
  %62 = load i8, i8* %17, align 1
  %63 = zext i8 %62 to i32
  %64 = sub nsw i32 %63, 2
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %61, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = load i8, i8* %17, align 1
  %70 = zext i8 %69 to i64
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i64 0, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = xor i32 %73, %68
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %71, align 1
  br label %76

76:                                               ; preds = %60
  %77 = load i8, i8* %17, align 1
  %78 = add i8 %77, 1
  store i8 %78, i8* %17, align 1
  br label %47

79:                                               ; preds = %58
  %80 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.aes_128_driver, %struct.aes_128_driver* @aes_128_driver, i32 0, i32 1), align 8
  %81 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  call void %80(i8* %81)
  store i8 14, i8* %16, align 1
  br label %82

82:                                               ; preds = %125, %79
  %83 = load i8, i8* %16, align 1
  %84 = zext i8 %83 to i32
  %85 = load i8, i8* %12, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp slt i32 %84, %86
  br i1 %87, label %88, label %132

88:                                               ; preds = %82
  store i8 0, i8* %17, align 1
  br label %89

89:                                               ; preds = %122, %88
  %90 = load i8, i8* %16, align 1
  %91 = zext i8 %90 to i32
  %92 = load i8, i8* %17, align 1
  %93 = zext i8 %92 to i32
  %94 = add nsw i32 %91, %93
  %95 = load i8, i8* %12, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp slt i32 %94, %96
  br i1 %97, label %98, label %102

98:                                               ; preds = %89
  %99 = load i8, i8* %17, align 1
  %100 = zext i8 %99 to i32
  %101 = icmp slt i32 %100, 16
  br label %102

102:                                              ; preds = %98, %89
  %103 = phi i1 [ false, %89 ], [ %101, %98 ]
  br i1 %103, label %104, label %125

104:                                              ; preds = %102
  %105 = load i8*, i8** %11, align 8
  %106 = load i8, i8* %16, align 1
  %107 = zext i8 %106 to i32
  %108 = load i8, i8* %17, align 1
  %109 = zext i8 %108 to i32
  %110 = add nsw i32 %107, %109
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %105, i64 %111
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  %115 = load i8, i8* %17, align 1
  %116 = zext i8 %115 to i64
  %117 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i64 0, i64 %116
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = xor i32 %119, %114
  %121 = trunc i32 %120 to i8
  store i8 %121, i8* %117, align 1
  br label %122

122:                                              ; preds = %104
  %123 = load i8, i8* %17, align 1
  %124 = add i8 %123, 1
  store i8 %124, i8* %17, align 1
  br label %89

125:                                              ; preds = %102
  %126 = load i8, i8* %16, align 1
  %127 = zext i8 %126 to i32
  %128 = add nsw i32 %127, 16
  %129 = trunc i32 %128 to i8
  store i8 %129, i8* %16, align 1
  %130 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.aes_128_driver, %struct.aes_128_driver* @aes_128_driver, i32 0, i32 1), align 8
  %131 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  call void %130(i8* %131)
  br label %82

132:                                              ; preds = %82
  br label %133

133:                                              ; preds = %132, %7
  %134 = load i8, i8* %10, align 1
  %135 = icmp ne i8 %134, 0
  br i1 %135, label %136, label %188

136:                                              ; preds = %133
  store i8 0, i8* %16, align 1
  br label %137

137:                                              ; preds = %180, %136
  %138 = load i8, i8* %16, align 1
  %139 = zext i8 %138 to i32
  %140 = load i8, i8* %10, align 1
  %141 = zext i8 %140 to i32
  %142 = icmp slt i32 %139, %141
  br i1 %142, label %143, label %187

143:                                              ; preds = %137
  store i8 0, i8* %17, align 1
  br label %144

144:                                              ; preds = %177, %143
  %145 = load i8, i8* %16, align 1
  %146 = zext i8 %145 to i32
  %147 = load i8, i8* %17, align 1
  %148 = zext i8 %147 to i32
  %149 = add nsw i32 %146, %148
  %150 = load i8, i8* %10, align 1
  %151 = zext i8 %150 to i32
  %152 = icmp slt i32 %149, %151
  br i1 %152, label %153, label %157

153:                                              ; preds = %144
  %154 = load i8, i8* %17, align 1
  %155 = zext i8 %154 to i32
  %156 = icmp slt i32 %155, 16
  br label %157

157:                                              ; preds = %153, %144
  %158 = phi i1 [ false, %144 ], [ %156, %153 ]
  br i1 %158, label %159, label %180

159:                                              ; preds = %157
  %160 = load i8*, i8** %9, align 8
  %161 = load i8, i8* %16, align 1
  %162 = zext i8 %161 to i32
  %163 = load i8, i8* %17, align 1
  %164 = zext i8 %163 to i32
  %165 = add nsw i32 %162, %164
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i8, i8* %160, i64 %166
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = load i8, i8* %17, align 1
  %171 = zext i8 %170 to i64
  %172 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i64 0, i64 %171
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i32
  %175 = xor i32 %174, %169
  %176 = trunc i32 %175 to i8
  store i8 %176, i8* %172, align 1
  br label %177

177:                                              ; preds = %159
  %178 = load i8, i8* %17, align 1
  %179 = add i8 %178, 1
  store i8 %179, i8* %17, align 1
  br label %144

180:                                              ; preds = %157
  %181 = load i8, i8* %16, align 1
  %182 = zext i8 %181 to i32
  %183 = add nsw i32 %182, 16
  %184 = trunc i32 %183 to i8
  store i8 %184, i8* %16, align 1
  %185 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.aes_128_driver, %struct.aes_128_driver* @aes_128_driver, i32 0, i32 1), align 8
  %186 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  call void %185(i8* %186)
  br label %137

187:                                              ; preds = %137
  br label %188

188:                                              ; preds = %187, %133
  %189 = load i8*, i8** %8, align 8
  %190 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  call void @ctr_step(i8* %189, i8 zeroext 0, i8* %190, i8 zeroext 16, i8 zeroext 0)
  %191 = load i8*, i8** %13, align 8
  %192 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %193 = load i8, i8* %14, align 1
  %194 = zext i8 %193 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %191, i8* align 1 %192, i64 %194, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ctr_step(i8* %0, i8 zeroext %1, i8* %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca [16 x i8], align 16
  %12 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8* %2, i8** %8, align 8
  store i8 %3, i8* %9, align 1
  store i8 %4, i8* %10, align 1
  %13 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %14 = load i8*, i8** %6, align 8
  %15 = load i8, i8* %10, align 1
  call void @set_iv(i8* %13, i8 zeroext 1, i8* %14, i8 zeroext %15)
  %16 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.aes_128_driver, %struct.aes_128_driver* @aes_128_driver, i32 0, i32 1), align 8
  %17 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void %16(i8* %17)
  store i8 0, i8* %12, align 1
  br label %18

18:                                               ; preds = %51, %5
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* %12, align 1
  %22 = zext i8 %21 to i32
  %23 = add nsw i32 %20, %22
  %24 = load i8, i8* %9, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp slt i32 %23, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %18
  %28 = load i8, i8* %12, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp slt i32 %29, 16
  br label %31

31:                                               ; preds = %27, %18
  %32 = phi i1 [ false, %18 ], [ %30, %27 ]
  br i1 %32, label %33, label %54

33:                                               ; preds = %31
  %34 = load i8, i8* %12, align 1
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = load i8*, i8** %8, align 8
  %40 = load i8, i8* %7, align 1
  %41 = zext i8 %40 to i32
  %42 = load i8, i8* %12, align 1
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %41, %43
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %39, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = xor i32 %48, %38
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %46, align 1
  br label %51

51:                                               ; preds = %33
  %52 = load i8, i8* %12, align 1
  %53 = add i8 %52, 1
  store i8 %53, i8* %12, align 1
  br label %18

54:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_iv(i8* %0, i8 zeroext %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8* %2, i8** %7, align 8
  store i8 %3, i8* %8, align 1
  %9 = load i8, i8* %6, align 1
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  store i8 %9, i8* %11, align 1
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  %14 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 %14, i64 13, i1 false)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 14
  store i8 0, i8* %16, align 1
  %17 = load i8, i8* %8, align 1
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 15
  store i8 %17, i8* %19, align 1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
