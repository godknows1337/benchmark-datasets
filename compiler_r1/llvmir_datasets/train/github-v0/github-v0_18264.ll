; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @repl_str(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 16, i64* %7, align 8
  store i64 3, i64* %8, align 8
  store i64 1048576, i64* %9, align 8
  store i8* null, i8** %11, align 8
  %24 = load i8*, i8** %4, align 8
  store i8* %24, i8** %13, align 8
  store i64 0, i64* %15, align 8
  store i64* null, i64** %17, align 8
  store i64 0, i64* %18, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = call i64 @strlen(i8* %25) #4
  store i64 %26, i64* %23, align 8
  br label %27

27:                                               ; preds = %60, %3
  %28 = load i8*, i8** %13, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = call i8* @strstr(i8* %28, i8* %29) #4
  store i8* %30, i8** %12, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %73

32:                                               ; preds = %27
  %33 = load i64, i64* %15, align 8
  %34 = add i64 %33, 1
  store i64 %34, i64* %15, align 8
  %35 = load i64, i64* %18, align 8
  %36 = load i64, i64* %15, align 8
  %37 = icmp ult i64 %35, %36
  br i1 %37, label %38, label %60

38:                                               ; preds = %32
  %39 = load i64, i64* %7, align 8
  %40 = load i64, i64* %18, align 8
  %41 = add i64 %40, %39
  store i64 %41, i64* %18, align 8
  %42 = load i64*, i64** %17, align 8
  %43 = bitcast i64* %42 to i8*
  %44 = load i64, i64* %18, align 8
  %45 = mul i64 8, %44
  %46 = call i8* @realloc(i8* %43, i64 %45) #5
  %47 = bitcast i8* %46 to i64*
  store i64* %47, i64** %16, align 8
  %48 = load i64*, i64** %16, align 8
  %49 = icmp eq i64* %48, null
  br i1 %49, label %50, label %51

50:                                               ; preds = %38
  br label %176

51:                                               ; preds = %38
  %52 = load i64*, i64** %16, align 8
  store i64* %52, i64** %17, align 8
  br label %53

53:                                               ; preds = %51
  %54 = load i64, i64* %7, align 8
  %55 = mul i64 %54, 3
  store i64 %55, i64* %7, align 8
  %56 = load i64, i64* %7, align 8
  %57 = icmp ugt i64 %56, 1048576
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  store i64 1048576, i64* %7, align 8
  br label %59

59:                                               ; preds = %58, %53
  br label %60

60:                                               ; preds = %59, %32
  %61 = load i8*, i8** %12, align 8
  %62 = load i8*, i8** %4, align 8
  %63 = ptrtoint i8* %61 to i64
  %64 = ptrtoint i8* %62 to i64
  %65 = sub i64 %63, %64
  %66 = load i64*, i64** %17, align 8
  %67 = load i64, i64* %15, align 8
  %68 = sub i64 %67, 1
  %69 = getelementptr inbounds i64, i64* %66, i64 %68
  store i64 %65, i64* %69, align 8
  %70 = load i8*, i8** %12, align 8
  %71 = load i64, i64* %23, align 8
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  store i8* %72, i8** %13, align 8
  br label %27

73:                                               ; preds = %27
  %74 = load i8*, i8** %13, align 8
  %75 = load i8*, i8** %4, align 8
  %76 = ptrtoint i8* %74 to i64
  %77 = ptrtoint i8* %75 to i64
  %78 = sub i64 %76, %77
  %79 = load i8*, i8** %13, align 8
  %80 = call i64 @strlen(i8* %79) #4
  %81 = add i64 %78, %80
  store i64 %81, i64* %20, align 8
  %82 = load i64, i64* %15, align 8
  %83 = icmp ugt i64 %82, 0
  br i1 %83, label %84, label %94

84:                                               ; preds = %73
  %85 = load i8*, i8** %6, align 8
  %86 = call i64 @strlen(i8* %85) #4
  store i64 %86, i64* %22, align 8
  %87 = load i64, i64* %20, align 8
  %88 = load i64, i64* %22, align 8
  %89 = load i64, i64* %23, align 8
  %90 = sub i64 %88, %89
  %91 = load i64, i64* %15, align 8
  %92 = mul i64 %90, %91
  %93 = add i64 %87, %92
  store i64 %93, i64* %21, align 8
  br label %96

94:                                               ; preds = %73
  %95 = load i64, i64* %20, align 8
  store i64 %95, i64* %21, align 8
  br label %96

96:                                               ; preds = %94, %84
  %97 = load i64, i64* %21, align 8
  %98 = add i64 %97, 1
  %99 = call noalias i8* @malloc(i64 %98) #5
  store i8* %99, i8** %11, align 8
  %100 = load i8*, i8** %11, align 8
  %101 = icmp eq i8* %100, null
  br i1 %101, label %102, label %103

102:                                              ; preds = %96
  br label %176

103:                                              ; preds = %96
  %104 = load i64, i64* %15, align 8
  %105 = icmp eq i64 %104, 0
  br i1 %105, label %106, label %110

106:                                              ; preds = %103
  %107 = load i8*, i8** %11, align 8
  %108 = load i8*, i8** %4, align 8
  %109 = call i8* @strcpy(i8* %107, i8* %108) #5
  br label %175

110:                                              ; preds = %103
  %111 = load i8*, i8** %11, align 8
  store i8* %111, i8** %10, align 8
  %112 = load i8*, i8** %10, align 8
  %113 = load i8*, i8** %4, align 8
  %114 = load i64*, i64** %17, align 8
  %115 = getelementptr inbounds i64, i64* %114, i64 0
  %116 = load i64, i64* %115, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %113, i64 %116, i1 false)
  %117 = load i64*, i64** %17, align 8
  %118 = getelementptr inbounds i64, i64* %117, i64 0
  %119 = load i64, i64* %118, align 8
  %120 = load i8*, i8** %10, align 8
  %121 = getelementptr inbounds i8, i8* %120, i64 %119
  store i8* %121, i8** %10, align 8
  store i64 0, i64* %14, align 8
  br label %122

122:                                              ; preds = %168, %110
  %123 = load i64, i64* %14, align 8
  %124 = load i64, i64* %15, align 8
  %125 = icmp ult i64 %123, %124
  br i1 %125, label %126, label %171

126:                                              ; preds = %122
  %127 = load i8*, i8** %10, align 8
  %128 = load i8*, i8** %6, align 8
  %129 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %127, i8* align 1 %128, i64 %129, i1 false)
  %130 = load i64, i64* %22, align 8
  %131 = load i8*, i8** %10, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 %130
  store i8* %132, i8** %10, align 8
  %133 = load i8*, i8** %4, align 8
  %134 = load i64*, i64** %17, align 8
  %135 = load i64, i64* %14, align 8
  %136 = getelementptr inbounds i64, i64* %134, i64 %135
  %137 = load i64, i64* %136, align 8
  %138 = getelementptr inbounds i8, i8* %133, i64 %137
  %139 = load i64, i64* %23, align 8
  %140 = getelementptr inbounds i8, i8* %138, i64 %139
  store i8* %140, i8** %13, align 8
  %141 = load i64, i64* %14, align 8
  %142 = load i64, i64* %15, align 8
  %143 = sub i64 %142, 1
  %144 = icmp eq i64 %141, %143
  br i1 %144, label %145, label %147

145:                                              ; preds = %126
  %146 = load i64, i64* %20, align 8
  br label %153

147:                                              ; preds = %126
  %148 = load i64*, i64** %17, align 8
  %149 = load i64, i64* %14, align 8
  %150 = add i64 %149, 1
  %151 = getelementptr inbounds i64, i64* %148, i64 %150
  %152 = load i64, i64* %151, align 8
  br label %153

153:                                              ; preds = %147, %145
  %154 = phi i64 [ %146, %145 ], [ %152, %147 ]
  %155 = load i64*, i64** %17, align 8
  %156 = load i64, i64* %14, align 8
  %157 = getelementptr inbounds i64, i64* %155, i64 %156
  %158 = load i64, i64* %157, align 8
  %159 = sub i64 %154, %158
  %160 = load i64, i64* %23, align 8
  %161 = sub i64 %159, %160
  store i64 %161, i64* %19, align 8
  %162 = load i8*, i8** %10, align 8
  %163 = load i8*, i8** %13, align 8
  %164 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %162, i8* align 1 %163, i64 %164, i1 false)
  %165 = load i64, i64* %19, align 8
  %166 = load i8*, i8** %10, align 8
  %167 = getelementptr inbounds i8, i8* %166, i64 %165
  store i8* %167, i8** %10, align 8
  br label %168

168:                                              ; preds = %153
  %169 = load i64, i64* %14, align 8
  %170 = add i64 %169, 1
  store i64 %170, i64* %14, align 8
  br label %122

171:                                              ; preds = %122
  %172 = load i8*, i8** %11, align 8
  %173 = load i64, i64* %21, align 8
  %174 = getelementptr inbounds i8, i8* %172, i64 %173
  store i8 0, i8* %174, align 1
  br label %175

175:                                              ; preds = %171, %106
  br label %176

176:                                              ; preds = %175, %102, %50
  %177 = load i64*, i64** %17, align 8
  %178 = bitcast i64* %177 to i8*
  call void @free(i8* %178) #5
  %179 = load i8*, i8** %11, align 8
  ret i8* %179
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
