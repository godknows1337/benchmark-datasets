; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44664.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@base64_table = internal constant [64 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @base64_encode(i8* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %15 = load i8*, i8** %5, align 8
  store i8* %15, i8** %8, align 8
  %16 = load i64, i64* %6, align 8
  %17 = mul i64 %16, 4
  %18 = udiv i64 %17, 3
  %19 = add i64 %18, 4
  store i64 %19, i64* %13, align 8
  %20 = load i64, i64* %13, align 8
  %21 = udiv i64 %20, 72
  %22 = load i64, i64* %13, align 8
  %23 = add i64 %22, %21
  store i64 %23, i64* %13, align 8
  %24 = load i64, i64* %13, align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* %13, align 8
  %26 = load i64, i64* %13, align 8
  %27 = call noalias i8* @malloc(i64 %26) #3
  store i8* %27, i8** %9, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %194

31:                                               ; preds = %3
  %32 = load i8*, i8** %8, align 8
  %33 = load i64, i64* %6, align 8
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8* %34, i8** %11, align 8
  %35 = load i8*, i8** %8, align 8
  store i8* %35, i8** %12, align 8
  %36 = load i8*, i8** %9, align 8
  store i8* %36, i8** %10, align 8
  store i32 0, i32* %14, align 4
  br label %37

37:                                               ; preds = %108, %31
  %38 = load i8*, i8** %11, align 8
  %39 = load i8*, i8** %12, align 8
  %40 = ptrtoint i8* %38 to i64
  %41 = ptrtoint i8* %39 to i64
  %42 = sub i64 %40, %41
  %43 = icmp sge i64 %42, 3
  br i1 %43, label %44, label %109

44:                                               ; preds = %37
  %45 = load i8*, i8** %12, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = ashr i32 %48, 2
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = load i8*, i8** %10, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %10, align 8
  store i8 %52, i8* %53, align 1
  %55 = load i8*, i8** %12, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 0
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 3
  %60 = shl i32 %59, 4
  %61 = load i8*, i8** %12, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = ashr i32 %64, 4
  %66 = or i32 %60, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = load i8*, i8** %10, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %10, align 8
  store i8 %69, i8* %70, align 1
  %72 = load i8*, i8** %12, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = and i32 %75, 15
  %77 = shl i32 %76, 2
  %78 = load i8*, i8** %12, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 2
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = ashr i32 %81, 6
  %83 = or i32 %77, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = load i8*, i8** %10, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %10, align 8
  store i8 %86, i8* %87, align 1
  %89 = load i8*, i8** %12, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 2
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = and i32 %92, 63
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = load i8*, i8** %10, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %10, align 8
  store i8 %96, i8* %97, align 1
  %99 = load i8*, i8** %12, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 3
  store i8* %100, i8** %12, align 8
  %101 = load i32, i32* %14, align 4
  %102 = add nsw i32 %101, 4
  store i32 %102, i32* %14, align 4
  %103 = load i32, i32* %14, align 4
  %104 = icmp sge i32 %103, 72
  br i1 %104, label %105, label %108

105:                                              ; preds = %44
  %106 = load i8*, i8** %10, align 8
  %107 = getelementptr inbounds i8, i8* %106, i32 1
  store i8* %107, i8** %10, align 8
  store i8 10, i8* %106, align 1
  store i32 0, i32* %14, align 4
  br label %108

108:                                              ; preds = %105, %44
  br label %37

109:                                              ; preds = %37
  %110 = load i8*, i8** %11, align 8
  %111 = load i8*, i8** %12, align 8
  %112 = ptrtoint i8* %110 to i64
  %113 = ptrtoint i8* %111 to i64
  %114 = sub i64 %112, %113
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %181

116:                                              ; preds = %109
  %117 = load i8*, i8** %12, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 0
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = ashr i32 %120, 2
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %122
  %124 = load i8, i8* %123, align 1
  %125 = load i8*, i8** %10, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %10, align 8
  store i8 %124, i8* %125, align 1
  %127 = load i8*, i8** %11, align 8
  %128 = load i8*, i8** %12, align 8
  %129 = ptrtoint i8* %127 to i64
  %130 = ptrtoint i8* %128 to i64
  %131 = sub i64 %129, %130
  %132 = icmp eq i64 %131, 1
  br i1 %132, label %133, label %147

133:                                              ; preds = %116
  %134 = load i8*, i8** %12, align 8
  %135 = getelementptr inbounds i8, i8* %134, i64 0
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = and i32 %137, 3
  %139 = shl i32 %138, 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %140
  %142 = load i8, i8* %141, align 1
  %143 = load i8*, i8** %10, align 8
  %144 = getelementptr inbounds i8, i8* %143, i32 1
  store i8* %144, i8** %10, align 8
  store i8 %142, i8* %143, align 1
  %145 = load i8*, i8** %10, align 8
  %146 = getelementptr inbounds i8, i8* %145, i32 1
  store i8* %146, i8** %10, align 8
  store i8 61, i8* %145, align 1
  br label %176

147:                                              ; preds = %116
  %148 = load i8*, i8** %12, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 0
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = and i32 %151, 3
  %153 = shl i32 %152, 4
  %154 = load i8*, i8** %12, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 1
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = ashr i32 %157, 4
  %159 = or i32 %153, %158
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %160
  %162 = load i8, i8* %161, align 1
  %163 = load i8*, i8** %10, align 8
  %164 = getelementptr inbounds i8, i8* %163, i32 1
  store i8* %164, i8** %10, align 8
  store i8 %162, i8* %163, align 1
  %165 = load i8*, i8** %12, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 1
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = and i32 %168, 15
  %170 = shl i32 %169, 2
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %171
  %173 = load i8, i8* %172, align 1
  %174 = load i8*, i8** %10, align 8
  %175 = getelementptr inbounds i8, i8* %174, i32 1
  store i8* %175, i8** %10, align 8
  store i8 %173, i8* %174, align 1
  br label %176

176:                                              ; preds = %147, %133
  %177 = load i8*, i8** %10, align 8
  %178 = getelementptr inbounds i8, i8* %177, i32 1
  store i8* %178, i8** %10, align 8
  store i8 61, i8* %177, align 1
  %179 = load i32, i32* %14, align 4
  %180 = add nsw i32 %179, 4
  store i32 %180, i32* %14, align 4
  br label %181

181:                                              ; preds = %176, %109
  %182 = load i8*, i8** %10, align 8
  store i8 0, i8* %182, align 1
  %183 = load i64*, i64** %7, align 8
  %184 = icmp ne i64* %183, null
  br i1 %184, label %185, label %192

185:                                              ; preds = %181
  %186 = load i8*, i8** %10, align 8
  %187 = load i8*, i8** %9, align 8
  %188 = ptrtoint i8* %186 to i64
  %189 = ptrtoint i8* %187 to i64
  %190 = sub i64 %188, %189
  %191 = load i64*, i64** %7, align 8
  store i64 %190, i64* %191, align 8
  br label %192

192:                                              ; preds = %185, %181
  %193 = load i8*, i8** %9, align 8
  store i8* %193, i8** %4, align 8
  br label %194

194:                                              ; preds = %192, %30
  %195 = load i8*, i8** %4, align 8
  ret i8* %195
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @base64_decode(i8* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [256 x i8], align 16
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [4 x i8], align 1
  %13 = alloca [4 x i8], align 1
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %18 = load i8*, i8** %5, align 8
  store i8* %18, i8** %8, align 8
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 -128, i64 256, i1 false)
  store i64 0, i64* %15, align 8
  br label %20

20:                                               ; preds = %31, %3
  %21 = load i64, i64* %15, align 8
  %22 = icmp ult i64 %21, 64
  br i1 %22, label %23, label %34

23:                                               ; preds = %20
  %24 = load i64, i64* %15, align 8
  %25 = trunc i64 %24 to i8
  %26 = load i64, i64* %15, align 8
  %27 = getelementptr inbounds [64 x i8], [64 x i8]* @base64_table, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i64
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i64 0, i64 %29
  store i8 %25, i8* %30, align 1
  br label %31

31:                                               ; preds = %23
  %32 = load i64, i64* %15, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %15, align 8
  br label %20

34:                                               ; preds = %20
  %35 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i64 0, i64 61
  store i8 0, i8* %35, align 1
  store i64 0, i64* %16, align 8
  store i64 0, i64* %15, align 8
  br label %36

36:                                               ; preds = %54, %34
  %37 = load i64, i64* %15, align 8
  %38 = load i64, i64* %6, align 8
  %39 = icmp ult i64 %37, %38
  br i1 %39, label %40, label %57

40:                                               ; preds = %36
  %41 = load i8*, i8** %8, align 8
  %42 = load i64, i64* %15, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i64
  %46 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 128
  br i1 %49, label %50, label %53

50:                                               ; preds = %40
  %51 = load i64, i64* %16, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %16, align 8
  br label %53

53:                                               ; preds = %50, %40
  br label %54

54:                                               ; preds = %53
  %55 = load i64, i64* %15, align 8
  %56 = add i64 %55, 1
  store i64 %56, i64* %15, align 8
  br label %36

57:                                               ; preds = %36
  %58 = load i64, i64* %16, align 8
  %59 = urem i64 %58, 4
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  store i8* null, i8** %4, align 8
  br label %172

62:                                               ; preds = %57
  %63 = load i64, i64* %16, align 8
  %64 = udiv i64 %63, 4
  %65 = mul i64 %64, 3
  store i64 %65, i64* %17, align 8
  %66 = load i64, i64* %16, align 8
  %67 = call noalias i8* @malloc(i64 %66) #3
  store i8* %67, i8** %10, align 8
  store i8* %67, i8** %11, align 8
  %68 = load i8*, i8** %10, align 8
  %69 = icmp eq i8* %68, null
  br i1 %69, label %70, label %71

70:                                               ; preds = %62
  store i8* null, i8** %4, align 8
  br label %172

71:                                               ; preds = %62
  store i64 0, i64* %16, align 8
  store i64 0, i64* %15, align 8
  br label %72

72:                                               ; preds = %139, %71
  %73 = load i64, i64* %15, align 8
  %74 = load i64, i64* %6, align 8
  %75 = icmp ult i64 %73, %74
  br i1 %75, label %76, label %142

76:                                               ; preds = %72
  %77 = load i8*, i8** %8, align 8
  %78 = load i64, i64* %15, align 8
  %79 = getelementptr inbounds i8, i8* %77, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i64
  %82 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i64 0, i64 %81
  %83 = load i8, i8* %82, align 1
  store i8 %83, i8* %14, align 1
  %84 = load i8, i8* %14, align 1
  %85 = zext i8 %84 to i32
  %86 = icmp eq i32 %85, 128
  br i1 %86, label %87, label %88

87:                                               ; preds = %76
  br label %139

88:                                               ; preds = %76
  %89 = load i8*, i8** %8, align 8
  %90 = load i64, i64* %15, align 8
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = load i64, i64* %16, align 8
  %94 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 %93
  store i8 %92, i8* %94, align 1
  %95 = load i8, i8* %14, align 1
  %96 = load i64, i64* %16, align 8
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 %96
  store i8 %95, i8* %97, align 1
  %98 = load i64, i64* %16, align 8
  %99 = add i64 %98, 1
  store i64 %99, i64* %16, align 8
  %100 = load i64, i64* %16, align 8
  %101 = icmp eq i64 %100, 4
  br i1 %101, label %102, label %138

102:                                              ; preds = %88
  %103 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 0
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = shl i32 %105, 2
  %107 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 1
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = ashr i32 %109, 4
  %111 = or i32 %106, %110
  %112 = trunc i32 %111 to i8
  %113 = load i8*, i8** %11, align 8
  %114 = getelementptr inbounds i8, i8* %113, i32 1
  store i8* %114, i8** %11, align 8
  store i8 %112, i8* %113, align 1
  %115 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 1
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = shl i32 %117, 4
  %119 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 2
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = ashr i32 %121, 2
  %123 = or i32 %118, %122
  %124 = trunc i32 %123 to i8
  %125 = load i8*, i8** %11, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %11, align 8
  store i8 %124, i8* %125, align 1
  %127 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 2
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = shl i32 %129, 6
  %131 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 3
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = or i32 %130, %133
  %135 = trunc i32 %134 to i8
  %136 = load i8*, i8** %11, align 8
  %137 = getelementptr inbounds i8, i8* %136, i32 1
  store i8* %137, i8** %11, align 8
  store i8 %135, i8* %136, align 1
  store i64 0, i64* %16, align 8
  br label %138

138:                                              ; preds = %102, %88
  br label %139

139:                                              ; preds = %138, %87
  %140 = load i64, i64* %15, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %15, align 8
  br label %72

142:                                              ; preds = %72
  %143 = load i8*, i8** %11, align 8
  %144 = load i8*, i8** %10, align 8
  %145 = icmp ugt i8* %143, %144
  br i1 %145, label %146, label %164

146:                                              ; preds = %142
  %147 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = icmp eq i32 %149, 61
  br i1 %150, label %151, label %154

151:                                              ; preds = %146
  %152 = load i8*, i8** %11, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 -2
  store i8* %153, i8** %11, align 8
  br label %163

154:                                              ; preds = %146
  %155 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 3
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = icmp eq i32 %157, 61
  br i1 %158, label %159, label %162

159:                                              ; preds = %154
  %160 = load i8*, i8** %11, align 8
  %161 = getelementptr inbounds i8, i8* %160, i32 -1
  store i8* %161, i8** %11, align 8
  br label %162

162:                                              ; preds = %159, %154
  br label %163

163:                                              ; preds = %162, %151
  br label %164

164:                                              ; preds = %163, %142
  %165 = load i8*, i8** %11, align 8
  %166 = load i8*, i8** %10, align 8
  %167 = ptrtoint i8* %165 to i64
  %168 = ptrtoint i8* %166 to i64
  %169 = sub i64 %167, %168
  %170 = load i64*, i64** %7, align 8
  store i64 %169, i64* %170, align 8
  %171 = load i8*, i8** %10, align 8
  store i8* %171, i8** %4, align 8
  br label %172

172:                                              ; preds = %164, %70, %61
  %173 = load i8*, i8** %4, align 8
  ret i8* %173
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
