; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19044.bc'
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
  %41 = icmp eq i32 %40, 27003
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
  %15 = mul i64 %14, 64278
  %16 = trunc i64 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  store i16 0, i16* %6, align 2
  br label %18

18:                                               ; preds = %163, %2
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %166

22:                                               ; preds = %18
  %23 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %6, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp slt i32 %25, %27
  br i1 %28, label %29, label %128

29:                                               ; preds = %22
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16, i16* %6, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp ne i32 %32, %34
  br i1 %35, label %36, label %113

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
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %84 = bitcast i16* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 0
  %86 = load i8, i8* %85, align 1
  store i8 %86, i8* %8, align 1
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 1
  %90 = load i8, i8* %89, align 1
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %92 = bitcast i16* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 0
  store i8 %90, i8* %93, align 1
  %94 = load i8, i8* %8, align 1
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  store i8 %94, i8* %97, align 1
  %98 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %99 = bitcast i16* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 1
  %101 = load i8, i8* %100, align 1
  store i8 %101, i8* %8, align 1
  %102 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %103 = bitcast i16* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 0
  %105 = load i8, i8* %104, align 1
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  store i8 %105, i8* %108, align 1
  %109 = load i8, i8* %8, align 1
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %111 = bitcast i16* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 0
  store i8 %109, i8* %112, align 1
  br label %127

113:                                              ; preds = %29
  %114 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %115 = load i16, i16* %114, align 2
  %116 = zext i16 %115 to i32
  %117 = load i16, i16* %6, align 2
  %118 = zext i16 %117 to i64
  %119 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %118
  %120 = load i16, i16* %119, align 2
  %121 = zext i16 %120 to i32
  %122 = sub nsw i32 %116, %121
  %123 = trunc i32 %122 to i16
  %124 = load i16, i16* %6, align 2
  %125 = zext i16 %124 to i64
  %126 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %125
  store i16 %123, i16* %126, align 2
  br label %127

127:                                              ; preds = %113, %36
  br label %163

128:                                              ; preds = %22
  %129 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = load i16, i16* %6, align 2
  %133 = zext i16 %132 to i32
  %134 = icmp ne i32 %131, %133
  br i1 %134, label %135, label %151

135:                                              ; preds = %128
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
  br label %162

151:                                              ; preds = %128
  %152 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %153 = load i16, i16* %152, align 2
  %154 = zext i16 %153 to i32
  %155 = load i16, i16* %6, align 2
  %156 = zext i16 %155 to i64
  %157 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %156
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  %160 = add nsw i32 %159, %154
  %161 = trunc i32 %160 to i16
  store i16 %161, i16* %157, align 2
  br label %162

162:                                              ; preds = %151, %135
  br label %163

163:                                              ; preds = %162, %127
  %164 = load i16, i16* %6, align 2
  %165 = add i16 %164, 1
  store i16 %165, i16* %6, align 2
  br label %18

166:                                              ; preds = %18
  %167 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i64
  %170 = add i64 %169, 240240890
  %171 = add i64 %170, 39807
  %172 = trunc i64 %171 to i16
  %173 = load i16*, i16** %4, align 8
  %174 = getelementptr inbounds i16, i16* %173, i64 0
  store i16 %172, i16* %174, align 2
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
