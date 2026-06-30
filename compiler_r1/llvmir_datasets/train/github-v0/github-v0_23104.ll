; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_ofb128_encrypt(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i32* %5, void (i8*, i8*, i8*)* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca void (i8*, i8*, i8*)*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32* %5, i32** %13, align 8
  store void (i8*, i8*, i8*)* %6, void (i8*, i8*, i8*)** %14, align 8
  store i64 0, i64* %16, align 8
  %17 = load i32*, i32** %13, align 8
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %15, align 4
  br label %19

19:                                               ; preds = %7
  br label %20

20:                                               ; preds = %28, %19
  %21 = load i32, i32* %15, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load i64, i64* %10, align 8
  %25 = icmp ne i64 %24, 0
  br label %26

26:                                               ; preds = %23, %20
  %27 = phi i1 [ false, %20 ], [ %25, %23 ]
  br i1 %27, label %28, label %48

28:                                               ; preds = %26
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %8, align 8
  %31 = load i8, i8* %29, align 1
  %32 = zext i8 %31 to i32
  %33 = load i8*, i8** %12, align 8
  %34 = load i32, i32* %15, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = xor i32 %32, %38
  %40 = trunc i32 %39 to i8
  %41 = load i8*, i8** %9, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %9, align 8
  store i8 %40, i8* %41, align 1
  %43 = load i64, i64* %10, align 8
  %44 = add i64 %43, -1
  store i64 %44, i64* %10, align 8
  %45 = load i32, i32* %15, align 4
  %46 = add i32 %45, 1
  %47 = urem i32 %46, 16
  store i32 %47, i32* %15, align 4
  br label %20

48:                                               ; preds = %26
  br label %49

49:                                               ; preds = %84, %48
  %50 = load i64, i64* %10, align 8
  %51 = icmp uge i64 %50, 16
  br i1 %51, label %52, label %91

52:                                               ; preds = %49
  %53 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %14, align 8
  %54 = load i8*, i8** %12, align 8
  %55 = load i8*, i8** %12, align 8
  %56 = load i8*, i8** %11, align 8
  call void %53(i8* %54, i8* %55, i8* %56)
  br label %57

57:                                               ; preds = %79, %52
  %58 = load i32, i32* %15, align 4
  %59 = icmp ult i32 %58, 16
  br i1 %59, label %60, label %84

60:                                               ; preds = %57
  %61 = load i8*, i8** %8, align 8
  %62 = load i32, i32* %15, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = bitcast i8* %64 to i64*
  %66 = load i64, i64* %65, align 8
  %67 = load i8*, i8** %12, align 8
  %68 = load i32, i32* %15, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %67, i64 %69
  %71 = bitcast i8* %70 to i64*
  %72 = load i64, i64* %71, align 8
  %73 = xor i64 %66, %72
  %74 = load i8*, i8** %9, align 8
  %75 = load i32, i32* %15, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %74, i64 %76
  %78 = bitcast i8* %77 to i64*
  store i64 %73, i64* %78, align 8
  br label %79

79:                                               ; preds = %60
  %80 = load i32, i32* %15, align 4
  %81 = zext i32 %80 to i64
  %82 = add i64 %81, 8
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %15, align 4
  br label %57

84:                                               ; preds = %57
  %85 = load i64, i64* %10, align 8
  %86 = sub i64 %85, 16
  store i64 %86, i64* %10, align 8
  %87 = load i8*, i8** %9, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 16
  store i8* %88, i8** %9, align 8
  %89 = load i8*, i8** %8, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 16
  store i8* %90, i8** %8, align 8
  store i32 0, i32* %15, align 4
  br label %49

91:                                               ; preds = %49
  %92 = load i64, i64* %10, align 8
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %94, label %125

94:                                               ; preds = %91
  %95 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %14, align 8
  %96 = load i8*, i8** %12, align 8
  %97 = load i8*, i8** %12, align 8
  %98 = load i8*, i8** %11, align 8
  call void %95(i8* %96, i8* %97, i8* %98)
  br label %99

99:                                               ; preds = %103, %94
  %100 = load i64, i64* %10, align 8
  %101 = add i64 %100, -1
  store i64 %101, i64* %10, align 8
  %102 = icmp ne i64 %100, 0
  br i1 %102, label %103, label %124

103:                                              ; preds = %99
  %104 = load i8*, i8** %8, align 8
  %105 = load i32, i32* %15, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds i8, i8* %104, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = load i8*, i8** %12, align 8
  %111 = load i32, i32* %15, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = xor i32 %109, %115
  %117 = trunc i32 %116 to i8
  %118 = load i8*, i8** %9, align 8
  %119 = load i32, i32* %15, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %118, i64 %120
  store i8 %117, i8* %121, align 1
  %122 = load i32, i32* %15, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %15, align 4
  br label %99

124:                                              ; preds = %99
  br label %125

125:                                              ; preds = %124, %91
  %126 = load i32, i32* %15, align 4
  %127 = load i32*, i32** %13, align 8
  store i32 %126, i32* %127, align 4
  br label %166

128:                                              ; No predecessors!
  br label %129

129:                                              ; preds = %141, %128
  %130 = load i64, i64* %16, align 8
  %131 = load i64, i64* %10, align 8
  %132 = icmp ult i64 %130, %131
  br i1 %132, label %133, label %163

133:                                              ; preds = %129
  %134 = load i32, i32* %15, align 4
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %141

136:                                              ; preds = %133
  %137 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %14, align 8
  %138 = load i8*, i8** %12, align 8
  %139 = load i8*, i8** %12, align 8
  %140 = load i8*, i8** %11, align 8
  call void %137(i8* %138, i8* %139, i8* %140)
  br label %141

141:                                              ; preds = %136, %133
  %142 = load i8*, i8** %8, align 8
  %143 = load i64, i64* %16, align 8
  %144 = getelementptr inbounds i8, i8* %142, i64 %143
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = load i8*, i8** %12, align 8
  %148 = load i32, i32* %15, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %147, i64 %149
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = xor i32 %146, %152
  %154 = trunc i32 %153 to i8
  %155 = load i8*, i8** %9, align 8
  %156 = load i64, i64* %16, align 8
  %157 = getelementptr inbounds i8, i8* %155, i64 %156
  store i8 %154, i8* %157, align 1
  %158 = load i64, i64* %16, align 8
  %159 = add i64 %158, 1
  store i64 %159, i64* %16, align 8
  %160 = load i32, i32* %15, align 4
  %161 = add i32 %160, 1
  %162 = urem i32 %161, 16
  store i32 %162, i32* %15, align 4
  br label %129

163:                                              ; preds = %129
  %164 = load i32, i32* %15, align 4
  %165 = load i32*, i32** %13, align 8
  store i32 %164, i32* %165, align 4
  br label %166

166:                                              ; preds = %163, %125
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
