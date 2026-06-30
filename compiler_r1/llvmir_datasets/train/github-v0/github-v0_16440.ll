; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16440.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.unaligned_16 = type { i16 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @avpriv_split_xiph_headers(i8* %0, i32 %1, i32 %2, i8** %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8** %3, i8*** %10, align 8
  store i32* %4, i32** %11, align 8
  %15 = load i32, i32* %8, align 4
  %16 = icmp sge i32 %15, 6
  br i1 %16, label %17, label %78

17:                                               ; preds = %5
  %18 = load i8*, i8** %7, align 8
  %19 = bitcast i8* %18 to %union.unaligned_16*
  %20 = bitcast %union.unaligned_16* %19 to i16*
  %21 = load i16, i16* %20, align 1
  %22 = zext i16 %21 to i32
  %23 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %22)
  %24 = load i32, i32* %9, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %26, label %78

26:                                               ; preds = %17
  store i32 6, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %27

27:                                               ; preds = %74, %26
  %28 = load i32, i32* %12, align 4
  %29 = icmp slt i32 %28, 3
  br i1 %29, label %30, label %77

30:                                               ; preds = %27
  %31 = load i8*, i8** %7, align 8
  %32 = bitcast i8* %31 to %union.unaligned_16*
  %33 = bitcast %union.unaligned_16* %32 to i16*
  %34 = load i16, i16* %33, align 1
  %35 = zext i16 %34 to i32
  %36 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %35)
  %37 = load i32*, i32** %11, align 8
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  store i32 %36, i32* %40, align 4
  %41 = load i8*, i8** %7, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 2
  store i8* %42, i8** %7, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i8**, i8*** %10, align 8
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %44, i64 %46
  store i8* %43, i8** %47, align 8
  %48 = load i32*, i32** %11, align 8
  %49 = load i32, i32* %12, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %48, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = load i8*, i8** %7, align 8
  %54 = sext i32 %52 to i64
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  store i8* %55, i8** %7, align 8
  %56 = load i32, i32* %13, align 4
  %57 = load i32, i32* %8, align 4
  %58 = load i32*, i32** %11, align 8
  %59 = load i32, i32* %12, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = sub nsw i32 %57, %62
  %64 = icmp sgt i32 %56, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %30
  store i32 -1, i32* %6, align 4
  br label %181

66:                                               ; preds = %30
  %67 = load i32*, i32** %11, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = load i32, i32* %13, align 4
  %73 = add nsw i32 %72, %71
  store i32 %73, i32* %13, align 4
  br label %74

74:                                               ; preds = %66
  %75 = load i32, i32* %12, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %12, align 4
  br label %27

77:                                               ; preds = %27
  br label %180

78:                                               ; preds = %17, %5
  %79 = load i32, i32* %8, align 4
  %80 = icmp sge i32 %79, 3
  br i1 %80, label %81, label %178

81:                                               ; preds = %78
  %82 = load i32, i32* %8, align 4
  %83 = icmp slt i32 %82, 2147483136
  br i1 %83, label %84, label %178

84:                                               ; preds = %81
  %85 = load i8*, i8** %7, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = icmp eq i32 %88, 2
  br i1 %89, label %90, label %178

90:                                               ; preds = %84
  store i32 3, i32* %14, align 4
  %91 = load i8*, i8** %7, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %7, align 8
  store i32 0, i32* %12, align 4
  br label %93

93:                                               ; preds = %144, %90
  %94 = load i32, i32* %12, align 4
  %95 = icmp slt i32 %94, 2
  br i1 %95, label %96, label %149

96:                                               ; preds = %93
  %97 = load i32*, i32** %11, align 8
  %98 = load i32, i32* %12, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i32, i32* %97, i64 %99
  store i32 0, i32* %100, align 4
  br label %101

101:                                              ; preds = %121, %96
  %102 = load i32, i32* %14, align 4
  %103 = load i32, i32* %8, align 4
  %104 = icmp slt i32 %102, %103
  br i1 %104, label %105, label %110

105:                                              ; preds = %101
  %106 = load i8*, i8** %7, align 8
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = icmp eq i32 %108, 255
  br label %110

110:                                              ; preds = %105, %101
  %111 = phi i1 [ false, %101 ], [ %109, %105 ]
  br i1 %111, label %112, label %124

112:                                              ; preds = %110
  %113 = load i32*, i32** %11, align 8
  %114 = load i32, i32* %12, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %113, i64 %115
  %117 = load i32, i32* %116, align 4
  %118 = add nsw i32 %117, 255
  store i32 %118, i32* %116, align 4
  %119 = load i32, i32* %14, align 4
  %120 = add nsw i32 %119, 256
  store i32 %120, i32* %14, align 4
  br label %121

121:                                              ; preds = %112
  %122 = load i8*, i8** %7, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %7, align 8
  br label %101

124:                                              ; preds = %110
  %125 = load i8*, i8** %7, align 8
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = load i32*, i32** %11, align 8
  %129 = load i32, i32* %12, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32* %128, i64 %130
  %132 = load i32, i32* %131, align 4
  %133 = add nsw i32 %132, %127
  store i32 %133, i32* %131, align 4
  %134 = load i8*, i8** %7, align 8
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = load i32, i32* %14, align 4
  %138 = add nsw i32 %137, %136
  store i32 %138, i32* %14, align 4
  %139 = load i32, i32* %14, align 4
  %140 = load i32, i32* %8, align 4
  %141 = icmp sgt i32 %139, %140
  br i1 %141, label %142, label %143

142:                                              ; preds = %124
  store i32 -1, i32* %6, align 4
  br label %181

143:                                              ; preds = %124
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %12, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %12, align 4
  %147 = load i8*, i8** %7, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %7, align 8
  br label %93

149:                                              ; preds = %93
  %150 = load i32, i32* %8, align 4
  %151 = load i32, i32* %14, align 4
  %152 = sub nsw i32 %150, %151
  %153 = load i32*, i32** %11, align 8
  %154 = getelementptr inbounds i32, i32* %153, i64 2
  store i32 %152, i32* %154, align 4
  %155 = load i8*, i8** %7, align 8
  %156 = load i8**, i8*** %10, align 8
  %157 = getelementptr inbounds i8*, i8** %156, i64 0
  store i8* %155, i8** %157, align 8
  %158 = load i8**, i8*** %10, align 8
  %159 = getelementptr inbounds i8*, i8** %158, i64 0
  %160 = load i8*, i8** %159, align 8
  %161 = load i32*, i32** %11, align 8
  %162 = getelementptr inbounds i32, i32* %161, i64 0
  %163 = load i32, i32* %162, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i8, i8* %160, i64 %164
  %166 = load i8**, i8*** %10, align 8
  %167 = getelementptr inbounds i8*, i8** %166, i64 1
  store i8* %165, i8** %167, align 8
  %168 = load i8**, i8*** %10, align 8
  %169 = getelementptr inbounds i8*, i8** %168, i64 1
  %170 = load i8*, i8** %169, align 8
  %171 = load i32*, i32** %11, align 8
  %172 = getelementptr inbounds i32, i32* %171, i64 1
  %173 = load i32, i32* %172, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds i8, i8* %170, i64 %174
  %176 = load i8**, i8*** %10, align 8
  %177 = getelementptr inbounds i8*, i8** %176, i64 2
  store i8* %175, i8** %177, align 8
  br label %179

178:                                              ; preds = %84, %81, %78
  store i32 -1, i32* %6, align 4
  br label %181

179:                                              ; preds = %149
  br label %180

180:                                              ; preds = %179, %77
  store i32 0, i32* %6, align 4
  br label %181

181:                                              ; preds = %180, %178, %142, %65
  %182 = load i32, i32* %6, align 4
  ret i32 %182
}

declare i32 @av_bswap16(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
