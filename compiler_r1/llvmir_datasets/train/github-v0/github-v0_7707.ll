; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7707.bc'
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
  %41 = icmp eq i32 %40, 68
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

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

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
  %11 = add nsw i32 %10, 219
  %12 = trunc i32 %11 to i8
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %12, i8* %13, align 1
  store i8 0, i8* %6, align 1
  br label %14

14:                                               ; preds = %174, %2
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i64
  %17 = icmp ult i64 %16, 1
  br i1 %17, label %18, label %177

18:                                               ; preds = %14
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8, i8* %6, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %21, %23
  br i1 %24, label %25, label %70

25:                                               ; preds = %18
  %26 = load i8, i8* %6, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = ashr i32 %33, 1
  %35 = and i32 %34, 15
  %36 = sext i32 %35 to i64
  %37 = or i64 %36, 1
  %38 = trunc i64 %37 to i32
  %39 = shl i32 %30, %38
  %40 = load i8, i8* %6, align 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = ashr i32 %47, 1
  %49 = and i32 %48, 15
  %50 = sext i32 %49 to i64
  %51 = or i64 %50, 1
  %52 = sub i64 8, %51
  %53 = trunc i64 %52 to i32
  %54 = ashr i32 %44, %53
  %55 = or i32 %39, %54
  %56 = trunc i32 %55 to i8
  %57 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %56, i8* %57, align 1
  %58 = load i8, i8* %6, align 1
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = and i32 %62, 31
  %64 = shl i32 %63, 4
  %65 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = or i32 %67, %64
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* %65, align 1
  br label %90

70:                                               ; preds = %18
  %71 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = mul nsw i32 %76, %73
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %74, align 1
  %79 = load i8, i8* %6, align 1
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %80
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = sub nsw i32 %83, %86
  %88 = trunc i32 %87 to i8
  %89 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %88, i8* %89, align 1
  br label %90

90:                                               ; preds = %70, %25
  %91 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load i8, i8* %6, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp sgt i32 %93, %95
  br i1 %96, label %97, label %128

97:                                               ; preds = %90
  %98 = load i8, i8* %6, align 1
  %99 = zext i8 %98 to i64
  %100 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = and i32 %102, 15
  %104 = shl i32 %103, 2
  %105 = load i8, i8* %6, align 1
  %106 = zext i8 %105 to i64
  %107 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = or i32 %109, %104
  %111 = trunc i32 %110 to i8
  store i8 %111, i8* %107, align 1
  %112 = load i8, i8* %6, align 1
  %113 = zext i8 %112 to i64
  %114 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = or i32 %116, %119
  %121 = and i32 %120, 63
  %122 = shl i32 %121, 4
  %123 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  %126 = or i32 %125, %122
  %127 = trunc i32 %126 to i8
  store i8 %127, i8* %123, align 1
  br label %174

128:                                              ; preds = %90
  %129 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = ashr i32 %131, 2
  %133 = and i32 %132, 7
  %134 = sext i32 %133 to i64
  %135 = or i64 %134, 1
  %136 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = trunc i64 %135 to i32
  %140 = shl i32 %138, %139
  %141 = trunc i32 %140 to i8
  store i8 %141, i8* %136, align 1
  %142 = load i8, i8* %6, align 1
  %143 = zext i8 %142 to i64
  %144 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %143
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = ashr i32 %149, 1
  %151 = and i32 %150, 15
  %152 = sext i32 %151 to i64
  %153 = or i64 %152, 1
  %154 = trunc i64 %153 to i32
  %155 = ashr i32 %146, %154
  %156 = load i8, i8* %6, align 1
  %157 = zext i8 %156 to i64
  %158 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %157
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = ashr i32 %163, 1
  %165 = and i32 %164, 15
  %166 = sext i32 %165 to i64
  %167 = or i64 %166, 1
  %168 = sub i64 8, %167
  %169 = trunc i64 %168 to i32
  %170 = shl i32 %160, %169
  %171 = or i32 %155, %170
  %172 = trunc i32 %171 to i8
  %173 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %172, i8* %173, align 1
  br label %174

174:                                              ; preds = %128, %97
  %175 = load i8, i8* %6, align 1
  %176 = add i8 %175, 1
  store i8 %176, i8* %6, align 1
  br label %14

177:                                              ; preds = %14
  %178 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i64
  %181 = sub i64 %180, 774950844
  %182 = add i64 %181, undef
  %183 = trunc i64 %182 to i8
  %184 = load i8*, i8** %4, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 0
  store i8 %183, i8* %185, align 1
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
