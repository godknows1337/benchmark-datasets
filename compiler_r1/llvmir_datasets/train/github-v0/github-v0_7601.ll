; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7601.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x i8], align 1
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = xor i32 %10, 219
  %12 = trunc i32 %11 to i8
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %12, i8* %13, align 1
  store i8 0, i8* %6, align 1
  br label %14

14:                                               ; preds = %166, %2
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %171

18:                                               ; preds = %14
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8, i8* %6, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %21, %23
  br i1 %24, label %25, label %90

25:                                               ; preds = %18
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %28, %30
  br i1 %31, label %32, label %62

32:                                               ; preds = %25
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = ashr i32 %38, 1
  %40 = and i32 %39, 7
  %41 = sext i32 %40 to i64
  %42 = or i64 %41, 1
  %43 = trunc i64 %42 to i32
  %44 = shl i32 %35, %43
  %45 = trunc i32 %44 to i8
  %46 = load i8, i8* %6, align 1
  %47 = zext i8 %46 to i64
  %48 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %47
  store i8 %45, i8* %48, align 1
  %49 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = ashr i32 %51, 4
  %53 = and i32 %52, 7
  %54 = sext i32 %53 to i64
  %55 = or i64 %54, 1
  %56 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = trunc i64 %55 to i32
  %60 = shl i32 %58, %59
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %56, align 1
  br label %89

62:                                               ; preds = %25
  %63 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load i8, i8* %6, align 1
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = or i32 %70, %65
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %68, align 1
  %73 = load i8, i8* %6, align 1
  %74 = zext i8 %73 to i64
  %75 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = and i32 %77, 7
  %79 = sext i32 %78 to i64
  %80 = or i64 %79, 1
  %81 = load i8, i8* %6, align 1
  %82 = zext i8 %81 to i64
  %83 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = trunc i64 %80 to i32
  %87 = shl i32 %85, %86
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %83, align 1
  br label %89

89:                                               ; preds = %62, %32
  br label %166

90:                                               ; preds = %18
  %91 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load i8, i8* %6, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp sgt i32 %93, %95
  br i1 %96, label %97, label %129

97:                                               ; preds = %90
  %98 = load i8, i8* %6, align 1
  %99 = zext i8 %98 to i64
  %100 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = load i8, i8* %6, align 1
  %104 = zext i8 %103 to i64
  %105 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = ashr i32 %107, 4
  %109 = and i32 %108, 7
  %110 = sext i32 %109 to i64
  %111 = or i64 %110, 1
  %112 = trunc i64 %111 to i32
  %113 = shl i32 %102, %112
  %114 = trunc i32 %113 to i8
  %115 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %114, i8* %115, align 1
  %116 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = ashr i32 %118, 1
  %120 = and i32 %119, 7
  %121 = sext i32 %120 to i64
  %122 = or i64 %121, 1
  %123 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  %126 = trunc i64 %122 to i32
  %127 = ashr i32 %125, %126
  %128 = trunc i32 %127 to i8
  store i8 %128, i8* %123, align 1
  br label %165

129:                                              ; preds = %90
  %130 = load i8, i8* %6, align 1
  %131 = zext i8 %130 to i64
  %132 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %131
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = load i8, i8* %6, align 1
  %136 = zext i8 %135 to i64
  %137 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %136
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = ashr i32 %139, 3
  %141 = and i32 %140, 7
  %142 = sext i32 %141 to i64
  %143 = or i64 %142, 1
  %144 = trunc i64 %143 to i32
  %145 = shl i32 %134, %144
  %146 = trunc i32 %145 to i8
  %147 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %146, i8* %147, align 1
  %148 = load i8, i8* %6, align 1
  %149 = zext i8 %148 to i64
  %150 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %149
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = ashr i32 %152, 1
  %154 = and i32 %153, 7
  %155 = sext i32 %154 to i64
  %156 = or i64 %155, 1
  %157 = load i8, i8* %6, align 1
  %158 = zext i8 %157 to i64
  %159 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %158
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = trunc i64 %156 to i32
  %163 = shl i32 %161, %162
  %164 = trunc i32 %163 to i8
  store i8 %164, i8* %159, align 1
  br label %165

165:                                              ; preds = %129, %97
  br label %166

166:                                              ; preds = %165, %89
  %167 = load i8, i8* %6, align 1
  %168 = zext i8 %167 to i64
  %169 = add i64 %168, 2
  %170 = trunc i64 %169 to i8
  store i8 %170, i8* %6, align 1
  br label %14

171:                                              ; preds = %14
  %172 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i64
  %175 = and i64 %174, 609862541
  %176 = or i64 %175, 191
  %177 = trunc i64 %176 to i8
  %178 = load i8*, i8** %4, align 8
  %179 = getelementptr inbounds i8, i8* %178, i64 0
  store i8 %177, i8* %179, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i8], align 1
  %7 = alloca [1 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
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
  %28 = trunc i64 %27 to i8
  store i8 %28, i8* %9, align 1
  %29 = load i8, i8* %9, align 1
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i64 0, i64 %31
  store i8 %29, i8* %32, align 1
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i32 0, i32 0
  call void @RandomFunc(i8* %36, i8* %37)
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 42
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
  %52 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
