; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48650.bc'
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
  %10 = zext i8 %9 to i64
  %11 = add i64 %10, 914778474
  %12 = xor i64 %11, 11
  %13 = trunc i64 %12 to i8
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %13, i8* %14, align 1
  store i8 0, i8* %6, align 1
  br label %15

15:                                               ; preds = %172, %2
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i64
  %18 = icmp ult i64 %17, 1
  br i1 %18, label %19, label %175

19:                                               ; preds = %15
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp sgt i32 %22, %24
  br i1 %25, label %26, label %67

26:                                               ; preds = %19
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 63
  %31 = shl i32 %30, 4
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i64
  %34 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = or i32 %36, %31
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %34, align 1
  %39 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = ashr i32 %44, 1
  %46 = and i32 %45, 15
  %47 = sext i32 %46 to i64
  %48 = or i64 %47, 1
  %49 = trunc i64 %48 to i32
  %50 = shl i32 %41, %49
  %51 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = ashr i32 %56, 1
  %58 = and i32 %57, 15
  %59 = sext i32 %58 to i64
  %60 = or i64 %59, 1
  %61 = sub i64 8, %60
  %62 = trunc i64 %61 to i32
  %63 = ashr i32 %53, %62
  %64 = or i32 %50, %63
  %65 = trunc i32 %64 to i8
  %66 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %65, i8* %66, align 1
  br label %90

67:                                               ; preds = %19
  %68 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 31
  %72 = shl i32 %71, 3
  %73 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = or i32 %75, %72
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %73, align 1
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = and i32 %80, 15
  %82 = shl i32 %81, 2
  %83 = load i8, i8* %6, align 1
  %84 = zext i8 %83 to i64
  %85 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = or i32 %87, %82
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %85, align 1
  br label %90

90:                                               ; preds = %67, %26
  %91 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load i8, i8* %6, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp sle i32 %93, %95
  br i1 %96, label %97, label %124

97:                                               ; preds = %90
  %98 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = add nsw i32 %103, %100
  %105 = trunc i32 %104 to i8
  store i8 %105, i8* %101, align 1
  %106 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = load i8, i8* %6, align 1
  %110 = zext i8 %109 to i64
  %111 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = sub nsw i32 %108, %113
  %115 = and i32 %114, 31
  %116 = shl i32 %115, 3
  %117 = load i8, i8* %6, align 1
  %118 = zext i8 %117 to i64
  %119 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %118
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = or i32 %121, %116
  %123 = trunc i32 %122 to i8
  store i8 %123, i8* %119, align 1
  br label %172

124:                                              ; preds = %90
  %125 = load i8, i8* %6, align 1
  %126 = zext i8 %125 to i64
  %127 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %126
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = ashr i32 %132, 1
  %134 = and i32 %133, 15
  %135 = sext i32 %134 to i64
  %136 = or i64 %135, 1
  %137 = trunc i64 %136 to i32
  %138 = ashr i32 %129, %137
  %139 = load i8, i8* %6, align 1
  %140 = zext i8 %139 to i64
  %141 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %140
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = ashr i32 %146, 1
  %148 = and i32 %147, 15
  %149 = sext i32 %148 to i64
  %150 = or i64 %149, 1
  %151 = sub i64 8, %150
  %152 = trunc i64 %151 to i32
  %153 = shl i32 %143, %152
  %154 = or i32 %138, %153
  %155 = and i32 %154, 31
  %156 = shl i32 %155, 3
  %157 = load i8, i8* %6, align 1
  %158 = zext i8 %157 to i64
  %159 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %158
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = or i32 %161, %156
  %163 = trunc i32 %162 to i8
  store i8 %163, i8* %159, align 1
  %164 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  %167 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = mul nsw i32 %169, %166
  %171 = trunc i32 %170 to i8
  store i8 %171, i8* %167, align 1
  br label %172

172:                                              ; preds = %124, %97
  %173 = load i8, i8* %6, align 1
  %174 = add i8 %173, 1
  store i8 %174, i8* %6, align 1
  br label %15

175:                                              ; preds = %15
  %176 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i64
  %179 = or i64 %178, 380867558
  %180 = shl i64 %179, 13
  %181 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %182 = load i8, i8* %181, align 1
  %183 = zext i8 %182 to i64
  %184 = or i64 %183, 380867558
  %185 = lshr i64 %184, 251
  %186 = or i64 %180, %185
  %187 = trunc i64 %186 to i8
  %188 = load i8*, i8** %4, align 8
  %189 = getelementptr inbounds i8, i8* %188, i64 0
  store i8 %187, i8* %189, align 1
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
