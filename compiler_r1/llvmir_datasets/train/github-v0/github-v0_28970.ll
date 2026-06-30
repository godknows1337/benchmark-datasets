; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28970.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lzjb_compress2010(i8* %0, i8* %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i16*, align 8
  %21 = alloca [1024 x i16], align 16
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %22 = load i8*, i8** %7, align 8
  store i8* %22, i8** %12, align 8
  %23 = load i8*, i8** %8, align 8
  store i8* %23, i8** %13, align 8
  store i32 128, i32* %16, align 4
  %24 = bitcast [1024 x i16]* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %24, i8 0, i64 2048, i1 false)
  br label %25

25:                                               ; preds = %200, %56, %5
  %26 = load i8*, i8** %12, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = load i64, i64* %9, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  %30 = icmp ult i8* %26, %29
  br i1 %30, label %31, label %201

31:                                               ; preds = %25
  %32 = load i32, i32* %16, align 4
  %33 = shl i32 %32, 1
  store i32 %33, i32* %16, align 4
  %34 = icmp eq i32 %33, 256
  br i1 %34, label %35, label %49

35:                                               ; preds = %31
  %36 = load i8*, i8** %13, align 8
  %37 = load i8*, i8** %8, align 8
  %38 = load i64, i64* %10, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  %40 = getelementptr inbounds i8, i8* %39, i64 -1
  %41 = getelementptr inbounds i8, i8* %40, i64 -16
  %42 = icmp uge i8* %36, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %35
  %44 = load i64, i64* %9, align 8
  store i64 %44, i64* %6, align 8
  br label %207

45:                                               ; preds = %35
  store i32 1, i32* %16, align 4
  %46 = load i8*, i8** %13, align 8
  store i8* %46, i8** %15, align 8
  %47 = load i8*, i8** %13, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %13, align 8
  store i8 0, i8* %47, align 1
  br label %49

49:                                               ; preds = %45, %31
  %50 = load i8*, i8** %12, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = load i64, i64* %9, align 8
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  %54 = getelementptr inbounds i8, i8* %53, i64 -66
  %55 = icmp ugt i8* %50, %54
  br i1 %55, label %56, label %62

56:                                               ; preds = %49
  %57 = load i8*, i8** %12, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %12, align 8
  %59 = load i8, i8* %57, align 1
  %60 = load i8*, i8** %13, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %13, align 8
  store i8 %59, i8* %60, align 1
  br label %25

62:                                               ; preds = %49
  %63 = load i8*, i8** %12, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = shl i32 %66, 16
  %68 = load i8*, i8** %12, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = shl i32 %71, 8
  %73 = add nsw i32 %67, %72
  %74 = load i8*, i8** %12, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 2
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = add nsw i32 %73, %77
  store i32 %78, i32* %19, align 4
  %79 = load i32, i32* %19, align 4
  %80 = ashr i32 %79, 9
  %81 = load i32, i32* %19, align 4
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %19, align 4
  %83 = load i32, i32* %19, align 4
  %84 = ashr i32 %83, 5
  %85 = load i32, i32* %19, align 4
  %86 = add nsw i32 %85, %84
  store i32 %86, i32* %19, align 4
  %87 = load i32, i32* %19, align 4
  %88 = and i32 %87, 1023
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [1024 x i16], [1024 x i16]* %21, i64 0, i64 %89
  store i16* %90, i16** %20, align 8
  %91 = load i8*, i8** %12, align 8
  %92 = load i16*, i16** %20, align 8
  %93 = load i16, i16* %92, align 2
  %94 = zext i16 %93 to i32
  %95 = sext i32 %94 to i64
  %96 = sub i64 0, %95
  %97 = getelementptr inbounds i8, i8* %91, i64 %96
  %98 = ptrtoint i8* %97 to i64
  %99 = and i64 %98, 1023
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %18, align 4
  %101 = load i8*, i8** %12, align 8
  %102 = ptrtoint i8* %101 to i64
  %103 = trunc i64 %102 to i16
  %104 = load i16*, i16** %20, align 8
  store i16 %103, i16* %104, align 2
  %105 = load i8*, i8** %12, align 8
  %106 = load i32, i32* %18, align 4
  %107 = sext i32 %106 to i64
  %108 = sub i64 0, %107
  %109 = getelementptr inbounds i8, i8* %105, i64 %108
  store i8* %109, i8** %14, align 8
  %110 = load i8*, i8** %14, align 8
  %111 = load i8*, i8** %7, align 8
  %112 = icmp uge i8* %110, %111
  br i1 %112, label %113, label %194

113:                                              ; preds = %62
  %114 = load i8*, i8** %14, align 8
  %115 = load i8*, i8** %12, align 8
  %116 = icmp ne i8* %114, %115
  br i1 %116, label %117, label %194

117:                                              ; preds = %113
  %118 = load i8*, i8** %12, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 0
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = load i8*, i8** %14, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 0
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  %126 = icmp eq i32 %121, %125
  br i1 %126, label %127, label %194

127:                                              ; preds = %117
  %128 = load i8*, i8** %12, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 1
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = load i8*, i8** %14, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 1
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = icmp eq i32 %131, %135
  br i1 %136, label %137, label %194

137:                                              ; preds = %127
  %138 = load i8*, i8** %12, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 2
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = load i8*, i8** %14, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 2
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = icmp eq i32 %141, %145
  br i1 %146, label %147, label %194

147:                                              ; preds = %137
  %148 = load i32, i32* %16, align 4
  %149 = load i8*, i8** %15, align 8
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = or i32 %151, %148
  %153 = trunc i32 %152 to i8
  store i8 %153, i8* %149, align 1
  store i32 3, i32* %17, align 4
  br label %154

154:                                              ; preds = %173, %147
  %155 = load i32, i32* %17, align 4
  %156 = icmp slt i32 %155, 66
  br i1 %156, label %157, label %176

157:                                              ; preds = %154
  %158 = load i8*, i8** %12, align 8
  %159 = load i32, i32* %17, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i8, i8* %158, i64 %160
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = load i8*, i8** %14, align 8
  %165 = load i32, i32* %17, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i8, i8* %164, i64 %166
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = icmp ne i32 %163, %169
  br i1 %170, label %171, label %172

171:                                              ; preds = %157
  br label %176

172:                                              ; preds = %157
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %17, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %17, align 4
  br label %154

176:                                              ; preds = %171, %154
  %177 = load i32, i32* %17, align 4
  %178 = sub nsw i32 %177, 3
  %179 = shl i32 %178, 2
  %180 = load i32, i32* %18, align 4
  %181 = ashr i32 %180, 8
  %182 = or i32 %179, %181
  %183 = trunc i32 %182 to i8
  %184 = load i8*, i8** %13, align 8
  %185 = getelementptr inbounds i8, i8* %184, i32 1
  store i8* %185, i8** %13, align 8
  store i8 %183, i8* %184, align 1
  %186 = load i32, i32* %18, align 4
  %187 = trunc i32 %186 to i8
  %188 = load i8*, i8** %13, align 8
  %189 = getelementptr inbounds i8, i8* %188, i32 1
  store i8* %189, i8** %13, align 8
  store i8 %187, i8* %188, align 1
  %190 = load i32, i32* %17, align 4
  %191 = load i8*, i8** %12, align 8
  %192 = sext i32 %190 to i64
  %193 = getelementptr inbounds i8, i8* %191, i64 %192
  store i8* %193, i8** %12, align 8
  br label %200

194:                                              ; preds = %137, %127, %117, %113, %62
  %195 = load i8*, i8** %12, align 8
  %196 = getelementptr inbounds i8, i8* %195, i32 1
  store i8* %196, i8** %12, align 8
  %197 = load i8, i8* %195, align 1
  %198 = load i8*, i8** %13, align 8
  %199 = getelementptr inbounds i8, i8* %198, i32 1
  store i8* %199, i8** %13, align 8
  store i8 %197, i8* %198, align 1
  br label %200

200:                                              ; preds = %194, %176
  br label %25

201:                                              ; preds = %25
  %202 = load i8*, i8** %13, align 8
  %203 = load i8*, i8** %8, align 8
  %204 = ptrtoint i8* %202 to i64
  %205 = ptrtoint i8* %203 to i64
  %206 = sub i64 %204, %205
  store i64 %206, i64* %6, align 8
  br label %207

207:                                              ; preds = %201, %43
  %208 = load i64, i64* %6, align 8
  ret i64 %208
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lzjb_decompress2010(i8* %0, i8* %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %20 = load i8*, i8** %7, align 8
  store i8* %20, i8** %12, align 8
  %21 = load i8*, i8** %8, align 8
  store i8* %21, i8** %13, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i64, i64* %10, align 8
  %24 = getelementptr inbounds i8, i8* %22, i64 %23
  store i8* %24, i8** %14, align 8
  store i32 128, i32* %17, align 4
  br label %25

25:                                               ; preds = %95, %5
  %26 = load i8*, i8** %13, align 8
  %27 = load i8*, i8** %14, align 8
  %28 = icmp ult i8* %26, %27
  br i1 %28, label %29, label %96

29:                                               ; preds = %25
  %30 = load i32, i32* %17, align 4
  %31 = shl i32 %30, 1
  store i32 %31, i32* %17, align 4
  %32 = icmp eq i32 %31, 256
  br i1 %32, label %33, label %37

33:                                               ; preds = %29
  store i32 1, i32* %17, align 4
  %34 = load i8*, i8** %12, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %12, align 8
  %36 = load i8, i8* %34, align 1
  store i8 %36, i8* %16, align 1
  br label %37

37:                                               ; preds = %33, %29
  %38 = load i8, i8* %16, align 1
  %39 = zext i8 %38 to i32
  %40 = load i32, i32* %17, align 4
  %41 = and i32 %39, %40
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %89

43:                                               ; preds = %37
  %44 = load i8*, i8** %12, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = ashr i32 %47, 2
  %49 = add nsw i32 %48, 3
  store i32 %49, i32* %18, align 4
  %50 = load i8*, i8** %12, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = shl i32 %53, 8
  %55 = load i8*, i8** %12, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = or i32 %54, %58
  %60 = and i32 %59, 1023
  store i32 %60, i32* %19, align 4
  %61 = load i8*, i8** %12, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 2
  store i8* %62, i8** %12, align 8
  %63 = load i8*, i8** %13, align 8
  %64 = load i32, i32* %19, align 4
  %65 = sext i32 %64 to i64
  %66 = sub i64 0, %65
  %67 = getelementptr inbounds i8, i8* %63, i64 %66
  store i8* %67, i8** %15, align 8
  %68 = load i8*, i8** %8, align 8
  %69 = icmp ult i8* %67, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %43
  store i64 -1, i64* %6, align 8
  br label %102

71:                                               ; preds = %43
  br label %72

72:                                               ; preds = %82, %71
  %73 = load i32, i32* %18, align 4
  %74 = add nsw i32 %73, -1
  store i32 %74, i32* %18, align 4
  %75 = icmp sge i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %72
  %77 = load i8*, i8** %13, align 8
  %78 = load i8*, i8** %14, align 8
  %79 = icmp ult i8* %77, %78
  br label %80

80:                                               ; preds = %76, %72
  %81 = phi i1 [ false, %72 ], [ %79, %76 ]
  br i1 %81, label %82, label %88

82:                                               ; preds = %80
  %83 = load i8*, i8** %15, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %15, align 8
  %85 = load i8, i8* %83, align 1
  %86 = load i8*, i8** %13, align 8
  %87 = getelementptr inbounds i8, i8* %86, i32 1
  store i8* %87, i8** %13, align 8
  store i8 %85, i8* %86, align 1
  br label %72

88:                                               ; preds = %80
  br label %95

89:                                               ; preds = %37
  %90 = load i8*, i8** %12, align 8
  %91 = getelementptr inbounds i8, i8* %90, i32 1
  store i8* %91, i8** %12, align 8
  %92 = load i8, i8* %90, align 1
  %93 = load i8*, i8** %13, align 8
  %94 = getelementptr inbounds i8, i8* %93, i32 1
  store i8* %94, i8** %13, align 8
  store i8 %92, i8* %93, align 1
  br label %95

95:                                               ; preds = %89, %88
  br label %25

96:                                               ; preds = %25
  %97 = load i8*, i8** %13, align 8
  %98 = load i8*, i8** %8, align 8
  %99 = ptrtoint i8* %97 to i64
  %100 = ptrtoint i8* %98 to i64
  %101 = sub i64 %99, %100
  store i64 %101, i64* %6, align 8
  br label %102

102:                                              ; preds = %96, %70
  %103 = load i64, i64* %6, align 8
  ret i64 %103
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
