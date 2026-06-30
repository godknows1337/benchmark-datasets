; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11252.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xxhash(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %15 = load i8*, i8** %4, align 8
  store i8* %15, i8** %7, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  store i8* %18, i8** %8, align 8
  %19 = load i64, i64* %5, align 8
  %20 = icmp uge i64 %19, 16
  br i1 %20, label %21, label %94

21:                                               ; preds = %3
  %22 = load i8*, i8** %8, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 -16
  store i8* %23, i8** %10, align 8
  %24 = load i32, i32* %6, align 4
  %25 = add i32 %24, -1640531535
  %26 = add i32 %25, -2048144777
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %6, align 4
  %28 = add i32 %27, -2048144777
  store i32 %28, i32* %12, align 4
  %29 = load i32, i32* %6, align 4
  %30 = add i32 %29, 0
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %6, align 4
  %32 = sub i32 %31, -1640531535
  store i32 %32, i32* %14, align 4
  br label %33

33:                                               ; preds = %78, %21
  %34 = load i8*, i8** %7, align 8
  %35 = call i32 @usual_h32dec(i8* %34)
  %36 = mul i32 %35, -2048144777
  %37 = load i32, i32* %11, align 4
  %38 = add i32 %37, %36
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %11, align 4
  %40 = call i32 @rol32(i32 %39, i32 13)
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  %42 = mul i32 %41, -1640531535
  store i32 %42, i32* %11, align 4
  %43 = load i8*, i8** %7, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 4
  store i8* %44, i8** %7, align 8
  %45 = load i8*, i8** %7, align 8
  %46 = call i32 @usual_h32dec(i8* %45)
  %47 = mul i32 %46, -2048144777
  %48 = load i32, i32* %12, align 4
  %49 = add i32 %48, %47
  store i32 %49, i32* %12, align 4
  %50 = load i32, i32* %12, align 4
  %51 = call i32 @rol32(i32 %50, i32 13)
  store i32 %51, i32* %12, align 4
  %52 = load i32, i32* %12, align 4
  %53 = mul i32 %52, -1640531535
  store i32 %53, i32* %12, align 4
  %54 = load i8*, i8** %7, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 4
  store i8* %55, i8** %7, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = call i32 @usual_h32dec(i8* %56)
  %58 = mul i32 %57, -2048144777
  %59 = load i32, i32* %13, align 4
  %60 = add i32 %59, %58
  store i32 %60, i32* %13, align 4
  %61 = load i32, i32* %13, align 4
  %62 = call i32 @rol32(i32 %61, i32 13)
  store i32 %62, i32* %13, align 4
  %63 = load i32, i32* %13, align 4
  %64 = mul i32 %63, -1640531535
  store i32 %64, i32* %13, align 4
  %65 = load i8*, i8** %7, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 4
  store i8* %66, i8** %7, align 8
  %67 = load i8*, i8** %7, align 8
  %68 = call i32 @usual_h32dec(i8* %67)
  %69 = mul i32 %68, -2048144777
  %70 = load i32, i32* %14, align 4
  %71 = add i32 %70, %69
  store i32 %71, i32* %14, align 4
  %72 = load i32, i32* %14, align 4
  %73 = call i32 @rol32(i32 %72, i32 13)
  store i32 %73, i32* %14, align 4
  %74 = load i32, i32* %14, align 4
  %75 = mul i32 %74, -1640531535
  store i32 %75, i32* %14, align 4
  %76 = load i8*, i8** %7, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 4
  store i8* %77, i8** %7, align 8
  br label %78

78:                                               ; preds = %33
  %79 = load i8*, i8** %7, align 8
  %80 = load i8*, i8** %10, align 8
  %81 = icmp ule i8* %79, %80
  br i1 %81, label %33, label %82

82:                                               ; preds = %78
  %83 = load i32, i32* %11, align 4
  %84 = call i32 @rol32(i32 %83, i32 1)
  %85 = load i32, i32* %12, align 4
  %86 = call i32 @rol32(i32 %85, i32 7)
  %87 = add i32 %84, %86
  %88 = load i32, i32* %13, align 4
  %89 = call i32 @rol32(i32 %88, i32 12)
  %90 = add i32 %87, %89
  %91 = load i32, i32* %14, align 4
  %92 = call i32 @rol32(i32 %91, i32 18)
  %93 = add i32 %90, %92
  store i32 %93, i32* %9, align 4
  br label %97

94:                                               ; preds = %3
  %95 = load i32, i32* %6, align 4
  %96 = add i32 %95, 374761393
  store i32 %96, i32* %9, align 4
  br label %97

97:                                               ; preds = %94, %82
  %98 = load i64, i64* %5, align 8
  %99 = load i32, i32* %9, align 4
  %100 = zext i32 %99 to i64
  %101 = add i64 %100, %98
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %9, align 4
  br label %103

103:                                              ; preds = %108, %97
  %104 = load i8*, i8** %7, align 8
  %105 = load i8*, i8** %8, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 -4
  %107 = icmp ule i8* %104, %106
  br i1 %107, label %108, label %119

108:                                              ; preds = %103
  %109 = load i8*, i8** %7, align 8
  %110 = call i32 @usual_h32dec(i8* %109)
  %111 = mul i32 %110, -1028477379
  %112 = load i32, i32* %9, align 4
  %113 = add i32 %112, %111
  store i32 %113, i32* %9, align 4
  %114 = load i32, i32* %9, align 4
  %115 = call i32 @rol32(i32 %114, i32 17)
  %116 = mul i32 %115, 668265263
  store i32 %116, i32* %9, align 4
  %117 = load i8*, i8** %7, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 4
  store i8* %118, i8** %7, align 8
  br label %103

119:                                              ; preds = %103
  br label %120

120:                                              ; preds = %124, %119
  %121 = load i8*, i8** %7, align 8
  %122 = load i8*, i8** %8, align 8
  %123 = icmp ult i8* %121, %122
  br i1 %123, label %124, label %136

124:                                              ; preds = %120
  %125 = load i8*, i8** %7, align 8
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = mul i32 %127, 374761393
  %129 = load i32, i32* %9, align 4
  %130 = add i32 %129, %128
  store i32 %130, i32* %9, align 4
  %131 = load i32, i32* %9, align 4
  %132 = call i32 @rol32(i32 %131, i32 11)
  %133 = mul i32 %132, -1640531535
  store i32 %133, i32* %9, align 4
  %134 = load i8*, i8** %7, align 8
  %135 = getelementptr inbounds i8, i8* %134, i32 1
  store i8* %135, i8** %7, align 8
  br label %120

136:                                              ; preds = %120
  %137 = load i32, i32* %9, align 4
  %138 = lshr i32 %137, 15
  %139 = load i32, i32* %9, align 4
  %140 = xor i32 %139, %138
  store i32 %140, i32* %9, align 4
  %141 = load i32, i32* %9, align 4
  %142 = mul i32 %141, -2048144777
  store i32 %142, i32* %9, align 4
  %143 = load i32, i32* %9, align 4
  %144 = lshr i32 %143, 13
  %145 = load i32, i32* %9, align 4
  %146 = xor i32 %145, %144
  store i32 %146, i32* %9, align 4
  %147 = load i32, i32* %9, align 4
  %148 = mul i32 %147, -1028477379
  store i32 %148, i32* %9, align 4
  %149 = load i32, i32* %9, align 4
  %150 = lshr i32 %149, 16
  %151 = load i32, i32* %9, align 4
  %152 = xor i32 %151, %150
  store i32 %152, i32* %9, align 4
  %153 = load i32, i32* %9, align 4
  ret i32 %153
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usual_h32dec(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = load i8*, i8** %2, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 4, i1 false)
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rol32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub nsw i32 32, %9
  %11 = lshr i32 %8, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
