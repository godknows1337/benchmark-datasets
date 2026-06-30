; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33201.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtoul(i8* nonnull %0, i8** %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %20, %3
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %7, align 8
  %18 = load i8, i8* %16, align 1
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %10, align 4
  br label %20

20:                                               ; preds = %15
  %21 = call i16** @__ctype_b_loc() #2
  %22 = load i16*, i16** %21, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %22, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 8192
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %15, label %30

30:                                               ; preds = %20
  %31 = load i32, i32* %10, align 4
  %32 = icmp eq i32 %31, 45
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  store i32 1, i32* %11, align 4
  %34 = load i8*, i8** %7, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %7, align 8
  %36 = load i8, i8* %34, align 1
  %37 = sext i8 %36 to i32
  store i32 %37, i32* %10, align 4
  br label %47

38:                                               ; preds = %30
  store i32 0, i32* %11, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp eq i32 %39, 43
  br i1 %40, label %41, label %46

41:                                               ; preds = %38
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %7, align 8
  %44 = load i8, i8* %42, align 1
  %45 = sext i8 %44 to i32
  store i32 %45, i32* %10, align 4
  br label %46

46:                                               ; preds = %41, %38
  br label %47

47:                                               ; preds = %46, %33
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = icmp eq i32 %51, 16
  br i1 %52, label %53, label %73

53:                                               ; preds = %50, %47
  %54 = load i32, i32* %10, align 4
  %55 = icmp eq i32 %54, 48
  br i1 %55, label %56, label %73

56:                                               ; preds = %53
  %57 = load i8*, i8** %7, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 120
  br i1 %60, label %66, label %61

61:                                               ; preds = %56
  %62 = load i8*, i8** %7, align 8
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 88
  br i1 %65, label %66, label %73

66:                                               ; preds = %61, %56
  %67 = load i8*, i8** %7, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  store i32 %70, i32* %10, align 4
  %71 = load i8*, i8** %7, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 2
  store i8* %72, i8** %7, align 8
  store i32 16, i32* %6, align 4
  br label %73

73:                                               ; preds = %66, %61, %53, %50
  %74 = load i32, i32* %6, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i32, i32* %10, align 4
  %78 = icmp eq i32 %77, 48
  %79 = zext i1 %78 to i64
  %80 = select i1 %78, i32 8, i32 10
  store i32 %80, i32* %6, align 4
  br label %81

81:                                               ; preds = %76, %73
  %82 = load i32, i32* %6, align 4
  %83 = sext i32 %82 to i64
  %84 = udiv i64 -1, %83
  store i64 %84, i64* %9, align 8
  %85 = load i32, i32* %6, align 4
  %86 = sext i32 %85 to i64
  %87 = urem i64 -1, %86
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %13, align 4
  store i64 0, i64* %8, align 8
  store i32 0, i32* %12, align 4
  br label %89

89:                                               ; preds = %161, %81
  %90 = call i16** @__ctype_b_loc() #2
  %91 = load i16*, i16** %90, align 8
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i16, i16* %91, i64 %93
  %95 = load i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = and i32 %96, 2048
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %89
  %100 = load i32, i32* %10, align 4
  %101 = sub nsw i32 %100, 48
  store i32 %101, i32* %10, align 4
  br label %128

102:                                              ; preds = %89
  %103 = call i16** @__ctype_b_loc() #2
  %104 = load i16*, i16** %103, align 8
  %105 = load i32, i32* %10, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i16, i16* %104, i64 %106
  %108 = load i16, i16* %107, align 2
  %109 = zext i16 %108 to i32
  %110 = and i32 %109, 1024
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %126

112:                                              ; preds = %102
  %113 = call i16** @__ctype_b_loc() #2
  %114 = load i16*, i16** %113, align 8
  %115 = load i32, i32* %10, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i16, i16* %114, i64 %116
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = and i32 %119, 256
  %121 = icmp ne i32 %120, 0
  %122 = zext i1 %121 to i64
  %123 = select i1 %121, i32 55, i32 87
  %124 = load i32, i32* %10, align 4
  %125 = sub nsw i32 %124, %123
  store i32 %125, i32* %10, align 4
  br label %127

126:                                              ; preds = %102
  br label %166

127:                                              ; preds = %112
  br label %128

128:                                              ; preds = %127, %99
  %129 = load i32, i32* %10, align 4
  %130 = load i32, i32* %6, align 4
  %131 = icmp sge i32 %129, %130
  br i1 %131, label %132, label %133

132:                                              ; preds = %128
  br label %166

133:                                              ; preds = %128
  %134 = load i32, i32* %12, align 4
  %135 = icmp slt i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %133
  br label %161

137:                                              ; preds = %133
  %138 = load i64, i64* %8, align 8
  %139 = load i64, i64* %9, align 8
  %140 = icmp ugt i64 %138, %139
  br i1 %140, label %149, label %141

141:                                              ; preds = %137
  %142 = load i64, i64* %8, align 8
  %143 = load i64, i64* %9, align 8
  %144 = icmp eq i64 %142, %143
  br i1 %144, label %145, label %151

145:                                              ; preds = %141
  %146 = load i32, i32* %10, align 4
  %147 = load i32, i32* %13, align 4
  %148 = icmp sgt i32 %146, %147
  br i1 %148, label %149, label %151

149:                                              ; preds = %145, %137
  store i32 -1, i32* %12, align 4
  store i64 -1, i64* %8, align 8
  %150 = call i32* @__errno_location() #2
  store i32 34, i32* %150, align 4
  br label %160

151:                                              ; preds = %145, %141
  store i32 1, i32* %12, align 4
  %152 = load i32, i32* %6, align 4
  %153 = sext i32 %152 to i64
  %154 = load i64, i64* %8, align 8
  %155 = mul i64 %154, %153
  store i64 %155, i64* %8, align 8
  %156 = load i32, i32* %10, align 4
  %157 = sext i32 %156 to i64
  %158 = load i64, i64* %8, align 8
  %159 = add i64 %158, %157
  store i64 %159, i64* %8, align 8
  br label %160

160:                                              ; preds = %151, %149
  br label %161

161:                                              ; preds = %160, %136
  %162 = load i8*, i8** %7, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %7, align 8
  %164 = load i8, i8* %162, align 1
  %165 = zext i8 %164 to i32
  store i32 %165, i32* %10, align 4
  br label %89

166:                                              ; preds = %132, %126
  %167 = load i32, i32* %11, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %175

169:                                              ; preds = %166
  %170 = load i32, i32* %12, align 4
  %171 = icmp sgt i32 %170, 0
  br i1 %171, label %172, label %175

172:                                              ; preds = %169
  %173 = load i64, i64* %8, align 8
  %174 = sub i64 0, %173
  store i64 %174, i64* %8, align 8
  br label %175

175:                                              ; preds = %172, %169, %166
  %176 = load i8**, i8*** %5, align 8
  %177 = icmp ne i8** %176, null
  br i1 %177, label %178, label %189

178:                                              ; preds = %175
  %179 = load i32, i32* %12, align 4
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %184

181:                                              ; preds = %178
  %182 = load i8*, i8** %7, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 -1
  br label %186

184:                                              ; preds = %178
  %185 = load i8*, i8** %4, align 8
  br label %186

186:                                              ; preds = %184, %181
  %187 = phi i8* [ %183, %181 ], [ %185, %184 ]
  %188 = load i8**, i8*** %5, align 8
  store i8* %187, i8** %188, align 8
  br label %189

189:                                              ; preds = %186, %175
  %190 = load i64, i64* %8, align 8
  ret i64 %190
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
