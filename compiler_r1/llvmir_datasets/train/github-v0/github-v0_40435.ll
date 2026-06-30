; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40435.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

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
  %41 = icmp eq i32 %40, 31026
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %7 = load i16*, i16** %3, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = add nsw i32 %10, 11483
  %12 = trunc i32 %11 to i16
  %13 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %12, i16* %13, align 2
  store i16 0, i16* %6, align 2
  br label %14

14:                                               ; preds = %171, %2
  %15 = load i16, i16* %6, align 2
  %16 = zext i16 %15 to i32
  %17 = load i16*, i16** %3, align 8
  %18 = getelementptr inbounds i16, i16* %17, i64 1
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp slt i32 %16, %20
  br i1 %21, label %22, label %174

22:                                               ; preds = %14
  %23 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %6, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp eq i32 %25, %27
  br i1 %28, label %29, label %86

29:                                               ; preds = %22
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16, i16* %6, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp slt i32 %32, %34
  br i1 %35, label %36, label %68

36:                                               ; preds = %29
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = load i16, i16* %6, align 2
  %41 = zext i16 %40 to i64
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %41
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = add nsw i32 %39, %44
  %46 = trunc i32 %45 to i16
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %48
  store i16 %46, i16* %49, align 2
  %50 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = load i16, i16* %6, align 2
  %54 = zext i16 %53 to i64
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = sub nsw i32 %52, %57
  %59 = and i32 %58, 31
  %60 = shl i32 %59, 4
  %61 = load i16, i16* %6, align 2
  %62 = zext i16 %61 to i64
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %62
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = or i32 %65, %60
  %67 = trunc i32 %66 to i16
  store i16 %67, i16* %63, align 2
  br label %85

68:                                               ; preds = %29
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = add nsw i32 %71, %74
  %76 = and i32 %75, 15
  %77 = shl i32 %76, 2
  %78 = load i16, i16* %6, align 2
  %79 = zext i16 %78 to i64
  %80 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %79
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = or i32 %82, %77
  %84 = trunc i32 %83 to i16
  store i16 %84, i16* %80, align 2
  br label %85

85:                                               ; preds = %68, %36
  br label %171

86:                                               ; preds = %22
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = load i16, i16* %6, align 2
  %91 = zext i16 %90 to i32
  %92 = icmp sgt i32 %89, %91
  br i1 %92, label %93, label %120

93:                                               ; preds = %86
  %94 = load i16, i16* %6, align 2
  %95 = zext i16 %94 to i64
  %96 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %95
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i32
  %99 = load i16, i16* %6, align 2
  %100 = zext i16 %99 to i64
  %101 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %100
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = add nsw i32 %103, %98
  %105 = trunc i32 %104 to i16
  store i16 %105, i16* %101, align 2
  %106 = load i16, i16* %6, align 2
  %107 = zext i16 %106 to i64
  %108 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %107
  %109 = load i16, i16* %108, align 2
  %110 = zext i16 %109 to i32
  %111 = and i32 %110, 31
  %112 = shl i32 %111, 3
  %113 = load i16, i16* %6, align 2
  %114 = zext i16 %113 to i64
  %115 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %114
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = or i32 %117, %112
  %119 = trunc i32 %118 to i16
  store i16 %119, i16* %115, align 2
  br label %170

120:                                              ; preds = %86
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %122 = load i16, i16* %121, align 2
  %123 = zext i16 %122 to i32
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = ashr i32 %126, 3
  %128 = and i32 %127, 15
  %129 = sext i32 %128 to i64
  %130 = or i64 %129, 1
  %131 = trunc i64 %130 to i32
  %132 = shl i32 %123, %131
  %133 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %137 = load i16, i16* %136, align 2
  %138 = zext i16 %137 to i32
  %139 = ashr i32 %138, 3
  %140 = and i32 %139, 15
  %141 = sext i32 %140 to i64
  %142 = or i64 %141, 1
  %143 = sub i64 16, %142
  %144 = trunc i64 %143 to i32
  %145 = ashr i32 %135, %144
  %146 = or i32 %132, %145
  %147 = and i32 %146, 31
  %148 = shl i32 %147, 3
  %149 = load i16, i16* %6, align 2
  %150 = zext i16 %149 to i64
  %151 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %150
  %152 = load i16, i16* %151, align 2
  %153 = zext i16 %152 to i32
  %154 = or i32 %153, %148
  %155 = trunc i32 %154 to i16
  store i16 %155, i16* %151, align 2
  %156 = load i16, i16* %6, align 2
  %157 = zext i16 %156 to i64
  %158 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %157
  %159 = load i16, i16* %158, align 2
  %160 = zext i16 %159 to i32
  %161 = and i32 %160, 63
  %162 = shl i32 %161, 4
  %163 = load i16, i16* %6, align 2
  %164 = zext i16 %163 to i64
  %165 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %164
  %166 = load i16, i16* %165, align 2
  %167 = zext i16 %166 to i32
  %168 = or i32 %167, %162
  %169 = trunc i32 %168 to i16
  store i16 %169, i16* %165, align 2
  br label %170

170:                                              ; preds = %120, %93
  br label %171

171:                                              ; preds = %170, %85
  %172 = load i16, i16* %6, align 2
  %173 = add i16 %172, 1
  store i16 %173, i16* %6, align 2
  br label %14

174:                                              ; preds = %14
  %175 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %176 = load i16, i16* %175, align 2
  %177 = zext i16 %176 to i64
  %178 = sub i64 %177, 360314520
  %179 = trunc i64 %178 to i16
  %180 = load i16*, i16** %4, align 8
  %181 = getelementptr inbounds i16, i16* %180, i64 0
  store i16 %179, i16* %181, align 2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
