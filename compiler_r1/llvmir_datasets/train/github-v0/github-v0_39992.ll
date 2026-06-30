; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39992.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@base64encode.base64chars = internal constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @base64encode(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %19 = load i8*, i8** %6, align 8
  store i8* %19, i8** %10, align 8
  store i64 0, i64* %11, align 8
  store i32 0, i32* %13, align 4
  %20 = load i64, i64* %7, align 8
  %21 = urem i64 %20, 3
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %14, align 4
  store i64 0, i64* %12, align 8
  br label %23

23:                                               ; preds = %150, %4
  %24 = load i64, i64* %12, align 8
  %25 = load i64, i64* %7, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %153

27:                                               ; preds = %23
  %28 = load i8*, i8** %10, align 8
  %29 = load i64, i64* %12, align 8
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = shl i32 %32, 16
  store i32 %33, i32* %13, align 4
  %34 = load i64, i64* %12, align 8
  %35 = add i64 %34, 1
  %36 = load i64, i64* %7, align 8
  %37 = icmp ult i64 %35, %36
  br i1 %37, label %38, label %48

38:                                               ; preds = %27
  %39 = load i8*, i8** %10, align 8
  %40 = load i64, i64* %12, align 8
  %41 = add i64 %40, 1
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %44, 8
  %46 = load i32, i32* %13, align 4
  %47 = add i32 %46, %45
  store i32 %47, i32* %13, align 4
  br label %48

48:                                               ; preds = %38, %27
  %49 = load i64, i64* %12, align 8
  %50 = add i64 %49, 2
  %51 = load i64, i64* %7, align 8
  %52 = icmp ult i64 %50, %51
  br i1 %52, label %53, label %62

53:                                               ; preds = %48
  %54 = load i8*, i8** %10, align 8
  %55 = load i64, i64* %12, align 8
  %56 = add i64 %55, 2
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = load i32, i32* %13, align 4
  %61 = add i32 %60, %59
  store i32 %61, i32* %13, align 4
  br label %62

62:                                               ; preds = %53, %48
  %63 = load i32, i32* %13, align 4
  %64 = lshr i32 %63, 18
  %65 = trunc i32 %64 to i8
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, 63
  %68 = trunc i32 %67 to i8
  store i8 %68, i8* %15, align 1
  %69 = load i32, i32* %13, align 4
  %70 = lshr i32 %69, 12
  %71 = trunc i32 %70 to i8
  %72 = zext i8 %71 to i32
  %73 = and i32 %72, 63
  %74 = trunc i32 %73 to i8
  store i8 %74, i8* %16, align 1
  %75 = load i32, i32* %13, align 4
  %76 = lshr i32 %75, 6
  %77 = trunc i32 %76 to i8
  %78 = zext i8 %77 to i32
  %79 = and i32 %78, 63
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %17, align 1
  %81 = load i32, i32* %13, align 4
  %82 = trunc i32 %81 to i8
  %83 = zext i8 %82 to i32
  %84 = and i32 %83, 63
  %85 = trunc i32 %84 to i8
  store i8 %85, i8* %18, align 1
  %86 = load i64, i64* %11, align 8
  %87 = load i64, i64* %9, align 8
  %88 = icmp uge i64 %86, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %62
  store i32 1, i32* %5, align 4
  br label %183

90:                                               ; preds = %62
  %91 = load i8, i8* %15, align 1
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [65 x i8], [65 x i8]* @base64encode.base64chars, i64 0, i64 %92
  %94 = load i8, i8* %93, align 1
  %95 = load i8*, i8** %8, align 8
  %96 = load i64, i64* %11, align 8
  %97 = add i64 %96, 1
  store i64 %97, i64* %11, align 8
  %98 = getelementptr inbounds i8, i8* %95, i64 %96
  store i8 %94, i8* %98, align 1
  %99 = load i64, i64* %11, align 8
  %100 = load i64, i64* %9, align 8
  %101 = icmp uge i64 %99, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %90
  store i32 1, i32* %5, align 4
  br label %183

103:                                              ; preds = %90
  %104 = load i8, i8* %16, align 1
  %105 = zext i8 %104 to i64
  %106 = getelementptr inbounds [65 x i8], [65 x i8]* @base64encode.base64chars, i64 0, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = load i8*, i8** %8, align 8
  %109 = load i64, i64* %11, align 8
  %110 = add i64 %109, 1
  store i64 %110, i64* %11, align 8
  %111 = getelementptr inbounds i8, i8* %108, i64 %109
  store i8 %107, i8* %111, align 1
  %112 = load i64, i64* %12, align 8
  %113 = add i64 %112, 1
  %114 = load i64, i64* %7, align 8
  %115 = icmp ult i64 %113, %114
  br i1 %115, label %116, label %130

116:                                              ; preds = %103
  %117 = load i64, i64* %11, align 8
  %118 = load i64, i64* %9, align 8
  %119 = icmp uge i64 %117, %118
  br i1 %119, label %120, label %121

120:                                              ; preds = %116
  store i32 1, i32* %5, align 4
  br label %183

121:                                              ; preds = %116
  %122 = load i8, i8* %17, align 1
  %123 = zext i8 %122 to i64
  %124 = getelementptr inbounds [65 x i8], [65 x i8]* @base64encode.base64chars, i64 0, i64 %123
  %125 = load i8, i8* %124, align 1
  %126 = load i8*, i8** %8, align 8
  %127 = load i64, i64* %11, align 8
  %128 = add i64 %127, 1
  store i64 %128, i64* %11, align 8
  %129 = getelementptr inbounds i8, i8* %126, i64 %127
  store i8 %125, i8* %129, align 1
  br label %130

130:                                              ; preds = %121, %103
  %131 = load i64, i64* %12, align 8
  %132 = add i64 %131, 2
  %133 = load i64, i64* %7, align 8
  %134 = icmp ult i64 %132, %133
  br i1 %134, label %135, label %149

135:                                              ; preds = %130
  %136 = load i64, i64* %11, align 8
  %137 = load i64, i64* %9, align 8
  %138 = icmp uge i64 %136, %137
  br i1 %138, label %139, label %140

139:                                              ; preds = %135
  store i32 1, i32* %5, align 4
  br label %183

140:                                              ; preds = %135
  %141 = load i8, i8* %18, align 1
  %142 = zext i8 %141 to i64
  %143 = getelementptr inbounds [65 x i8], [65 x i8]* @base64encode.base64chars, i64 0, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = load i8*, i8** %8, align 8
  %146 = load i64, i64* %11, align 8
  %147 = add i64 %146, 1
  store i64 %147, i64* %11, align 8
  %148 = getelementptr inbounds i8, i8* %145, i64 %146
  store i8 %144, i8* %148, align 1
  br label %149

149:                                              ; preds = %140, %130
  br label %150

150:                                              ; preds = %149
  %151 = load i64, i64* %12, align 8
  %152 = add i64 %151, 3
  store i64 %152, i64* %12, align 8
  br label %23

153:                                              ; preds = %23
  %154 = load i32, i32* %14, align 4
  %155 = icmp sgt i32 %154, 0
  br i1 %155, label %156, label %174

156:                                              ; preds = %153
  br label %157

157:                                              ; preds = %170, %156
  %158 = load i32, i32* %14, align 4
  %159 = icmp slt i32 %158, 3
  br i1 %159, label %160, label %173

160:                                              ; preds = %157
  %161 = load i64, i64* %11, align 8
  %162 = load i64, i64* %9, align 8
  %163 = icmp uge i64 %161, %162
  br i1 %163, label %164, label %165

164:                                              ; preds = %160
  store i32 1, i32* %5, align 4
  br label %183

165:                                              ; preds = %160
  %166 = load i8*, i8** %8, align 8
  %167 = load i64, i64* %11, align 8
  %168 = add i64 %167, 1
  store i64 %168, i64* %11, align 8
  %169 = getelementptr inbounds i8, i8* %166, i64 %167
  store i8 61, i8* %169, align 1
  br label %170

170:                                              ; preds = %165
  %171 = load i32, i32* %14, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %14, align 4
  br label %157

173:                                              ; preds = %157
  br label %174

174:                                              ; preds = %173, %153
  %175 = load i64, i64* %11, align 8
  %176 = load i64, i64* %9, align 8
  %177 = icmp uge i64 %175, %176
  br i1 %177, label %178, label %179

178:                                              ; preds = %174
  store i32 1, i32* %5, align 4
  br label %183

179:                                              ; preds = %174
  %180 = load i8*, i8** %8, align 8
  %181 = load i64, i64* %11, align 8
  %182 = getelementptr inbounds i8, i8* %180, i64 %181
  store i8 0, i8* %182, align 1
  store i32 0, i32* %5, align 4
  br label %183

183:                                              ; preds = %179, %178, %164, %139, %120, %102, %89
  %184 = load i32, i32* %5, align 4
  ret i32 %184
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
