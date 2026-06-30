; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18003.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [6 x i8] c"%*.*f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strfmon_l(i8* noalias %0, i64 %1, %struct.__locale_struct* %2, i8* noalias %3, ...) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.__locale_struct*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.__locale_struct* %2, %struct.__locale_struct** %7, align 8
  store i8* %3, i8** %8, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_start(i8* %12)
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = load %struct.__locale_struct*, %struct.__locale_struct** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %18 = call i64 @vstrfmon_l(i8* %13, i64 %14, %struct.__locale_struct* %15, i8* %16, %struct.__va_list_tag* %17)
  store i64 %18, i64* %10, align 8
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %20 = bitcast %struct.__va_list_tag* %19 to i8*
  call void @llvm.va_end(i8* %20)
  %21 = load i64, i64* %10, align 8
  ret i64 %21
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vstrfmon_l(i8* %0, i64 %1, %struct.__locale_struct* %2, i8* %3, %struct.__va_list_tag* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.__locale_struct*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.__va_list_tag*, align 8
  %12 = alloca i64, align 8
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store %struct.__locale_struct* %2, %struct.__locale_struct** %9, align 8
  store i8* %3, i8** %10, align 8
  store %struct.__va_list_tag* %4, %struct.__va_list_tag** %11, align 8
  %25 = load i8*, i8** %7, align 8
  store i8* %25, i8** %24, align 8
  br label %26

26:                                               ; preds = %215, %42, %5
  %27 = load i64, i64* %8, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %34

29:                                               ; preds = %26
  %30 = load i8*, i8** %10, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br label %34

34:                                               ; preds = %29, %26
  %35 = phi i1 [ false, %26 ], [ %33, %29 ]
  br i1 %35, label %36, label %222

36:                                               ; preds = %34
  %37 = load i8*, i8** %10, align 8
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp ne i32 %39, 37
  br i1 %40, label %41, label %50

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %57, %41
  %43 = load i8*, i8** %10, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %10, align 8
  %45 = load i8, i8* %43, align 1
  %46 = load i8*, i8** %7, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %7, align 8
  store i8 %45, i8* %46, align 1
  %48 = load i64, i64* %8, align 8
  %49 = add i64 %48, -1
  store i64 %49, i64* %8, align 8
  br label %26

50:                                               ; preds = %36
  %51 = load i8*, i8** %10, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %10, align 8
  %53 = load i8*, i8** %10, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 37
  br i1 %56, label %57, label %58

57:                                               ; preds = %50
  br label %42

58:                                               ; preds = %50
  store i32 32, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  br label %59

59:                                               ; preds = %74, %58
  %60 = load i8*, i8** %10, align 8
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  switch i32 %62, label %73 [
    i32 61, label %63
    i32 94, label %68
    i32 40, label %69
    i32 43, label %70
    i32 33, label %71
    i32 45, label %72
  ]

63:                                               ; preds = %59
  %64 = load i8*, i8** %10, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %10, align 8
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  store i32 %67, i32* %14, align 4
  br label %74

68:                                               ; preds = %59
  store i32 1, i32* %15, align 4
  br label %74

69:                                               ; preds = %59
  store i32 1, i32* %16, align 4
  br label %70

70:                                               ; preds = %69, %59
  br label %74

71:                                               ; preds = %59
  store i32 1, i32* %17, align 4
  br label %74

72:                                               ; preds = %59
  store i32 1, i32* %18, align 4
  br label %74

73:                                               ; preds = %59
  br label %77

74:                                               ; preds = %72, %71, %70, %68, %63
  %75 = load i8*, i8** %10, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %10, align 8
  br label %59

77:                                               ; preds = %73
  store i32 0, i32* %23, align 4
  br label %78

78:                                               ; preds = %98, %77
  %79 = call i16** @__ctype_b_loc() #4
  %80 = load i16*, i16** %79, align 8
  %81 = load i8*, i8** %10, align 8
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i16, i16* %80, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = and i32 %87, 2048
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %101

90:                                               ; preds = %78
  %91 = load i32, i32* %23, align 4
  %92 = mul nsw i32 10, %91
  %93 = load i8*, i8** %10, align 8
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = sub nsw i32 %95, 48
  %97 = add nsw i32 %92, %96
  store i32 %97, i32* %23, align 4
  br label %98

98:                                               ; preds = %90
  %99 = load i8*, i8** %10, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 1
  store i8* %100, i8** %10, align 8
  br label %78

101:                                              ; preds = %78
  store i32 0, i32* %20, align 4
  store i32 2, i32* %21, align 4
  %102 = load i8*, i8** %10, align 8
  %103 = load i8, i8* %102, align 1
  %104 = sext i8 %103 to i32
  %105 = icmp eq i32 %104, 35
  br i1 %105, label %106, label %133

106:                                              ; preds = %101
  store i32 0, i32* %20, align 4
  %107 = load i8*, i8** %10, align 8
  %108 = getelementptr inbounds i8, i8* %107, i32 1
  store i8* %108, i8** %10, align 8
  br label %109

109:                                              ; preds = %129, %106
  %110 = call i16** @__ctype_b_loc() #4
  %111 = load i16*, i16** %110, align 8
  %112 = load i8*, i8** %10, align 8
  %113 = load i8, i8* %112, align 1
  %114 = sext i8 %113 to i32
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i16, i16* %111, i64 %115
  %117 = load i16, i16* %116, align 2
  %118 = zext i16 %117 to i32
  %119 = and i32 %118, 2048
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %132

121:                                              ; preds = %109
  %122 = load i32, i32* %20, align 4
  %123 = mul nsw i32 10, %122
  %124 = load i8*, i8** %10, align 8
  %125 = load i8, i8* %124, align 1
  %126 = sext i8 %125 to i32
  %127 = sub nsw i32 %126, 48
  %128 = add nsw i32 %123, %127
  store i32 %128, i32* %20, align 4
  br label %129

129:                                              ; preds = %121
  %130 = load i8*, i8** %10, align 8
  %131 = getelementptr inbounds i8, i8* %130, i32 1
  store i8* %131, i8** %10, align 8
  br label %109

132:                                              ; preds = %109
  br label %133

133:                                              ; preds = %132, %101
  %134 = load i8*, i8** %10, align 8
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = icmp eq i32 %136, 46
  br i1 %137, label %138, label %165

138:                                              ; preds = %133
  store i32 0, i32* %21, align 4
  %139 = load i8*, i8** %10, align 8
  %140 = getelementptr inbounds i8, i8* %139, i32 1
  store i8* %140, i8** %10, align 8
  br label %141

141:                                              ; preds = %161, %138
  %142 = call i16** @__ctype_b_loc() #4
  %143 = load i16*, i16** %142, align 8
  %144 = load i8*, i8** %10, align 8
  %145 = load i8, i8* %144, align 1
  %146 = sext i8 %145 to i32
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i16, i16* %143, i64 %147
  %149 = load i16, i16* %148, align 2
  %150 = zext i16 %149 to i32
  %151 = and i32 %150, 2048
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %164

153:                                              ; preds = %141
  %154 = load i32, i32* %21, align 4
  %155 = mul nsw i32 10, %154
  %156 = load i8*, i8** %10, align 8
  %157 = load i8, i8* %156, align 1
  %158 = sext i8 %157 to i32
  %159 = sub nsw i32 %158, 48
  %160 = add nsw i32 %155, %159
  store i32 %160, i32* %21, align 4
  br label %161

161:                                              ; preds = %153
  %162 = load i8*, i8** %10, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %10, align 8
  br label %141

164:                                              ; preds = %141
  br label %165

165:                                              ; preds = %164, %133
  %166 = load i8*, i8** %10, align 8
  %167 = getelementptr inbounds i8, i8* %166, i32 1
  store i8* %167, i8** %10, align 8
  %168 = load i8, i8* %166, align 1
  %169 = sext i8 %168 to i32
  %170 = icmp eq i32 %169, 105
  %171 = zext i1 %170 to i32
  store i32 %171, i32* %19, align 4
  %172 = load i32, i32* %20, align 4
  %173 = add nsw i32 %172, 1
  %174 = load i32, i32* %21, align 4
  %175 = add nsw i32 %173, %174
  store i32 %175, i32* %22, align 4
  %176 = load i32, i32* %18, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %184, label %178

178:                                              ; preds = %165
  %179 = load i32, i32* %23, align 4
  %180 = load i32, i32* %22, align 4
  %181 = icmp sgt i32 %179, %180
  br i1 %181, label %182, label %184

182:                                              ; preds = %178
  %183 = load i32, i32* %23, align 4
  store i32 %183, i32* %22, align 4
  br label %184

184:                                              ; preds = %182, %178, %165
  %185 = load %struct.__va_list_tag*, %struct.__va_list_tag** %11, align 8
  %186 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %185, i32 0, i32 1
  %187 = load i32, i32* %186, align 4
  %188 = icmp ule i32 %187, 160
  br i1 %188, label %189, label %195

189:                                              ; preds = %184
  %190 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %185, i32 0, i32 3
  %191 = load i8*, i8** %190, align 8
  %192 = getelementptr i8, i8* %191, i32 %187
  %193 = bitcast i8* %192 to double*
  %194 = add i32 %187, 16
  store i32 %194, i32* %186, align 4
  br label %200

195:                                              ; preds = %184
  %196 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %185, i32 0, i32 2
  %197 = load i8*, i8** %196, align 8
  %198 = bitcast i8* %197 to double*
  %199 = getelementptr i8, i8* %197, i32 8
  store i8* %199, i8** %196, align 8
  br label %200

200:                                              ; preds = %195, %189
  %201 = phi double* [ %193, %189 ], [ %198, %195 ]
  %202 = load double, double* %201, align 8
  store double %202, double* %13, align 8
  %203 = load i8*, i8** %7, align 8
  %204 = load i64, i64* %8, align 8
  %205 = load i32, i32* %22, align 4
  %206 = load i32, i32* %21, align 4
  %207 = load double, double* %13, align 8
  %208 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %203, i64 %204, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %205, i32 %206, double %207) #1
  %209 = sext i32 %208 to i64
  store i64 %209, i64* %12, align 8
  %210 = load i64, i64* %12, align 8
  %211 = load i64, i64* %8, align 8
  %212 = icmp uge i64 %210, %211
  br i1 %212, label %213, label %215

213:                                              ; preds = %200
  %214 = call i32* @__errno_location() #4
  store i32 7, i32* %214, align 4
  store i64 -1, i64* %6, align 8
  br label %228

215:                                              ; preds = %200
  %216 = load i64, i64* %12, align 8
  %217 = load i8*, i8** %7, align 8
  %218 = getelementptr inbounds i8, i8* %217, i64 %216
  store i8* %218, i8** %7, align 8
  %219 = load i64, i64* %12, align 8
  %220 = load i64, i64* %8, align 8
  %221 = sub i64 %220, %219
  store i64 %221, i64* %8, align 8
  br label %26

222:                                              ; preds = %34
  %223 = load i8*, i8** %7, align 8
  %224 = load i8*, i8** %24, align 8
  %225 = ptrtoint i8* %223 to i64
  %226 = ptrtoint i8* %224 to i64
  %227 = sub i64 %225, %226
  store i64 %227, i64* %6, align 8
  br label %228

228:                                              ; preds = %222, %213
  %229 = load i64, i64* %6, align 8
  ret i64 %229
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strfmon(i8* noalias %0, i64 %1, i8* noalias %2, ...) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %10 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_start(i8* %10)
  %11 = load i8*, i8** %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %15 = call i64 @vstrfmon_l(i8* %11, i64 %12, %struct.__locale_struct* null, i8* %13, %struct.__va_list_tag* %14)
  store i64 %15, i64* %8, align 8
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_end(i8* %17)
  %18 = load i64, i64* %8, align 8
  ret i64 %18
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
