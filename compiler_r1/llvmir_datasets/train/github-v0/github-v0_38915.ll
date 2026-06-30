; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38915.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mrlec(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [256 x i64], align 16
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %16 = load i8*, i8** %4, align 8
  store i8* %16, i8** %7, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  store i8* %20, i8** %8, align 8
  %21 = load i8*, i8** %6, align 8
  store i8* %21, i8** %9, align 8
  store i32 -1, i32* %12, align 4
  %22 = bitcast [256 x i64]* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 2048, i1 false)
  store i64 0, i64* %14, align 8
  br label %23

23:                                               ; preds = %58, %3
  %24 = load i8*, i8** %7, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = icmp ult i8* %24, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = load i8*, i8** %7, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %7, align 8
  %30 = load i8, i8* %28, align 1
  %31 = zext i8 %30 to i32
  br label %33

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32, %27
  %34 = phi i32 [ %31, %27 ], [ -1, %32 ]
  store i32 %34, i32* %11, align 4
  %35 = icmp ne i32 %34, -1
  br i1 %35, label %36, label %60

36:                                               ; preds = %33
  %37 = load i32, i32* %11, align 4
  %38 = load i32, i32* %12, align 4
  %39 = icmp eq i32 %37, %38
  br i1 %39, label %40, label %52

40:                                               ; preds = %36
  %41 = load i64, i64* %14, align 8
  %42 = add nsw i64 %41, 1
  store i64 %42, i64* %14, align 8
  %43 = srem i64 %42, 255
  %44 = icmp ne i64 %43, 0
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = load i32, i32* %11, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [256 x i64], [256 x i64]* %13, i64 0, i64 %48
  %50 = load i64, i64* %49, align 8
  %51 = add nsw i64 %50, %46
  store i64 %51, i64* %49, align 8
  br label %58

52:                                               ; preds = %36
  %53 = load i32, i32* %11, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [256 x i64], [256 x i64]* %13, i64 0, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = add nsw i64 %56, -1
  store i64 %57, i64* %55, align 8
  store i64 0, i64* %14, align 8
  br label %58

58:                                               ; preds = %52, %40
  %59 = load i32, i32* %11, align 4
  store i32 %59, i32* %12, align 4
  br label %23

60:                                               ; preds = %33
  store i32 0, i32* %10, align 4
  br label %61

61:                                               ; preds = %90, %60
  %62 = load i32, i32* %10, align 4
  %63 = icmp slt i32 %62, 32
  br i1 %63, label %64, label %93

64:                                               ; preds = %61
  store i32 0, i32* %11, align 4
  store i32 0, i32* %15, align 4
  br label %65

65:                                               ; preds = %82, %64
  %66 = load i32, i32* %15, align 4
  %67 = icmp slt i32 %66, 8
  br i1 %67, label %68, label %85

68:                                               ; preds = %65
  %69 = load i32, i32* %10, align 4
  %70 = mul nsw i32 %69, 8
  %71 = load i32, i32* %15, align 4
  %72 = add nsw i32 %70, %71
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [256 x i64], [256 x i64]* %13, i64 0, i64 %73
  %75 = load i64, i64* %74, align 8
  %76 = icmp sgt i64 %75, 0
  %77 = zext i1 %76 to i32
  %78 = load i32, i32* %15, align 4
  %79 = shl i32 %77, %78
  %80 = load i32, i32* %11, align 4
  %81 = add nsw i32 %80, %79
  store i32 %81, i32* %11, align 4
  br label %82

82:                                               ; preds = %68
  %83 = load i32, i32* %15, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %15, align 4
  br label %65

85:                                               ; preds = %65
  %86 = load i32, i32* %11, align 4
  %87 = trunc i32 %86 to i8
  %88 = load i8*, i8** %9, align 8
  %89 = getelementptr inbounds i8, i8* %88, i32 1
  store i8* %89, i8** %9, align 8
  store i8 %87, i8* %88, align 1
  br label %90

90:                                               ; preds = %85
  %91 = load i32, i32* %10, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %10, align 4
  br label %61

93:                                               ; preds = %61
  %94 = load i8*, i8** %4, align 8
  store i8* %94, i8** %7, align 8
  store i32 -1, i32* %12, align 4
  store i32 -1, i32* %11, align 4
  store i64 0, i64* %14, align 8
  br label %95

95:                                               ; preds = %160, %93
  %96 = load i8*, i8** %7, align 8
  %97 = load i8*, i8** %8, align 8
  %98 = icmp ult i8* %96, %97
  br i1 %98, label %99, label %104

99:                                               ; preds = %95
  %100 = load i8*, i8** %7, align 8
  %101 = getelementptr inbounds i8, i8* %100, i32 1
  store i8* %101, i8** %7, align 8
  %102 = load i8, i8* %100, align 1
  %103 = zext i8 %102 to i32
  br label %105

104:                                              ; preds = %95
  br label %105

105:                                              ; preds = %104, %99
  %106 = phi i32 [ %103, %99 ], [ -1, %104 ]
  store i32 %106, i32* %11, align 4
  %107 = load i32, i32* %11, align 4
  %108 = load i32, i32* %12, align 4
  %109 = icmp eq i32 %107, %108
  br i1 %109, label %110, label %113

110:                                              ; preds = %105
  %111 = load i64, i64* %14, align 8
  %112 = add nsw i64 %111, 1
  store i64 %112, i64* %14, align 8
  br label %158

113:                                              ; preds = %105
  %114 = load i64, i64* %14, align 8
  %115 = icmp sgt i64 %114, 0
  br i1 %115, label %116, label %142

116:                                              ; preds = %113
  %117 = load i32, i32* %12, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [256 x i64], [256 x i64]* %13, i64 0, i64 %118
  %120 = load i64, i64* %119, align 8
  %121 = icmp sgt i64 %120, 0
  br i1 %121, label %122, label %142

122:                                              ; preds = %116
  %123 = load i32, i32* %12, align 4
  %124 = trunc i32 %123 to i8
  %125 = load i8*, i8** %9, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %9, align 8
  store i8 %124, i8* %125, align 1
  br label %127

127:                                              ; preds = %133, %122
  %128 = load i64, i64* %14, align 8
  %129 = icmp sgt i64 %128, 255
  br i1 %129, label %130, label %136

130:                                              ; preds = %127
  %131 = load i8*, i8** %9, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %9, align 8
  store i8 -1, i8* %131, align 1
  br label %133

133:                                              ; preds = %130
  %134 = load i64, i64* %14, align 8
  %135 = sub nsw i64 %134, 255
  store i64 %135, i64* %14, align 8
  br label %127

136:                                              ; preds = %127
  %137 = load i64, i64* %14, align 8
  %138 = sub nsw i64 %137, 1
  %139 = trunc i64 %138 to i8
  %140 = load i8*, i8** %9, align 8
  %141 = getelementptr inbounds i8, i8* %140, i32 1
  store i8* %141, i8** %9, align 8
  store i8 %139, i8* %140, align 1
  store i64 1, i64* %14, align 8
  br label %157

142:                                              ; preds = %116, %113
  %143 = load i64, i64* %14, align 8
  %144 = add nsw i64 %143, 1
  store i64 %144, i64* %14, align 8
  br label %145

145:                                              ; preds = %153, %142
  %146 = load i64, i64* %14, align 8
  %147 = icmp sgt i64 %146, 1
  br i1 %147, label %148, label %156

148:                                              ; preds = %145
  %149 = load i32, i32* %12, align 4
  %150 = trunc i32 %149 to i8
  %151 = load i8*, i8** %9, align 8
  %152 = getelementptr inbounds i8, i8* %151, i32 1
  store i8* %152, i8** %9, align 8
  store i8 %150, i8* %151, align 1
  br label %153

153:                                              ; preds = %148
  %154 = load i64, i64* %14, align 8
  %155 = add nsw i64 %154, -1
  store i64 %155, i64* %14, align 8
  br label %145

156:                                              ; preds = %145
  br label %157

157:                                              ; preds = %156, %136
  br label %158

158:                                              ; preds = %157, %110
  %159 = load i32, i32* %11, align 4
  store i32 %159, i32* %12, align 4
  br label %160

160:                                              ; preds = %158
  %161 = load i32, i32* %11, align 4
  %162 = icmp ne i32 %161, -1
  br i1 %162, label %95, label %163

163:                                              ; preds = %160
  %164 = load i8*, i8** %9, align 8
  %165 = load i8*, i8** %6, align 8
  %166 = ptrtoint i8* %164 to i64
  %167 = ptrtoint i8* %165 to i64
  %168 = sub i64 %166, %167
  %169 = trunc i64 %168 to i32
  ret i32 %169
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mrled(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [256 x i64], align 16
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %15 = load i8*, i8** %4, align 8
  store i8* %15, i8** %7, align 8
  %16 = load i8*, i8** %5, align 8
  store i8* %16, i8** %8, align 8
  store i32 -1, i32* %11, align 4
  %17 = bitcast [256 x i64]* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 2048, i1 false)
  store i64 0, i64* %13, align 8
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %45, %3
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 32
  br i1 %20, label %21, label %48

21:                                               ; preds = %18
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %7, align 8
  %24 = load i8, i8* %22, align 1
  %25 = zext i8 %24 to i32
  store i32 %25, i32* %10, align 4
  store i32 0, i32* %14, align 4
  br label %26

26:                                               ; preds = %41, %21
  %27 = load i32, i32* %14, align 4
  %28 = icmp slt i32 %27, 8
  br i1 %28, label %29, label %44

29:                                               ; preds = %26
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %14, align 4
  %32 = ashr i32 %30, %31
  %33 = and i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = load i32, i32* %9, align 4
  %36 = mul nsw i32 %35, 8
  %37 = load i32, i32* %14, align 4
  %38 = add nsw i32 %36, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [256 x i64], [256 x i64]* %12, i64 0, i64 %39
  store i64 %34, i64* %40, align 8
  br label %41

41:                                               ; preds = %29
  %42 = load i32, i32* %14, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %14, align 4
  br label %26

44:                                               ; preds = %26
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %9, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %9, align 4
  br label %18

48:                                               ; preds = %18
  br label %49

49:                                               ; preds = %100, %48
  %50 = load i8*, i8** %8, align 8
  %51 = load i8*, i8** %5, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = icmp ult i8* %50, %54
  br i1 %55, label %56, label %101

56:                                               ; preds = %49
  %57 = load i8*, i8** %7, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %7, align 8
  %59 = load i8, i8* %57, align 1
  %60 = zext i8 %59 to i32
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [256 x i64], [256 x i64]* %12, i64 0, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %95

66:                                               ; preds = %56
  store i64 0, i64* %13, align 8
  br label %67

67:                                               ; preds = %74, %66
  %68 = load i8*, i8** %7, align 8
  %69 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %69, i8** %7, align 8
  %70 = load i8, i8* %68, align 1
  %71 = zext i8 %70 to i32
  store i32 %71, i32* %11, align 4
  %72 = icmp eq i32 %71, 255
  br i1 %72, label %73, label %77

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  %75 = load i64, i64* %13, align 8
  %76 = add nsw i64 %75, 255
  store i64 %76, i64* %13, align 8
  br label %67

77:                                               ; preds = %67
  %78 = load i32, i32* %11, align 4
  %79 = add nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = load i64, i64* %13, align 8
  %82 = add nsw i64 %81, %80
  store i64 %82, i64* %13, align 8
  br label %83

83:                                               ; preds = %91, %77
  %84 = load i64, i64* %13, align 8
  %85 = icmp sgt i64 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %83
  %87 = load i32, i32* %10, align 4
  %88 = trunc i32 %87 to i8
  %89 = load i8*, i8** %8, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %8, align 8
  store i8 %88, i8* %89, align 1
  br label %91

91:                                               ; preds = %86
  %92 = load i64, i64* %13, align 8
  %93 = add nsw i64 %92, -1
  store i64 %93, i64* %13, align 8
  br label %83

94:                                               ; preds = %83
  br label %100

95:                                               ; preds = %56
  %96 = load i32, i32* %10, align 4
  %97 = trunc i32 %96 to i8
  %98 = load i8*, i8** %8, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %8, align 8
  store i8 %97, i8* %98, align 1
  br label %100

100:                                              ; preds = %95, %94
  br label %49

101:                                              ; preds = %49
  %102 = load i8*, i8** %7, align 8
  %103 = load i8*, i8** %4, align 8
  %104 = ptrtoint i8* %102 to i64
  %105 = ptrtoint i8* %103 to i64
  %106 = sub i64 %104, %105
  %107 = trunc i64 %106 to i32
  ret i32 %107
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
