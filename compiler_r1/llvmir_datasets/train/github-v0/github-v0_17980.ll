; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17980.bc'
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
  %19 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store %struct.__locale_struct* %2, %struct.__locale_struct** %9, align 8
  store i8* %3, i8** %10, align 8
  store %struct.__va_list_tag* %4, %struct.__va_list_tag** %11, align 8
  %20 = load i8*, i8** %7, align 8
  store i8* %20, i8** %19, align 8
  br label %21

21:                                               ; preds = %199, %37, %5
  %22 = load i64, i64* %8, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i8*, i8** %10, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp ne i32 %27, 0
  br label %29

29:                                               ; preds = %24, %21
  %30 = phi i1 [ false, %21 ], [ %28, %24 ]
  br i1 %30, label %31, label %206

31:                                               ; preds = %29
  %32 = load i8*, i8** %10, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp ne i32 %34, 37
  br i1 %35, label %36, label %45

36:                                               ; preds = %31
  br label %37

37:                                               ; preds = %52, %36
  %38 = load i8*, i8** %10, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %10, align 8
  %40 = load i8, i8* %38, align 1
  %41 = load i8*, i8** %7, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %7, align 8
  store i8 %40, i8* %41, align 1
  %43 = load i64, i64* %8, align 8
  %44 = add i64 %43, -1
  store i64 %44, i64* %8, align 8
  br label %21

45:                                               ; preds = %31
  %46 = load i8*, i8** %10, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %10, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp eq i32 %50, 37
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  br label %37

53:                                               ; preds = %45
  store i32 0, i32* %14, align 4
  br label %54

54:                                               ; preds = %64, %53
  %55 = load i8*, i8** %10, align 8
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  switch i32 %57, label %63 [
    i32 61, label %58
    i32 94, label %59
    i32 40, label %60
    i32 43, label %60
    i32 33, label %61
    i32 45, label %62
  ]

58:                                               ; preds = %54
  br label %64

59:                                               ; preds = %54
  br label %64

60:                                               ; preds = %54, %54
  br label %64

61:                                               ; preds = %54
  br label %64

62:                                               ; preds = %54
  store i32 1, i32* %14, align 4
  br label %64

63:                                               ; preds = %54
  br label %67

64:                                               ; preds = %62, %61, %60, %59, %58
  %65 = load i8*, i8** %10, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %10, align 8
  br label %54

67:                                               ; preds = %63
  store i32 0, i32* %18, align 4
  br label %68

68:                                               ; preds = %88, %67
  %69 = call i16** @__ctype_b_loc() #4
  %70 = load i16*, i16** %69, align 8
  %71 = load i8*, i8** %10, align 8
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i16, i16* %70, i64 %74
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = and i32 %77, 2048
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %91

80:                                               ; preds = %68
  %81 = load i32, i32* %18, align 4
  %82 = mul nsw i32 10, %81
  %83 = load i8*, i8** %10, align 8
  %84 = load i8, i8* %83, align 1
  %85 = sext i8 %84 to i32
  %86 = sub nsw i32 %85, 48
  %87 = add nsw i32 %82, %86
  store i32 %87, i32* %18, align 4
  br label %88

88:                                               ; preds = %80
  %89 = load i8*, i8** %10, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %10, align 8
  br label %68

91:                                               ; preds = %68
  store i32 0, i32* %15, align 4
  store i32 2, i32* %16, align 4
  %92 = load i8*, i8** %10, align 8
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp eq i32 %94, 35
  br i1 %95, label %96, label %123

96:                                               ; preds = %91
  store i32 0, i32* %15, align 4
  %97 = load i8*, i8** %10, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %10, align 8
  br label %99

99:                                               ; preds = %119, %96
  %100 = call i16** @__ctype_b_loc() #4
  %101 = load i16*, i16** %100, align 8
  %102 = load i8*, i8** %10, align 8
  %103 = load i8, i8* %102, align 1
  %104 = sext i8 %103 to i32
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i16, i16* %101, i64 %105
  %107 = load i16, i16* %106, align 2
  %108 = zext i16 %107 to i32
  %109 = and i32 %108, 2048
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %122

111:                                              ; preds = %99
  %112 = load i32, i32* %15, align 4
  %113 = mul nsw i32 10, %112
  %114 = load i8*, i8** %10, align 8
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = sub nsw i32 %116, 48
  %118 = add nsw i32 %113, %117
  store i32 %118, i32* %15, align 4
  br label %119

119:                                              ; preds = %111
  %120 = load i8*, i8** %10, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 1
  store i8* %121, i8** %10, align 8
  br label %99

122:                                              ; preds = %99
  br label %123

123:                                              ; preds = %122, %91
  %124 = load i8*, i8** %10, align 8
  %125 = load i8, i8* %124, align 1
  %126 = sext i8 %125 to i32
  %127 = icmp eq i32 %126, 46
  br i1 %127, label %128, label %155

128:                                              ; preds = %123
  store i32 0, i32* %16, align 4
  %129 = load i8*, i8** %10, align 8
  %130 = getelementptr inbounds i8, i8* %129, i32 1
  store i8* %130, i8** %10, align 8
  br label %131

131:                                              ; preds = %151, %128
  %132 = call i16** @__ctype_b_loc() #4
  %133 = load i16*, i16** %132, align 8
  %134 = load i8*, i8** %10, align 8
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i16, i16* %133, i64 %137
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = and i32 %140, 2048
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %154

143:                                              ; preds = %131
  %144 = load i32, i32* %16, align 4
  %145 = mul nsw i32 10, %144
  %146 = load i8*, i8** %10, align 8
  %147 = load i8, i8* %146, align 1
  %148 = sext i8 %147 to i32
  %149 = sub nsw i32 %148, 48
  %150 = add nsw i32 %145, %149
  store i32 %150, i32* %16, align 4
  br label %151

151:                                              ; preds = %143
  %152 = load i8*, i8** %10, align 8
  %153 = getelementptr inbounds i8, i8* %152, i32 1
  store i8* %153, i8** %10, align 8
  br label %131

154:                                              ; preds = %131
  br label %155

155:                                              ; preds = %154, %123
  %156 = load i32, i32* %15, align 4
  %157 = add nsw i32 %156, 1
  %158 = load i32, i32* %16, align 4
  %159 = add nsw i32 %157, %158
  store i32 %159, i32* %17, align 4
  %160 = load i32, i32* %14, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %168, label %162

162:                                              ; preds = %155
  %163 = load i32, i32* %18, align 4
  %164 = load i32, i32* %17, align 4
  %165 = icmp sgt i32 %163, %164
  br i1 %165, label %166, label %168

166:                                              ; preds = %162
  %167 = load i32, i32* %18, align 4
  store i32 %167, i32* %17, align 4
  br label %168

168:                                              ; preds = %166, %162, %155
  %169 = load %struct.__va_list_tag*, %struct.__va_list_tag** %11, align 8
  %170 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %169, i32 0, i32 1
  %171 = load i32, i32* %170, align 4
  %172 = icmp ule i32 %171, 160
  br i1 %172, label %173, label %179

173:                                              ; preds = %168
  %174 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %169, i32 0, i32 3
  %175 = load i8*, i8** %174, align 8
  %176 = getelementptr i8, i8* %175, i32 %171
  %177 = bitcast i8* %176 to double*
  %178 = add i32 %171, 16
  store i32 %178, i32* %170, align 4
  br label %184

179:                                              ; preds = %168
  %180 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %169, i32 0, i32 2
  %181 = load i8*, i8** %180, align 8
  %182 = bitcast i8* %181 to double*
  %183 = getelementptr i8, i8* %181, i32 8
  store i8* %183, i8** %180, align 8
  br label %184

184:                                              ; preds = %179, %173
  %185 = phi double* [ %177, %173 ], [ %182, %179 ]
  %186 = load double, double* %185, align 8
  store double %186, double* %13, align 8
  %187 = load i8*, i8** %7, align 8
  %188 = load i64, i64* %8, align 8
  %189 = load i32, i32* %17, align 4
  %190 = load i32, i32* %16, align 4
  %191 = load double, double* %13, align 8
  %192 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %187, i64 %188, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %189, i32 %190, double %191) #1
  %193 = sext i32 %192 to i64
  store i64 %193, i64* %12, align 8
  %194 = load i64, i64* %12, align 8
  %195 = load i64, i64* %8, align 8
  %196 = icmp uge i64 %194, %195
  br i1 %196, label %197, label %199

197:                                              ; preds = %184
  %198 = call i32* @__errno_location() #4
  store i32 7, i32* %198, align 4
  store i64 -1, i64* %6, align 8
  br label %212

199:                                              ; preds = %184
  %200 = load i64, i64* %12, align 8
  %201 = load i8*, i8** %7, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 %200
  store i8* %202, i8** %7, align 8
  %203 = load i64, i64* %12, align 8
  %204 = load i64, i64* %8, align 8
  %205 = sub i64 %204, %203
  store i64 %205, i64* %8, align 8
  br label %21

206:                                              ; preds = %29
  %207 = load i8*, i8** %7, align 8
  %208 = load i8*, i8** %19, align 8
  %209 = ptrtoint i8* %207 to i64
  %210 = ptrtoint i8* %208 to i64
  %211 = sub i64 %209, %210
  store i64 %211, i64* %6, align 8
  br label %212

212:                                              ; preds = %206, %197
  %213 = load i64, i64* %6, align 8
  ret i64 %213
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
