; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40462.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = add i64 %10, 914778474
  %12 = xor i64 %11, -832765941
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 1
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %166

18:                                               ; preds = %2
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = lshr i64 %20, 1
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %91

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = lshr i64 %26, 3
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %59

30:                                               ; preds = %24
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = bitcast i64* %31 to i16*
  %33 = getelementptr inbounds i16, i16* %32, i64 3
  %34 = load i16, i16* %33, align 2
  store i16 %34, i16* %6, align 2
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %36 = bitcast i64* %35 to i16*
  %37 = getelementptr inbounds i16, i16* %36, i64 0
  %38 = load i16, i16* %37, align 2
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %40 = bitcast i64* %39 to i16*
  %41 = getelementptr inbounds i16, i16* %40, i64 3
  store i16 %38, i16* %41, align 2
  %42 = load i16, i16* %6, align 2
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %44 = bitcast i64* %43 to i16*
  %45 = getelementptr inbounds i16, i16* %44, i64 0
  store i16 %42, i16* %45, align 2
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = load i64, i64* %48, align 8
  %50 = lshr i64 %49, 4
  %51 = and i64 %50, 7
  %52 = or i64 %51, 1
  %53 = shl i64 %47, %52
  %54 = and i64 %53, 15
  %55 = shl i64 %54, 2
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %57 = load i64, i64* %56, align 8
  %58 = or i64 %57, %55
  store i64 %58, i64* %56, align 8
  br label %90

59:                                               ; preds = %24
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = load i64, i64* %60, align 8
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %63 = load i64, i64* %62, align 8
  %64 = lshr i64 %63, 2
  %65 = and i64 %64, 15
  %66 = or i64 %65, 1
  %67 = lshr i64 %61, %66
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = load i64, i64* %68, align 8
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %71 = load i64, i64* %70, align 8
  %72 = lshr i64 %71, 2
  %73 = and i64 %72, 15
  %74 = or i64 %73, 1
  %75 = sub i64 64, %74
  %76 = shl i64 %69, %75
  %77 = or i64 %67, %76
  %78 = and i64 %77, 63
  %79 = shl i64 %78, 4
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %81 = load i64, i64* %80, align 8
  %82 = or i64 %81, %79
  store i64 %82, i64* %80, align 8
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %84 = load i64, i64* %83, align 8
  %85 = and i64 %84, 63
  %86 = shl i64 %85, 4
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %88 = load i64, i64* %87, align 8
  %89 = or i64 %88, %86
  store i64 %89, i64* %87, align 8
  br label %90

90:                                               ; preds = %59, %30
  br label %165

91:                                               ; preds = %18
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %93 = load i64, i64* %92, align 8
  %94 = lshr i64 %93, 3
  %95 = and i64 %94, 1
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %131

97:                                               ; preds = %91
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %99 = load i64, i64* %98, align 8
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %101 = load i64, i64* %100, align 8
  %102 = lshr i64 %101, 4
  %103 = and i64 %102, 15
  %104 = or i64 %103, 1
  %105 = shl i64 %99, %104
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %107 = load i64, i64* %106, align 8
  %108 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %109 = load i64, i64* %108, align 8
  %110 = lshr i64 %109, 4
  %111 = and i64 %110, 15
  %112 = or i64 %111, 1
  %113 = sub i64 64, %112
  %114 = lshr i64 %107, %113
  %115 = or i64 %105, %114
  %116 = and i64 %115, 15
  %117 = shl i64 %116, 3
  %118 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %119 = load i64, i64* %118, align 8
  %120 = or i64 %119, %117
  store i64 %120, i64* %118, align 8
  %121 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %122 = load i64, i64* %121, align 8
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %124 = load i64, i64* %123, align 8
  %125 = mul i64 %122, %124
  %126 = and i64 %125, 63
  %127 = shl i64 %126, 4
  %128 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %129 = load i64, i64* %128, align 8
  %130 = or i64 %129, %127
  store i64 %130, i64* %128, align 8
  br label %164

131:                                              ; preds = %91
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %133 = load i64, i64* %132, align 8
  %134 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %135 = load i64, i64* %134, align 8
  %136 = lshr i64 %135, 4
  %137 = and i64 %136, 7
  %138 = or i64 %137, 1
  %139 = lshr i64 %133, %138
  %140 = and i64 %139, 15
  %141 = shl i64 %140, 3
  %142 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %143 = load i64, i64* %142, align 8
  %144 = or i64 %143, %141
  store i64 %144, i64* %142, align 8
  %145 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %146 = load i64, i64* %145, align 8
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = load i64, i64* %147, align 8
  %149 = lshr i64 %148, 1
  %150 = and i64 %149, 15
  %151 = or i64 %150, 1
  %152 = shl i64 %146, %151
  %153 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %154 = load i64, i64* %153, align 8
  %155 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %156 = load i64, i64* %155, align 8
  %157 = lshr i64 %156, 1
  %158 = and i64 %157, 15
  %159 = or i64 %158, 1
  %160 = sub i64 64, %159
  %161 = lshr i64 %154, %160
  %162 = or i64 %152, %161
  %163 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %162, i64* %163, align 8
  br label %164

164:                                              ; preds = %131, %97
  br label %165

165:                                              ; preds = %164, %90
  br label %190

166:                                              ; preds = %2
  %167 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %168 = load i64, i64* %167, align 8
  %169 = lshr i64 %168, 1
  %170 = and i64 %169, 7
  %171 = or i64 %170, 1
  %172 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %173 = load i64, i64* %172, align 8
  %174 = shl i64 %173, %171
  store i64 %174, i64* %172, align 8
  %175 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %176 = bitcast i64* %175 to i16*
  %177 = getelementptr inbounds i16, i16* %176, i64 1
  %178 = load i16, i16* %177, align 2
  store i16 %178, i16* %7, align 2
  %179 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %180 = bitcast i64* %179 to i16*
  %181 = getelementptr inbounds i16, i16* %180, i64 0
  %182 = load i16, i16* %181, align 2
  %183 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %184 = bitcast i64* %183 to i16*
  %185 = getelementptr inbounds i16, i16* %184, i64 1
  store i16 %182, i16* %185, align 2
  %186 = load i16, i16* %7, align 2
  %187 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %188 = bitcast i64* %187 to i16*
  %189 = getelementptr inbounds i16, i16* %188, i64 0
  store i16 %186, i16* %189, align 2
  br label %190

190:                                              ; preds = %166, %165
  %191 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %192 = load i64, i64* %191, align 8
  %193 = add i64 %192, 527010717
  %194 = load i64*, i64** %4, align 8
  %195 = getelementptr inbounds i64, i64* %194, i64 0
  store i64 %193, i64* %195, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 4242424242
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
