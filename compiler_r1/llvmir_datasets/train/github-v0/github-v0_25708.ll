; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32 }

@inet_ntop4.fmt = internal constant [12 x i8] c"%u.%u.%u.%u\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@inet_pton4.digits = internal constant [11 x i8] c"0123456789\00", align 1
@inet_pton6.xdigits_l = internal constant [17 x i8] c"0123456789abcdef\00", align 16
@inet_pton6.xdigits_u = internal constant [17 x i8] c"0123456789ABCDEF\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uv_inet_ntop(i32 %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %10 = load i32, i32* %6, align 4
  switch i32 %10, label %21 [
    i32 2, label %11
    i32 10, label %16
  ]

11:                                               ; preds = %4
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load i64, i64* %9, align 8
  %15 = call i32 @inet_ntop4(i8* %12, i8* %13, i64 %14)
  store i32 %15, i32* %5, align 4
  br label %22

16:                                               ; preds = %4
  %17 = load i8*, i8** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load i64, i64* %9, align 8
  %20 = call i32 @inet_ntop6(i8* %17, i8* %18, i64 %19)
  store i32 %20, i32* %5, align 4
  br label %22

21:                                               ; preds = %4
  store i32 -97, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %16, %11
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inet_ntop4(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [16 x i8], align 16
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 2
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 3
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @inet_ntop4.fmt, i32 0, i32 0), i32 %14, i32 %18, i32 %22, i32 %26) #4
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp sle i32 %28, 0
  br i1 %29, label %35, label %30

30:                                               ; preds = %3
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* %7, align 8
  %34 = icmp uge i64 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %30, %3
  store i32 -28, i32* %4, align 4
  br label %45

36:                                               ; preds = %30
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %39 = load i64, i64* %7, align 8
  %40 = call i8* @strncpy(i8* %37, i8* %38, i64 %39) #4
  %41 = load i8*, i8** %6, align 8
  %42 = load i64, i64* %7, align 8
  %43 = sub i64 %42, 1
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  store i8 0, i8* %44, align 1
  store i32 0, i32* %4, align 4
  br label %45

45:                                               ; preds = %36, %35
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inet_ntop6(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [46 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca %struct.anon, align 4
  %11 = alloca %struct.anon, align 4
  %12 = alloca [8 x i32], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %15 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %16 = bitcast i32* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 32, i1 false)
  store i32 0, i32* %13, align 4
  br label %17

17:                                               ; preds = %38, %3
  %18 = load i32, i32* %13, align 4
  %19 = icmp slt i32 %18, 16
  br i1 %19, label %20, label %41

20:                                               ; preds = %17
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %13, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = load i32, i32* %13, align 4
  %28 = srem i32 %27, 2
  %29 = sub nsw i32 1, %28
  %30 = shl i32 %29, 3
  %31 = shl i32 %26, %30
  %32 = load i32, i32* %13, align 4
  %33 = sdiv i32 %32, 2
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = or i32 %36, %31
  store i32 %37, i32* %35, align 4
  br label %38

38:                                               ; preds = %20
  %39 = load i32, i32* %13, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %13, align 4
  br label %17

41:                                               ; preds = %17
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  store i32 -1, i32* %42, align 4
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  store i32 0, i32* %43, align 4
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  store i32 -1, i32* %44, align 4
  %45 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  store i32 0, i32* %45, align 4
  store i32 0, i32* %13, align 4
  br label %46

46:                                               ; preds = %89, %41
  %47 = load i32, i32* %13, align 4
  %48 = icmp slt i32 %47, 8
  br i1 %48, label %49, label %92

49:                                               ; preds = %46
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %68

55:                                               ; preds = %49
  %56 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  %57 = load i32, i32* %56, align 4
  %58 = icmp eq i32 %57, -1
  br i1 %58, label %59, label %63

59:                                               ; preds = %55
  %60 = load i32, i32* %13, align 4
  %61 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  store i32 %60, i32* %61, align 4
  %62 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  store i32 1, i32* %62, align 4
  br label %67

63:                                               ; preds = %55
  %64 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %64, align 4
  br label %67

67:                                               ; preds = %63, %59
  br label %88

68:                                               ; preds = %49
  %69 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = icmp ne i32 %70, -1
  br i1 %71, label %72, label %87

72:                                               ; preds = %68
  %73 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = icmp eq i32 %74, -1
  br i1 %75, label %82, label %76

76:                                               ; preds = %72
  %77 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = icmp sgt i32 %78, %80
  br i1 %81, label %82, label %85

82:                                               ; preds = %76, %72
  %83 = bitcast %struct.anon* %10 to i8*
  %84 = bitcast %struct.anon* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %83, i8* align 4 %84, i64 8, i1 false)
  br label %85

85:                                               ; preds = %82, %76
  %86 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  store i32 -1, i32* %86, align 4
  br label %87

87:                                               ; preds = %85, %68
  br label %88

88:                                               ; preds = %87, %67
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %13, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %13, align 4
  br label %46

92:                                               ; preds = %46
  %93 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  %94 = load i32, i32* %93, align 4
  %95 = icmp ne i32 %94, -1
  br i1 %95, label %96, label %110

96:                                               ; preds = %92
  %97 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %98 = load i32, i32* %97, align 4
  %99 = icmp eq i32 %98, -1
  br i1 %99, label %106, label %100

100:                                              ; preds = %96
  %101 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %102 = load i32, i32* %101, align 4
  %103 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %104 = load i32, i32* %103, align 4
  %105 = icmp sgt i32 %102, %104
  br i1 %105, label %106, label %109

106:                                              ; preds = %100, %96
  %107 = bitcast %struct.anon* %10 to i8*
  %108 = bitcast %struct.anon* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %107, i8* align 4 %108, i64 8, i1 false)
  br label %109

109:                                              ; preds = %106, %100
  br label %110

110:                                              ; preds = %109, %92
  %111 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %112 = load i32, i32* %111, align 4
  %113 = icmp ne i32 %112, -1
  br i1 %113, label %114, label %120

114:                                              ; preds = %110
  %115 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %116 = load i32, i32* %115, align 4
  %117 = icmp slt i32 %116, 2
  br i1 %117, label %118, label %120

118:                                              ; preds = %114
  %119 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  store i32 -1, i32* %119, align 4
  br label %120

120:                                              ; preds = %118, %114, %110
  %121 = getelementptr inbounds [46 x i8], [46 x i8]* %8, i32 0, i32 0
  store i8* %121, i8** %9, align 8
  store i32 0, i32* %13, align 4
  br label %122

122:                                              ; preds = %214, %120
  %123 = load i32, i32* %13, align 4
  %124 = icmp slt i32 %123, 8
  br i1 %124, label %125, label %217

125:                                              ; preds = %122
  %126 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %127 = load i32, i32* %126, align 4
  %128 = icmp ne i32 %127, -1
  br i1 %128, label %129, label %151

129:                                              ; preds = %125
  %130 = load i32, i32* %13, align 4
  %131 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %132 = load i32, i32* %131, align 4
  %133 = icmp sge i32 %130, %132
  br i1 %133, label %134, label %151

134:                                              ; preds = %129
  %135 = load i32, i32* %13, align 4
  %136 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %137 = load i32, i32* %136, align 4
  %138 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %139 = load i32, i32* %138, align 4
  %140 = add nsw i32 %137, %139
  %141 = icmp slt i32 %135, %140
  br i1 %141, label %142, label %151

142:                                              ; preds = %134
  %143 = load i32, i32* %13, align 4
  %144 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %145 = load i32, i32* %144, align 4
  %146 = icmp eq i32 %143, %145
  br i1 %146, label %147, label %150

147:                                              ; preds = %142
  %148 = load i8*, i8** %9, align 8
  %149 = getelementptr inbounds i8, i8* %148, i32 1
  store i8* %149, i8** %9, align 8
  store i8 58, i8* %148, align 1
  br label %150

150:                                              ; preds = %147, %142
  br label %214

151:                                              ; preds = %134, %129, %125
  %152 = load i32, i32* %13, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %157

154:                                              ; preds = %151
  %155 = load i8*, i8** %9, align 8
  %156 = getelementptr inbounds i8, i8* %155, i32 1
  store i8* %156, i8** %9, align 8
  store i8 58, i8* %155, align 1
  br label %157

157:                                              ; preds = %154, %151
  %158 = load i32, i32* %13, align 4
  %159 = icmp eq i32 %158, 6
  br i1 %159, label %160, label %204

160:                                              ; preds = %157
  %161 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %162 = load i32, i32* %161, align 4
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %164, label %204

164:                                              ; preds = %160
  %165 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %166 = load i32, i32* %165, align 4
  %167 = icmp eq i32 %166, 6
  br i1 %167, label %184, label %168

168:                                              ; preds = %164
  %169 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %170 = load i32, i32* %169, align 4
  %171 = icmp eq i32 %170, 7
  br i1 %171, label %172, label %176

172:                                              ; preds = %168
  %173 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 7
  %174 = load i32, i32* %173, align 4
  %175 = icmp ne i32 %174, 1
  br i1 %175, label %184, label %176

176:                                              ; preds = %172, %168
  %177 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %178 = load i32, i32* %177, align 4
  %179 = icmp eq i32 %178, 5
  br i1 %179, label %180, label %204

180:                                              ; preds = %176
  %181 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 5
  %182 = load i32, i32* %181, align 4
  %183 = icmp eq i32 %182, 65535
  br i1 %183, label %184, label %204

184:                                              ; preds = %180, %172, %164
  %185 = load i8*, i8** %5, align 8
  %186 = getelementptr inbounds i8, i8* %185, i64 12
  %187 = load i8*, i8** %9, align 8
  %188 = load i8*, i8** %9, align 8
  %189 = getelementptr inbounds [46 x i8], [46 x i8]* %8, i32 0, i32 0
  %190 = ptrtoint i8* %188 to i64
  %191 = ptrtoint i8* %189 to i64
  %192 = sub i64 %190, %191
  %193 = sub i64 46, %192
  %194 = call i32 @inet_ntop4(i8* %186, i8* %187, i64 %193)
  store i32 %194, i32* %14, align 4
  %195 = load i32, i32* %14, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %199

197:                                              ; preds = %184
  %198 = load i32, i32* %14, align 4
  store i32 %198, i32* %4, align 4
  br label %247

199:                                              ; preds = %184
  %200 = load i8*, i8** %9, align 8
  %201 = call i64 @strlen(i8* %200) #5
  %202 = load i8*, i8** %9, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 %201
  store i8* %203, i8** %9, align 8
  br label %217

204:                                              ; preds = %180, %176, %160, %157
  %205 = load i8*, i8** %9, align 8
  %206 = load i32, i32* %13, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 %207
  %209 = load i32, i32* %208, align 4
  %210 = call i32 (i8*, i8*, ...) @sprintf(i8* %205, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %209) #4
  %211 = load i8*, i8** %9, align 8
  %212 = sext i32 %210 to i64
  %213 = getelementptr inbounds i8, i8* %211, i64 %212
  store i8* %213, i8** %9, align 8
  br label %214

214:                                              ; preds = %204, %150
  %215 = load i32, i32* %13, align 4
  %216 = add nsw i32 %215, 1
  store i32 %216, i32* %13, align 4
  br label %122

217:                                              ; preds = %199, %122
  %218 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %219 = load i32, i32* %218, align 4
  %220 = icmp ne i32 %219, -1
  br i1 %220, label %221, label %232

221:                                              ; preds = %217
  %222 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  %223 = load i32, i32* %222, align 4
  %224 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %225 = load i32, i32* %224, align 4
  %226 = add nsw i32 %223, %225
  %227 = sext i32 %226 to i64
  %228 = icmp eq i64 %227, 8
  br i1 %228, label %229, label %232

229:                                              ; preds = %221
  %230 = load i8*, i8** %9, align 8
  %231 = getelementptr inbounds i8, i8* %230, i32 1
  store i8* %231, i8** %9, align 8
  store i8 58, i8* %230, align 1
  br label %232

232:                                              ; preds = %229, %221, %217
  %233 = load i8*, i8** %9, align 8
  %234 = getelementptr inbounds i8, i8* %233, i32 1
  store i8* %234, i8** %9, align 8
  store i8 0, i8* %233, align 1
  %235 = load i8*, i8** %9, align 8
  %236 = getelementptr inbounds [46 x i8], [46 x i8]* %8, i32 0, i32 0
  %237 = ptrtoint i8* %235 to i64
  %238 = ptrtoint i8* %236 to i64
  %239 = sub i64 %237, %238
  %240 = load i64, i64* %7, align 8
  %241 = icmp ugt i64 %239, %240
  br i1 %241, label %242, label %243

242:                                              ; preds = %232
  store i32 -28, i32* %4, align 4
  br label %247

243:                                              ; preds = %232
  %244 = load i8*, i8** %6, align 8
  %245 = getelementptr inbounds [46 x i8], [46 x i8]* %8, i32 0, i32 0
  %246 = call i8* @strcpy(i8* %244, i8* %245) #4
  store i32 0, i32* %4, align 4
  br label %247

247:                                              ; preds = %243, %242, %197
  %248 = load i32, i32* %4, align 4
  ret i32 %248
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uv_inet_pton(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [46 x i8], align 16
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %3
  %15 = load i8*, i8** %7, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %3
  store i32 -22, i32* %4, align 4
  br label %55

18:                                               ; preds = %14
  %19 = load i32, i32* %5, align 4
  switch i32 %19, label %54 [
    i32 2, label %20
    i32 10, label %24
  ]

20:                                               ; preds = %18
  %21 = load i8*, i8** %6, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = call i32 @inet_pton4(i8* %21, i8* %22)
  store i32 %23, i32* %4, align 4
  br label %55

24:                                               ; preds = %18
  %25 = load i8*, i8** %6, align 8
  store i8* %25, i8** %10, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = call i8* @strchr(i8* %26, i32 37) #5
  store i8* %27, i8** %11, align 8
  %28 = load i8*, i8** %11, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %50

30:                                               ; preds = %24
  %31 = getelementptr inbounds [46 x i8], [46 x i8]* %9, i32 0, i32 0
  store i8* %31, i8** %10, align 8
  %32 = load i8*, i8** %11, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = ptrtoint i8* %32 to i64
  %35 = ptrtoint i8* %33 to i64
  %36 = sub i64 %34, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp sgt i32 %38, 45
  br i1 %39, label %40, label %41

40:                                               ; preds = %30
  store i32 -22, i32* %4, align 4
  br label %55

41:                                               ; preds = %30
  %42 = load i8*, i8** %10, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  %46 = load i8*, i8** %10, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  store i8 0, i8* %49, align 1
  br label %50

50:                                               ; preds = %41, %24
  %51 = load i8*, i8** %10, align 8
  %52 = load i8*, i8** %7, align 8
  %53 = call i32 @inet_pton6(i8* %51, i8* %52)
  store i32 %53, i32* %4, align 4
  br label %55

54:                                               ; preds = %18
  store i32 -97, i32* %4, align 4
  br label %55

55:                                               ; preds = %54, %50, %40, %20, %17
  %56 = load i32, i32* %4, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inet_pton4(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [4 x i8], align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %13 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  store i8* %13, i8** %10, align 8
  store i8 0, i8* %13, align 1
  br label %14

14:                                               ; preds = %75, %2
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %4, align 8
  %17 = load i8, i8* %15, align 1
  %18 = sext i8 %17 to i32
  store i32 %18, i32* %8, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %76

20:                                               ; preds = %14
  %21 = load i32, i32* %8, align 4
  %22 = call i8* @strchr(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @inet_pton4.digits, i32 0, i32 0), i32 %21) #5
  store i8* %22, i8** %11, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %60

24:                                               ; preds = %20
  %25 = load i8*, i8** %10, align 8
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = mul nsw i32 %27, 10
  %29 = sext i32 %28 to i64
  %30 = load i8*, i8** %11, align 8
  %31 = ptrtoint i8* %30 to i64
  %32 = sub i64 %31, ptrtoint ([11 x i8]* @inet_pton4.digits to i64)
  %33 = add nsw i64 %29, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %43

37:                                               ; preds = %24
  %38 = load i8*, i8** %10, align 8
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  store i32 -22, i32* %3, align 4
  br label %83

43:                                               ; preds = %37, %24
  %44 = load i32, i32* %12, align 4
  %45 = icmp ugt i32 %44, 255
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  store i32 -22, i32* %3, align 4
  br label %83

47:                                               ; preds = %43
  %48 = load i32, i32* %12, align 4
  %49 = trunc i32 %48 to i8
  %50 = load i8*, i8** %10, align 8
  store i8 %49, i8* %50, align 1
  %51 = load i32, i32* %6, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %59, label %53

53:                                               ; preds = %47
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %7, align 4
  %56 = icmp sgt i32 %55, 4
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  store i32 -22, i32* %3, align 4
  br label %83

58:                                               ; preds = %53
  store i32 1, i32* %6, align 4
  br label %59

59:                                               ; preds = %58, %47
  br label %75

60:                                               ; preds = %20
  %61 = load i32, i32* %8, align 4
  %62 = icmp eq i32 %61, 46
  br i1 %62, label %63, label %73

63:                                               ; preds = %60
  %64 = load i32, i32* %6, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %73

66:                                               ; preds = %63
  %67 = load i32, i32* %7, align 4
  %68 = icmp eq i32 %67, 4
  br i1 %68, label %69, label %70

69:                                               ; preds = %66
  store i32 -22, i32* %3, align 4
  br label %83

70:                                               ; preds = %66
  %71 = load i8*, i8** %10, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %10, align 8
  store i8 0, i8* %72, align 1
  store i32 0, i32* %6, align 4
  br label %74

73:                                               ; preds = %63, %60
  store i32 -22, i32* %3, align 4
  br label %83

74:                                               ; preds = %70
  br label %75

75:                                               ; preds = %74, %59
  br label %14

76:                                               ; preds = %14
  %77 = load i32, i32* %7, align 4
  %78 = icmp slt i32 %77, 4
  br i1 %78, label %79, label %80

79:                                               ; preds = %76
  store i32 -22, i32* %3, align 4
  br label %83

80:                                               ; preds = %76
  %81 = load i8*, i8** %5, align 8
  %82 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %81, i8* align 1 %82, i64 4, i1 false)
  store i32 0, i32* %3, align 4
  br label %83

83:                                               ; preds = %80, %79, %73, %69, %57, %46, %42
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inet_pton6(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [16 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  store i8* %19, i8** %7, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %19, i8 0, i64 16, i1 false)
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 16
  store i8* %21, i8** %8, align 8
  store i8* null, i8** %9, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 58
  br i1 %25, label %26, label %34

26:                                               ; preds = %2
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %4, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp ne i32 %30, 58
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  store i32 -22, i32* %3, align 4
  br label %206

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %33, %2
  %35 = load i8*, i8** %4, align 8
  store i8* %35, i8** %11, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %36

36:                                               ; preds = %95, %80, %68, %34
  %37 = load i8*, i8** %4, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %4, align 8
  %39 = load i8, i8* %37, align 1
  %40 = sext i8 %39 to i32
  store i32 %40, i32* %12, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %130

42:                                               ; preds = %36
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @inet_pton6.xdigits_l, i32 0, i32 0), i8** %10, align 8
  %43 = load i32, i32* %12, align 4
  %44 = call i8* @strchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @inet_pton6.xdigits_l, i32 0, i32 0), i32 %43) #5
  store i8* %44, i8** %15, align 8
  %45 = icmp eq i8* %44, null
  br i1 %45, label %46, label %49

46:                                               ; preds = %42
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @inet_pton6.xdigits_u, i32 0, i32 0), i8** %10, align 8
  %47 = load i32, i32* %12, align 4
  %48 = call i8* @strchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @inet_pton6.xdigits_u, i32 0, i32 0), i32 %47) #5
  store i8* %48, i8** %15, align 8
  br label %49

49:                                               ; preds = %46, %42
  %50 = load i8*, i8** %15, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %69

52:                                               ; preds = %49
  %53 = load i32, i32* %14, align 4
  %54 = shl i32 %53, 4
  store i32 %54, i32* %14, align 4
  %55 = load i8*, i8** %15, align 8
  %56 = load i8*, i8** %10, align 8
  %57 = ptrtoint i8* %55 to i64
  %58 = ptrtoint i8* %56 to i64
  %59 = sub i64 %57, %58
  %60 = load i32, i32* %14, align 4
  %61 = zext i32 %60 to i64
  %62 = or i64 %61, %59
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %14, align 4
  %64 = load i32, i32* %13, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %13, align 4
  %66 = icmp sgt i32 %65, 4
  br i1 %66, label %67, label %68

67:                                               ; preds = %52
  store i32 -22, i32* %3, align 4
  br label %206

68:                                               ; preds = %52
  br label %36

69:                                               ; preds = %49
  %70 = load i32, i32* %12, align 4
  %71 = icmp eq i32 %70, 58
  br i1 %71, label %72, label %111

72:                                               ; preds = %69
  %73 = load i8*, i8** %4, align 8
  store i8* %73, i8** %11, align 8
  %74 = load i32, i32* %13, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %82, label %76

76:                                               ; preds = %72
  %77 = load i8*, i8** %9, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %79, label %80

79:                                               ; preds = %76
  store i32 -22, i32* %3, align 4
  br label %206

80:                                               ; preds = %76
  %81 = load i8*, i8** %7, align 8
  store i8* %81, i8** %9, align 8
  br label %36

82:                                               ; preds = %72
  %83 = load i8*, i8** %4, align 8
  %84 = load i8, i8* %83, align 1
  %85 = sext i8 %84 to i32
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %82
  store i32 -22, i32* %3, align 4
  br label %206

88:                                               ; preds = %82
  br label %89

89:                                               ; preds = %88
  %90 = load i8*, i8** %7, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 2
  %92 = load i8*, i8** %8, align 8
  %93 = icmp ugt i8* %91, %92
  br i1 %93, label %94, label %95

94:                                               ; preds = %89
  store i32 -22, i32* %3, align 4
  br label %206

95:                                               ; preds = %89
  %96 = load i32, i32* %14, align 4
  %97 = lshr i32 %96, 8
  %98 = trunc i32 %97 to i8
  %99 = zext i8 %98 to i32
  %100 = and i32 %99, 255
  %101 = trunc i32 %100 to i8
  %102 = load i8*, i8** %7, align 8
  %103 = getelementptr inbounds i8, i8* %102, i32 1
  store i8* %103, i8** %7, align 8
  store i8 %101, i8* %102, align 1
  %104 = load i32, i32* %14, align 4
  %105 = trunc i32 %104 to i8
  %106 = zext i8 %105 to i32
  %107 = and i32 %106, 255
  %108 = trunc i32 %107 to i8
  %109 = load i8*, i8** %7, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %7, align 8
  store i8 %108, i8* %109, align 1
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %36

111:                                              ; preds = %69
  %112 = load i32, i32* %12, align 4
  %113 = icmp eq i32 %112, 46
  br i1 %113, label %114, label %129

114:                                              ; preds = %111
  %115 = load i8*, i8** %7, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 4
  %117 = load i8*, i8** %8, align 8
  %118 = icmp ule i8* %116, %117
  br i1 %118, label %119, label %129

119:                                              ; preds = %114
  %120 = load i8*, i8** %11, align 8
  %121 = load i8*, i8** %7, align 8
  %122 = call i32 @inet_pton4(i8* %120, i8* %121)
  store i32 %122, i32* %16, align 4
  %123 = load i32, i32* %16, align 4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %128

125:                                              ; preds = %119
  %126 = load i8*, i8** %7, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 4
  store i8* %127, i8** %7, align 8
  store i32 0, i32* %13, align 4
  br label %130

128:                                              ; preds = %119
  br label %129

129:                                              ; preds = %128, %114, %111
  store i32 -22, i32* %3, align 4
  br label %206

130:                                              ; preds = %125, %36
  %131 = load i32, i32* %13, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %155

133:                                              ; preds = %130
  %134 = load i8*, i8** %7, align 8
  %135 = getelementptr inbounds i8, i8* %134, i64 2
  %136 = load i8*, i8** %8, align 8
  %137 = icmp ugt i8* %135, %136
  br i1 %137, label %138, label %139

138:                                              ; preds = %133
  store i32 -22, i32* %3, align 4
  br label %206

139:                                              ; preds = %133
  %140 = load i32, i32* %14, align 4
  %141 = lshr i32 %140, 8
  %142 = trunc i32 %141 to i8
  %143 = zext i8 %142 to i32
  %144 = and i32 %143, 255
  %145 = trunc i32 %144 to i8
  %146 = load i8*, i8** %7, align 8
  %147 = getelementptr inbounds i8, i8* %146, i32 1
  store i8* %147, i8** %7, align 8
  store i8 %145, i8* %146, align 1
  %148 = load i32, i32* %14, align 4
  %149 = trunc i32 %148 to i8
  %150 = zext i8 %149 to i32
  %151 = and i32 %150, 255
  %152 = trunc i32 %151 to i8
  %153 = load i8*, i8** %7, align 8
  %154 = getelementptr inbounds i8, i8* %153, i32 1
  store i8* %154, i8** %7, align 8
  store i8 %152, i8* %153, align 1
  br label %155

155:                                              ; preds = %139, %130
  %156 = load i8*, i8** %9, align 8
  %157 = icmp ne i8* %156, null
  br i1 %157, label %158, label %198

158:                                              ; preds = %155
  %159 = load i8*, i8** %7, align 8
  %160 = load i8*, i8** %9, align 8
  %161 = ptrtoint i8* %159 to i64
  %162 = ptrtoint i8* %160 to i64
  %163 = sub i64 %161, %162
  %164 = trunc i64 %163 to i32
  store i32 %164, i32* %17, align 4
  %165 = load i8*, i8** %7, align 8
  %166 = load i8*, i8** %8, align 8
  %167 = icmp eq i8* %165, %166
  br i1 %167, label %168, label %169

168:                                              ; preds = %158
  store i32 -22, i32* %3, align 4
  br label %206

169:                                              ; preds = %158
  store i32 1, i32* %18, align 4
  br label %170

170:                                              ; preds = %193, %169
  %171 = load i32, i32* %18, align 4
  %172 = load i32, i32* %17, align 4
  %173 = icmp sle i32 %171, %172
  br i1 %173, label %174, label %196

174:                                              ; preds = %170
  %175 = load i8*, i8** %9, align 8
  %176 = load i32, i32* %17, align 4
  %177 = load i32, i32* %18, align 4
  %178 = sub nsw i32 %176, %177
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i8, i8* %175, i64 %179
  %181 = load i8, i8* %180, align 1
  %182 = load i8*, i8** %8, align 8
  %183 = load i32, i32* %18, align 4
  %184 = sub nsw i32 0, %183
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i8, i8* %182, i64 %185
  store i8 %181, i8* %186, align 1
  %187 = load i8*, i8** %9, align 8
  %188 = load i32, i32* %17, align 4
  %189 = load i32, i32* %18, align 4
  %190 = sub nsw i32 %188, %189
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i8, i8* %187, i64 %191
  store i8 0, i8* %192, align 1
  br label %193

193:                                              ; preds = %174
  %194 = load i32, i32* %18, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %18, align 4
  br label %170

196:                                              ; preds = %170
  %197 = load i8*, i8** %8, align 8
  store i8* %197, i8** %7, align 8
  br label %198

198:                                              ; preds = %196, %155
  %199 = load i8*, i8** %7, align 8
  %200 = load i8*, i8** %8, align 8
  %201 = icmp ne i8* %199, %200
  br i1 %201, label %202, label %203

202:                                              ; preds = %198
  store i32 -22, i32* %3, align 4
  br label %206

203:                                              ; preds = %198
  %204 = load i8*, i8** %5, align 8
  %205 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %204, i8* align 1 %205, i64 16, i1 false)
  store i32 0, i32* %3, align 4
  br label %206

206:                                              ; preds = %203, %202, %168, %138, %129, %94, %87, %79, %67, %32
  %207 = load i32, i32* %3, align 4
  ret i32 %207
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
