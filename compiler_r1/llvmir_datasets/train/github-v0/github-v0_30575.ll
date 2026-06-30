; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30575.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @posixtime(i64* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tm, align 8
  %9 = alloca %struct.tm, align 8
  %10 = alloca %struct.tm*, align 8
  %11 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @posix_time_parse(%struct.tm* %8, i8* %12, i32 %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %78

17:                                               ; preds = %3
  %18 = bitcast %struct.tm* %9 to i8*
  %19 = bitcast %struct.tm* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 56, i1 false)
  %20 = getelementptr inbounds %struct.tm, %struct.tm* %9, i32 0, i32 8
  store i32 -1, i32* %20, align 8
  %21 = call i64 @mktime(%struct.tm* %9) #5
  store i64 %21, i64* %11, align 8
  %22 = load i64, i64* %11, align 8
  %23 = icmp ne i64 %22, -1
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  store %struct.tm* %9, %struct.tm** %10, align 8
  br label %31

25:                                               ; preds = %17
  %26 = call %struct.tm* @localtime(i64* %11) #5
  store %struct.tm* %26, %struct.tm** %10, align 8
  %27 = load %struct.tm*, %struct.tm** %10, align 8
  %28 = icmp ne %struct.tm* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  store i32 0, i32* %4, align 4
  br label %78

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30, %24
  %32 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.tm*, %struct.tm** %10, align 8
  %35 = getelementptr inbounds %struct.tm, %struct.tm* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = xor i32 %33, %36
  %38 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.tm*, %struct.tm** %10, align 8
  %41 = getelementptr inbounds %struct.tm, %struct.tm* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  %43 = xor i32 %39, %42
  %44 = or i32 %37, %43
  %45 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.tm*, %struct.tm** %10, align 8
  %48 = getelementptr inbounds %struct.tm, %struct.tm* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = xor i32 %46, %49
  %51 = or i32 %44, %50
  %52 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 2
  %53 = load i32, i32* %52, align 8
  %54 = load %struct.tm*, %struct.tm** %10, align 8
  %55 = getelementptr inbounds %struct.tm, %struct.tm* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  %57 = xor i32 %53, %56
  %58 = or i32 %51, %57
  %59 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = load %struct.tm*, %struct.tm** %10, align 8
  %62 = getelementptr inbounds %struct.tm, %struct.tm* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 4
  %64 = xor i32 %60, %63
  %65 = or i32 %58, %64
  %66 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = load %struct.tm*, %struct.tm** %10, align 8
  %69 = getelementptr inbounds %struct.tm, %struct.tm* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = xor i32 %67, %70
  %72 = or i32 %65, %71
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %31
  store i32 0, i32* %4, align 4
  br label %78

75:                                               ; preds = %31
  %76 = load i64, i64* %11, align 8
  %77 = load i64*, i64** %5, align 8
  store i64 %76, i64* %77, align 8
  store i32 1, i32* %4, align 4
  br label %78

78:                                               ; preds = %75, %74, %29, %16
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @posix_time_parse(%struct.tm* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tm*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [6 x i32], align 16
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.tm* %0, %struct.tm** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* null, i8** %8, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = call i64 @strlen(i8* %15)
  store i64 %16, i64* %12, align 8
  %17 = load i32, i32* %7, align 4
  %18 = and i32 %17, 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %3
  %21 = load i8*, i8** %6, align 8
  %22 = call i8* @strchr(i8* %21, i32 46)
  store i8* %22, i8** %8, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %20
  %25 = load i8*, i8** %8, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = ptrtoint i8* %25 to i64
  %28 = ptrtoint i8* %26 to i64
  %29 = sub i64 %27, %28
  br label %32

30:                                               ; preds = %20, %3
  %31 = load i64, i64* %12, align 8
  br label %32

32:                                               ; preds = %30, %24
  %33 = phi i64 [ %29, %24 ], [ %31, %30 ]
  store i64 %33, i64* %13, align 8
  %34 = load i64, i64* %13, align 8
  %35 = icmp ne i64 %34, 8
  br i1 %35, label %36, label %43

36:                                               ; preds = %32
  %37 = load i64, i64* %13, align 8
  %38 = icmp ne i64 %37, 10
  br i1 %38, label %39, label %43

39:                                               ; preds = %36
  %40 = load i64, i64* %13, align 8
  %41 = icmp ne i64 %40, 12
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 1, i32* %4, align 4
  br label %209

43:                                               ; preds = %39, %36, %32
  %44 = load i8*, i8** %8, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %58

46:                                               ; preds = %43
  %47 = load i32, i32* %7, align 4
  %48 = and i32 %47, 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %46
  store i32 1, i32* %4, align 4
  br label %209

51:                                               ; preds = %46
  %52 = load i64, i64* %12, align 8
  %53 = load i64, i64* %13, align 8
  %54 = sub i64 %52, %53
  %55 = icmp ne i64 %54, 3
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  store i32 1, i32* %4, align 4
  br label %209

57:                                               ; preds = %51
  br label %58

58:                                               ; preds = %57, %43
  store i32 0, i32* %11, align 4
  br label %59

59:                                               ; preds = %75, %58
  %60 = load i32, i32* %11, align 4
  %61 = zext i32 %60 to i64
  %62 = load i64, i64* %13, align 8
  %63 = icmp ult i64 %61, %62
  br i1 %63, label %64, label %78

64:                                               ; preds = %59
  %65 = load i8*, i8** %6, align 8
  %66 = load i32, i32* %11, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = sub i32 %70, 48
  %72 = icmp ule i32 %71, 9
  br i1 %72, label %74, label %73

73:                                               ; preds = %64
  store i32 1, i32* %4, align 4
  br label %209

74:                                               ; preds = %64
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %11, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %11, align 4
  br label %59

78:                                               ; preds = %59
  %79 = load i64, i64* %13, align 8
  %80 = udiv i64 %79, 2
  store i64 %80, i64* %13, align 8
  store i32 0, i32* %11, align 4
  br label %81

81:                                               ; preds = %109, %78
  %82 = load i32, i32* %11, align 4
  %83 = zext i32 %82 to i64
  %84 = load i64, i64* %13, align 8
  %85 = icmp ult i64 %83, %84
  br i1 %85, label %86, label %112

86:                                               ; preds = %81
  %87 = load i8*, i8** %6, align 8
  %88 = load i32, i32* %11, align 4
  %89 = mul i32 2, %88
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %87, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = sext i8 %92 to i32
  %94 = sub nsw i32 %93, 48
  %95 = mul nsw i32 10, %94
  %96 = load i8*, i8** %6, align 8
  %97 = load i32, i32* %11, align 4
  %98 = mul i32 2, %97
  %99 = add i32 %98, 1
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* %96, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = sext i8 %102 to i32
  %104 = add nsw i32 %95, %103
  %105 = sub nsw i32 %104, 48
  %106 = load i32, i32* %11, align 4
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds [6 x i32], [6 x i32]* %9, i64 0, i64 %107
  store i32 %105, i32* %108, align 4
  br label %109

109:                                              ; preds = %86
  %110 = load i32, i32* %11, align 4
  %111 = add i32 %110, 1
  store i32 %111, i32* %11, align 4
  br label %81

112:                                              ; preds = %81
  %113 = getelementptr inbounds [6 x i32], [6 x i32]* %9, i32 0, i32 0
  store i32* %113, i32** %10, align 8
  %114 = load i32, i32* %7, align 4
  %115 = and i32 %114, 1
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %132

117:                                              ; preds = %112
  %118 = load %struct.tm*, %struct.tm** %5, align 8
  %119 = load i32*, i32** %10, align 8
  %120 = load i64, i64* %13, align 8
  %121 = sub i64 %120, 4
  %122 = load i32, i32* %7, align 4
  %123 = and i32 %122, 4
  %124 = call i32 @year(%struct.tm* %118, i32* %119, i64 %121, i32 %123)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %117
  store i32 1, i32* %4, align 4
  br label %209

127:                                              ; preds = %117
  %128 = load i64, i64* %13, align 8
  %129 = sub i64 %128, 4
  %130 = load i32*, i32** %10, align 8
  %131 = getelementptr inbounds i32, i32* %130, i64 %129
  store i32* %131, i32** %10, align 8
  store i64 4, i64* %13, align 8
  br label %132

132:                                              ; preds = %127, %112
  %133 = load i32*, i32** %10, align 8
  %134 = getelementptr inbounds i32, i32* %133, i32 1
  store i32* %134, i32** %10, align 8
  %135 = load i32, i32* %133, align 4
  %136 = sub nsw i32 %135, 1
  %137 = load %struct.tm*, %struct.tm** %5, align 8
  %138 = getelementptr inbounds %struct.tm, %struct.tm* %137, i32 0, i32 4
  store i32 %136, i32* %138, align 8
  %139 = load i32*, i32** %10, align 8
  %140 = getelementptr inbounds i32, i32* %139, i32 1
  store i32* %140, i32** %10, align 8
  %141 = load i32, i32* %139, align 4
  %142 = load %struct.tm*, %struct.tm** %5, align 8
  %143 = getelementptr inbounds %struct.tm, %struct.tm* %142, i32 0, i32 3
  store i32 %141, i32* %143, align 4
  %144 = load i32*, i32** %10, align 8
  %145 = getelementptr inbounds i32, i32* %144, i32 1
  store i32* %145, i32** %10, align 8
  %146 = load i32, i32* %144, align 4
  %147 = load %struct.tm*, %struct.tm** %5, align 8
  %148 = getelementptr inbounds %struct.tm, %struct.tm* %147, i32 0, i32 2
  store i32 %146, i32* %148, align 8
  %149 = load i32*, i32** %10, align 8
  %150 = getelementptr inbounds i32, i32* %149, i32 1
  store i32* %150, i32** %10, align 8
  %151 = load i32, i32* %149, align 4
  %152 = load %struct.tm*, %struct.tm** %5, align 8
  %153 = getelementptr inbounds %struct.tm, %struct.tm* %152, i32 0, i32 1
  store i32 %151, i32* %153, align 4
  %154 = load i64, i64* %13, align 8
  %155 = sub i64 %154, 4
  store i64 %155, i64* %13, align 8
  %156 = load i32, i32* %7, align 4
  %157 = and i32 %156, 2
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %169

159:                                              ; preds = %132
  %160 = load %struct.tm*, %struct.tm** %5, align 8
  %161 = load i32*, i32** %10, align 8
  %162 = load i64, i64* %13, align 8
  %163 = load i32, i32* %7, align 4
  %164 = and i32 %163, 4
  %165 = call i32 @year(%struct.tm* %160, i32* %161, i64 %162, i32 %164)
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %159
  store i32 1, i32* %4, align 4
  br label %209

168:                                              ; preds = %159
  br label %169

169:                                              ; preds = %168, %132
  %170 = load i8*, i8** %8, align 8
  %171 = icmp ne i8* %170, null
  br i1 %171, label %175, label %172

172:                                              ; preds = %169
  %173 = load %struct.tm*, %struct.tm** %5, align 8
  %174 = getelementptr inbounds %struct.tm, %struct.tm* %173, i32 0, i32 0
  store i32 0, i32* %174, align 8
  br label %208

175:                                              ; preds = %169
  %176 = load i8*, i8** %8, align 8
  %177 = getelementptr inbounds i8, i8* %176, i32 1
  store i8* %177, i8** %8, align 8
  %178 = load i8*, i8** %8, align 8
  %179 = getelementptr inbounds i8, i8* %178, i64 0
  %180 = load i8, i8* %179, align 1
  %181 = sext i8 %180 to i32
  %182 = sub i32 %181, 48
  %183 = icmp ule i32 %182, 9
  br i1 %183, label %184, label %191

184:                                              ; preds = %175
  %185 = load i8*, i8** %8, align 8
  %186 = getelementptr inbounds i8, i8* %185, i64 1
  %187 = load i8, i8* %186, align 1
  %188 = sext i8 %187 to i32
  %189 = sub i32 %188, 48
  %190 = icmp ule i32 %189, 9
  br i1 %190, label %192, label %191

191:                                              ; preds = %184, %175
  store i32 1, i32* %4, align 4
  br label %209

192:                                              ; preds = %184
  %193 = load i8*, i8** %8, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 0
  %195 = load i8, i8* %194, align 1
  %196 = sext i8 %195 to i32
  %197 = sub nsw i32 %196, 48
  %198 = mul nsw i32 10, %197
  %199 = load i8*, i8** %8, align 8
  %200 = getelementptr inbounds i8, i8* %199, i64 1
  %201 = load i8, i8* %200, align 1
  %202 = sext i8 %201 to i32
  %203 = add nsw i32 %198, %202
  %204 = sub nsw i32 %203, 48
  store i32 %204, i32* %14, align 4
  %205 = load i32, i32* %14, align 4
  %206 = load %struct.tm*, %struct.tm** %5, align 8
  %207 = getelementptr inbounds %struct.tm, %struct.tm* %206, i32 0, i32 0
  store i32 %205, i32* %207, align 8
  br label %208

208:                                              ; preds = %192, %172
  store i32 0, i32* %4, align 4
  br label %209

209:                                              ; preds = %208, %191, %167, %126, %73, %56, %50, %42
  %210 = load i32, i32* %4, align 4
  ret i32 %210
}

; Function Attrs: nounwind
declare i64 @mktime(%struct.tm*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

declare i64 @strlen(i8*) #2

declare i8* @strchr(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @year(%struct.tm* %0, i32* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.tm*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.tm*, align 8
  store %struct.tm* %0, %struct.tm** %6, align 8
  store i32* %1, i32** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = load i64, i64* %8, align 8
  switch i64 %12, label %56 [
    i64 1, label %13
    i64 2, label %28
    i64 0, label %44
  ]

13:                                               ; preds = %4
  %14 = load i32*, i32** %7, align 8
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.tm*, %struct.tm** %6, align 8
  %17 = getelementptr inbounds %struct.tm, %struct.tm* %16, i32 0, i32 5
  store i32 %15, i32* %17, align 4
  %18 = load i32*, i32** %7, align 8
  %19 = getelementptr inbounds i32, i32* %18, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = icmp sle i32 %20, 68
  br i1 %21, label %22, label %27

22:                                               ; preds = %13
  %23 = load %struct.tm*, %struct.tm** %6, align 8
  %24 = getelementptr inbounds %struct.tm, %struct.tm* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 4
  %26 = add nsw i32 %25, 100
  store i32 %26, i32* %24, align 4
  br label %27

27:                                               ; preds = %22, %13
  br label %57

28:                                               ; preds = %4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  store i32 1, i32* %5, align 4
  br label %58

32:                                               ; preds = %28
  %33 = load i32*, i32** %7, align 8
  %34 = getelementptr inbounds i32, i32* %33, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = mul nsw i32 %35, 100
  %37 = load i32*, i32** %7, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 1
  %39 = load i32, i32* %38, align 4
  %40 = add nsw i32 %36, %39
  %41 = sub nsw i32 %40, 1900
  %42 = load %struct.tm*, %struct.tm** %6, align 8
  %43 = getelementptr inbounds %struct.tm, %struct.tm* %42, i32 0, i32 5
  store i32 %41, i32* %43, align 4
  br label %57

44:                                               ; preds = %4
  %45 = call i64 @time(i64* %10) #5
  %46 = call %struct.tm* @localtime(i64* %10) #5
  store %struct.tm* %46, %struct.tm** %11, align 8
  %47 = load %struct.tm*, %struct.tm** %11, align 8
  %48 = icmp ne %struct.tm* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %44
  store i32 1, i32* %5, align 4
  br label %58

50:                                               ; preds = %44
  %51 = load %struct.tm*, %struct.tm** %11, align 8
  %52 = getelementptr inbounds %struct.tm, %struct.tm* %51, i32 0, i32 5
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.tm*, %struct.tm** %6, align 8
  %55 = getelementptr inbounds %struct.tm, %struct.tm* %54, i32 0, i32 5
  store i32 %53, i32* %55, align 4
  br label %57

56:                                               ; preds = %4
  call void @abort() #6
  unreachable

57:                                               ; preds = %50, %32, %27
  store i32 0, i32* %5, align 4
  br label %58

58:                                               ; preds = %57, %49, %31
  %59 = load i32, i32* %5, align 4
  ret i32 %59
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: noreturn
declare void @abort() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
