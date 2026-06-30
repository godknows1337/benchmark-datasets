; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33857.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@environ = external global i8**, align 8
@last_environ = internal global i8** null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setenv(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** null, i8*** %8, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i64 @strlen(i8* %15)
  store i64 %16, i64* %10, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i64 @strlen(i8* %17)
  %19 = add i64 %18, 1
  store i64 %19, i64* %11, align 8
  store i64 0, i64* %9, align 8
  %20 = load i8**, i8*** @environ, align 8
  %21 = icmp ne i8** %20, null
  br i1 %21, label %22, label %52

22:                                               ; preds = %3
  %23 = load i8**, i8*** @environ, align 8
  store i8** %23, i8*** %8, align 8
  br label %24

24:                                               ; preds = %48, %22
  %25 = load i8**, i8*** %8, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %51

28:                                               ; preds = %24
  %29 = load i8**, i8*** %8, align 8
  %30 = load i8*, i8** %29, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = load i64, i64* %10, align 8
  %33 = call i32 @strncmp(i8* %30, i8* %31, i64 %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %44, label %35

35:                                               ; preds = %28
  %36 = load i8**, i8*** %8, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = load i64, i64* %10, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 61
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  br label %51

44:                                               ; preds = %35, %28
  %45 = load i64, i64* %9, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %9, align 8
  br label %47

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %47
  %49 = load i8**, i8*** %8, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i32 1
  store i8** %50, i8*** %8, align 8
  br label %24

51:                                               ; preds = %43, %24
  br label %52

52:                                               ; preds = %51, %3
  %53 = load i8**, i8*** @environ, align 8
  %54 = icmp eq i8** %53, null
  br i1 %54, label %59, label %55

55:                                               ; preds = %52
  %56 = load i8**, i8*** %8, align 8
  %57 = load i8*, i8** %56, align 8
  %58 = icmp eq i8* %57, null
  br i1 %58, label %59, label %141

59:                                               ; preds = %55, %52
  %60 = load i8**, i8*** @environ, align 8
  %61 = load i8**, i8*** @last_environ, align 8
  %62 = icmp eq i8** %60, %61
  br i1 %62, label %63, label %74

63:                                               ; preds = %59
  %64 = load i8**, i8*** @environ, align 8
  %65 = icmp ne i8** %64, null
  br i1 %65, label %66, label %74

66:                                               ; preds = %63
  %67 = load i8**, i8*** @last_environ, align 8
  %68 = bitcast i8** %67 to i8*
  %69 = load i64, i64* %9, align 8
  %70 = add i64 %69, 2
  %71 = mul i64 %70, 8
  %72 = call i8* @realloc(i8* %68, i64 %71)
  %73 = bitcast i8* %72 to i8**
  store i8** %73, i8*** %12, align 8
  br label %80

74:                                               ; preds = %63, %59
  %75 = load i64, i64* %9, align 8
  %76 = add i64 %75, 2
  %77 = mul i64 %76, 8
  %78 = call i8* @malloc(i64 %77)
  %79 = bitcast i8* %78 to i8**
  store i8** %79, i8*** %12, align 8
  br label %80

80:                                               ; preds = %74, %66
  %81 = load i8**, i8*** %12, align 8
  %82 = icmp eq i8** %81, null
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  store i32 -1, i32* %4, align 4
  br label %185

84:                                               ; preds = %80
  %85 = load i64, i64* %10, align 8
  %86 = add i64 %85, 1
  %87 = load i64, i64* %11, align 8
  %88 = add i64 %86, %87
  %89 = call i8* @malloc(i64 %88)
  %90 = load i8**, i8*** %12, align 8
  %91 = load i64, i64* %9, align 8
  %92 = getelementptr inbounds i8*, i8** %90, i64 %91
  store i8* %89, i8** %92, align 8
  %93 = load i8**, i8*** %12, align 8
  %94 = load i64, i64* %9, align 8
  %95 = getelementptr inbounds i8*, i8** %93, i64 %94
  %96 = load i8*, i8** %95, align 8
  %97 = icmp eq i8* %96, null
  br i1 %97, label %98, label %103

98:                                               ; preds = %84
  %99 = load i8**, i8*** %12, align 8
  %100 = bitcast i8** %99 to i8*
  %101 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %100)
  %102 = call i32* @__errno_location() #4
  store i32 12, i32* %102, align 4
  store i32 -1, i32* %4, align 4
  br label %185

103:                                              ; preds = %84
  %104 = load i8**, i8*** @environ, align 8
  %105 = load i8**, i8*** @last_environ, align 8
  %106 = icmp ne i8** %104, %105
  br i1 %106, label %107, label %114

107:                                              ; preds = %103
  %108 = load i8**, i8*** %12, align 8
  %109 = bitcast i8** %108 to i8*
  %110 = load i8**, i8*** @environ, align 8
  %111 = bitcast i8** %110 to i8*
  %112 = load i64, i64* %9, align 8
  %113 = mul i64 %112, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %109, i8* align 1 %111, i64 %113, i1 false)
  br label %114

114:                                              ; preds = %107, %103
  %115 = load i8**, i8*** %12, align 8
  %116 = load i64, i64* %9, align 8
  %117 = getelementptr inbounds i8*, i8** %115, i64 %116
  %118 = load i8*, i8** %117, align 8
  %119 = load i8*, i8** %5, align 8
  %120 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %118, i8* align 1 %119, i64 %120, i1 false)
  %121 = load i8**, i8*** %12, align 8
  %122 = load i64, i64* %9, align 8
  %123 = getelementptr inbounds i8*, i8** %121, i64 %122
  %124 = load i8*, i8** %123, align 8
  %125 = load i64, i64* %10, align 8
  %126 = getelementptr inbounds i8, i8* %124, i64 %125
  store i8 61, i8* %126, align 1
  %127 = load i8**, i8*** %12, align 8
  %128 = load i64, i64* %9, align 8
  %129 = getelementptr inbounds i8*, i8** %127, i64 %128
  %130 = load i8*, i8** %129, align 8
  %131 = load i64, i64* %10, align 8
  %132 = add i64 %131, 1
  %133 = getelementptr inbounds i8, i8* %130, i64 %132
  %134 = load i8*, i8** %6, align 8
  %135 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %133, i8* align 1 %134, i64 %135, i1 false)
  %136 = load i8**, i8*** %12, align 8
  %137 = load i64, i64* %9, align 8
  %138 = add i64 %137, 1
  %139 = getelementptr inbounds i8*, i8** %136, i64 %138
  store i8* null, i8** %139, align 8
  %140 = load i8**, i8*** %12, align 8
  store i8** %140, i8*** @environ, align 8
  store i8** %140, i8*** @last_environ, align 8
  br label %184

141:                                              ; preds = %55
  %142 = load i32, i32* %7, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %183

144:                                              ; preds = %141
  %145 = load i8**, i8*** %8, align 8
  %146 = load i8*, i8** %145, align 8
  %147 = call i64 @strlen(i8* %146)
  store i64 %147, i64* %13, align 8
  %148 = load i64, i64* %13, align 8
  %149 = add i64 %148, 1
  %150 = load i64, i64* %10, align 8
  %151 = add i64 %150, 1
  %152 = load i64, i64* %11, align 8
  %153 = add i64 %151, %152
  %154 = icmp ult i64 %149, %153
  br i1 %154, label %155, label %167

155:                                              ; preds = %144
  %156 = load i64, i64* %10, align 8
  %157 = add i64 %156, 1
  %158 = load i64, i64* %11, align 8
  %159 = add i64 %157, %158
  %160 = call i8* @malloc(i64 %159)
  store i8* %160, i8** %14, align 8
  %161 = load i8*, i8** %14, align 8
  %162 = icmp eq i8* %161, null
  br i1 %162, label %163, label %164

163:                                              ; preds = %155
  store i32 -1, i32* %4, align 4
  br label %185

164:                                              ; preds = %155
  %165 = load i8*, i8** %14, align 8
  %166 = load i8**, i8*** %8, align 8
  store i8* %165, i8** %166, align 8
  br label %167

167:                                              ; preds = %164, %144
  %168 = load i8**, i8*** %8, align 8
  %169 = load i8*, i8** %168, align 8
  %170 = load i8*, i8** %5, align 8
  %171 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %169, i8* align 1 %170, i64 %171, i1 false)
  %172 = load i8**, i8*** %8, align 8
  %173 = load i8*, i8** %172, align 8
  %174 = load i64, i64* %10, align 8
  %175 = getelementptr inbounds i8, i8* %173, i64 %174
  store i8 61, i8* %175, align 1
  %176 = load i8**, i8*** %8, align 8
  %177 = load i8*, i8** %176, align 8
  %178 = load i64, i64* %10, align 8
  %179 = add i64 %178, 1
  %180 = getelementptr inbounds i8, i8* %177, i64 %179
  %181 = load i8*, i8** %6, align 8
  %182 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %180, i8* align 1 %181, i64 %182, i1 false)
  br label %183

183:                                              ; preds = %167, %141
  br label %184

184:                                              ; preds = %183, %114
  store i32 0, i32* %4, align 4
  br label %185

185:                                              ; preds = %184, %163, %98, %83
  %186 = load i32, i32* %4, align 4
  ret i32 %186
}

declare i64 @strlen(i8*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i8* @realloc(i8*, i64) #1

declare i8* @malloc(i64) #1

declare i32 @free(...) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @unsetenv(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8**, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i64 @strlen(i8* %6)
  store i64 %7, i64* %3, align 8
  %8 = load i8**, i8*** @environ, align 8
  store i8** %8, i8*** %4, align 8
  br label %9

9:                                                ; preds = %43, %1
  %10 = load i8**, i8*** %4, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %46

13:                                               ; preds = %9
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = load i64, i64* %3, align 8
  %18 = call i32 @strncmp(i8* %15, i8* %16, i64 %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %42, label %20

20:                                               ; preds = %13
  %21 = load i8**, i8*** %4, align 8
  %22 = load i8*, i8** %21, align 8
  %23 = load i64, i64* %3, align 8
  %24 = getelementptr inbounds i8, i8* %22, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 61
  br i1 %27, label %28, label %42

28:                                               ; preds = %20
  %29 = load i8**, i8*** %4, align 8
  store i8** %29, i8*** %5, align 8
  br label %30

30:                                               ; preds = %36, %28
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 1
  %33 = load i8*, i8** %32, align 8
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 0
  store i8* %33, i8** %35, align 8
  br label %36

36:                                               ; preds = %30
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i32 1
  store i8** %38, i8*** %5, align 8
  %39 = load i8*, i8** %37, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %30, label %41

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %20, %13
  br label %43

43:                                               ; preds = %42
  %44 = load i8**, i8*** %4, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i32 1
  store i8** %45, i8*** %4, align 8
  br label %9

46:                                               ; preds = %9
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
