; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 0
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i64
  %14 = add i64 %13, 914778474
  %15 = sub i64 %14, 29623
  %16 = trunc i64 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  store i16 0, i16* %6, align 2
  br label %18

18:                                               ; preds = %167, %2
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %170

22:                                               ; preds = %18
  %23 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %6, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp slt i32 %25, %27
  br i1 %28, label %29, label %115

29:                                               ; preds = %22
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16, i16* %6, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp ne i32 %32, %34
  br i1 %35, label %36, label %83

36:                                               ; preds = %29
  %37 = load i16, i16* %6, align 2
  %38 = zext i16 %37 to i64
  %39 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %38
  %40 = bitcast i16* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %7, align 1
  %43 = load i16, i16* %6, align 2
  %44 = zext i16 %43 to i64
  %45 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %44
  %46 = bitcast i16* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = load i8, i8* %47, align 1
  %49 = load i16, i16* %6, align 2
  %50 = zext i16 %49 to i64
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %50
  %52 = bitcast i16* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  store i8 %48, i8* %53, align 1
  %54 = load i8, i8* %7, align 1
  %55 = load i16, i16* %6, align 2
  %56 = zext i16 %55 to i64
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %56
  %58 = bitcast i16* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  store i8 %54, i8* %59, align 1
  %60 = load i16, i16* %6, align 2
  %61 = zext i16 %60 to i64
  %62 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %61
  %63 = bitcast i16* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  %65 = load i8, i8* %64, align 1
  store i8 %65, i8* %7, align 1
  %66 = load i16, i16* %6, align 2
  %67 = zext i16 %66 to i64
  %68 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %67
  %69 = bitcast i16* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 0
  %71 = load i8, i8* %70, align 1
  %72 = load i16, i16* %6, align 2
  %73 = zext i16 %72 to i64
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %73
  %75 = bitcast i16* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 1
  store i8 %71, i8* %76, align 1
  %77 = load i8, i8* %7, align 1
  %78 = load i16, i16* %6, align 2
  %79 = zext i16 %78 to i64
  %80 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %79
  %81 = bitcast i16* %80 to i8*
  %82 = getelementptr inbounds i8, i8* %81, i64 0
  store i8 %77, i8* %82, align 1
  br label %114

83:                                               ; preds = %29
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %85 = bitcast i16* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  %87 = load i8, i8* %86, align 1
  store i8 %87, i8* %8, align 1
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %89 = bitcast i16* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 1
  %91 = load i8, i8* %90, align 1
  %92 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %93 = bitcast i16* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 0
  store i8 %91, i8* %94, align 1
  %95 = load i8, i8* %8, align 1
  %96 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %97 = bitcast i16* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 1
  store i8 %95, i8* %98, align 1
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %100 = bitcast i16* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 1
  %102 = load i8, i8* %101, align 1
  store i8 %102, i8* %8, align 1
  %103 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %104 = bitcast i16* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 0
  %106 = load i8, i8* %105, align 1
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %108 = bitcast i16* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  store i8 %106, i8* %109, align 1
  %110 = load i8, i8* %8, align 1
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = bitcast i16* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 0
  store i8 %110, i8* %113, align 1
  br label %114

114:                                              ; preds = %83, %36
  br label %167

115:                                              ; preds = %22
  %116 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %117 = load i16, i16* %116, align 2
  %118 = zext i16 %117 to i32
  %119 = load i16, i16* %6, align 2
  %120 = zext i16 %119 to i32
  %121 = icmp sgt i32 %118, %120
  br i1 %121, label %122, label %135

122:                                              ; preds = %115
  %123 = load i16, i16* %6, align 2
  %124 = zext i16 %123 to i64
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %124
  %126 = load i16, i16* %125, align 2
  %127 = zext i16 %126 to i32
  %128 = load i16, i16* %6, align 2
  %129 = zext i16 %128 to i64
  %130 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %129
  %131 = load i16, i16* %130, align 2
  %132 = zext i16 %131 to i32
  %133 = add nsw i32 %132, %127
  %134 = trunc i32 %133 to i16
  store i16 %134, i16* %130, align 2
  br label %166

135:                                              ; preds = %115
  %136 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %137 = bitcast i16* %136 to i8*
  %138 = getelementptr inbounds i8, i8* %137, i64 1
  %139 = load i8, i8* %138, align 1
  store i8 %139, i8* %9, align 1
  %140 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %141 = bitcast i16* %140 to i8*
  %142 = getelementptr inbounds i8, i8* %141, i64 0
  %143 = load i8, i8* %142, align 1
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %145 = bitcast i16* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 1
  store i8 %143, i8* %146, align 1
  %147 = load i8, i8* %9, align 1
  %148 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %149 = bitcast i16* %148 to i8*
  %150 = getelementptr inbounds i8, i8* %149, i64 0
  store i8 %147, i8* %150, align 1
  %151 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %152 = bitcast i16* %151 to i8*
  %153 = getelementptr inbounds i8, i8* %152, i64 0
  %154 = load i8, i8* %153, align 1
  store i8 %154, i8* %9, align 1
  %155 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %156 = bitcast i16* %155 to i8*
  %157 = getelementptr inbounds i8, i8* %156, i64 1
  %158 = load i8, i8* %157, align 1
  %159 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %160 = bitcast i16* %159 to i8*
  %161 = getelementptr inbounds i8, i8* %160, i64 0
  store i8 %158, i8* %161, align 1
  %162 = load i8, i8* %9, align 1
  %163 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %164 = bitcast i16* %163 to i8*
  %165 = getelementptr inbounds i8, i8* %164, i64 1
  store i8 %162, i8* %165, align 1
  br label %166

166:                                              ; preds = %135, %122
  br label %167

167:                                              ; preds = %166, %114
  %168 = load i16, i16* %6, align 2
  %169 = add i16 %168, 1
  store i16 %169, i16* %6, align 2
  br label %18

170:                                              ; preds = %18
  %171 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %172 = load i16, i16* %171, align 2
  %173 = zext i16 %172 to i64
  %174 = add i64 %173, 469123144
  %175 = add i64 %174, 51011
  %176 = trunc i64 %175 to i16
  %177 = load i16*, i16** %4, align 8
  %178 = getelementptr inbounds i16, i16* %177, i64 0
  store i16 %176, i16* %178, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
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
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 11639
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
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
