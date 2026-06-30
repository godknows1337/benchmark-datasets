; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18576.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %12 = load i32*, i32** %3, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 0
  %14 = load i32, i32* %13, align 4
  %15 = xor i32 %14, 700325083
  %16 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %15, i32* %16, align 4
  store i32 0, i32* %6, align 4
  br label %17

17:                                               ; preds = %174, %2
  %18 = load i32, i32* %6, align 4
  %19 = load i32*, i32** %3, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 1
  %21 = load i32, i32* %20, align 4
  %22 = icmp ult i32 %18, %21
  br i1 %22, label %23, label %179

23:                                               ; preds = %17
  %24 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %25, %26
  br i1 %27, label %28, label %143

28:                                               ; preds = %23
  %29 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %72

33:                                               ; preds = %28
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %35 = bitcast i32* %34 to i16*
  %36 = getelementptr inbounds i16, i16* %35, i64 0
  %37 = load i16, i16* %36, align 2
  store i16 %37, i16* %7, align 2
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %39 = bitcast i32* %38 to i16*
  %40 = getelementptr inbounds i16, i16* %39, i64 1
  %41 = load i16, i16* %40, align 2
  %42 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %43 = bitcast i32* %42 to i16*
  %44 = getelementptr inbounds i16, i16* %43, i64 0
  store i16 %41, i16* %44, align 2
  %45 = load i16, i16* %7, align 2
  %46 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %47 = bitcast i32* %46 to i16*
  %48 = getelementptr inbounds i16, i16* %47, i64 1
  store i16 %45, i16* %48, align 2
  %49 = load i32, i32* %6, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %50
  %52 = bitcast i32* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 3
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %8, align 1
  %55 = load i32, i32* %6, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %56
  %58 = bitcast i32* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = load i8, i8* %59, align 1
  %61 = load i32, i32* %6, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %62
  %64 = bitcast i32* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 3
  store i8 %60, i8* %65, align 1
  %66 = load i8, i8* %8, align 1
  %67 = load i32, i32* %6, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %68
  %70 = bitcast i32* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  store i8 %66, i8* %71, align 1
  br label %142

72:                                               ; preds = %28
  %73 = load i32, i32* %6, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %74
  %76 = bitcast i32* %75 to i8*
  %77 = getelementptr inbounds i8, i8* %76, i64 2
  %78 = load i8, i8* %77, align 1
  store i8 %78, i8* %9, align 1
  %79 = load i32, i32* %6, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %80
  %82 = bitcast i32* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 1
  %84 = load i8, i8* %83, align 1
  %85 = load i32, i32* %6, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %86
  %88 = bitcast i32* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 2
  store i8 %84, i8* %89, align 1
  %90 = load i8, i8* %9, align 1
  %91 = load i32, i32* %6, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %92
  %94 = bitcast i32* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 1
  store i8 %90, i8* %95, align 1
  %96 = load i32, i32* %6, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %97
  %99 = bitcast i32* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 3
  %101 = load i8, i8* %100, align 1
  store i8 %101, i8* %9, align 1
  %102 = load i32, i32* %6, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %103
  %105 = bitcast i32* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 2
  %107 = load i8, i8* %106, align 1
  %108 = load i32, i32* %6, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %109
  %111 = bitcast i32* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 3
  store i8 %107, i8* %112, align 1
  %113 = load i8, i8* %9, align 1
  %114 = load i32, i32* %6, align 4
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %115
  %117 = bitcast i32* %116 to i8*
  %118 = getelementptr inbounds i8, i8* %117, i64 2
  store i8 %113, i8* %118, align 1
  %119 = load i32, i32* %6, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %120
  %122 = bitcast i32* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 2
  %124 = load i8, i8* %123, align 1
  store i8 %124, i8* %10, align 1
  %125 = load i32, i32* %6, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %126
  %128 = bitcast i32* %127 to i8*
  %129 = getelementptr inbounds i8, i8* %128, i64 1
  %130 = load i8, i8* %129, align 1
  %131 = load i32, i32* %6, align 4
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %132
  %134 = bitcast i32* %133 to i8*
  %135 = getelementptr inbounds i8, i8* %134, i64 2
  store i8 %130, i8* %135, align 1
  %136 = load i8, i8* %10, align 1
  %137 = load i32, i32* %6, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %138
  %140 = bitcast i32* %139 to i8*
  %141 = getelementptr inbounds i8, i8* %140, i64 1
  store i8 %136, i8* %141, align 1
  br label %142

142:                                              ; preds = %72, %33
  br label %174

143:                                              ; preds = %23
  %144 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %145 = bitcast i32* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 1
  %147 = load i8, i8* %146, align 1
  store i8 %147, i8* %11, align 1
  %148 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %149 = bitcast i32* %148 to i8*
  %150 = getelementptr inbounds i8, i8* %149, i64 2
  %151 = load i8, i8* %150, align 1
  %152 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %153 = bitcast i32* %152 to i8*
  %154 = getelementptr inbounds i8, i8* %153, i64 1
  store i8 %151, i8* %154, align 1
  %155 = load i8, i8* %11, align 1
  %156 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %157 = bitcast i32* %156 to i8*
  %158 = getelementptr inbounds i8, i8* %157, i64 2
  store i8 %155, i8* %158, align 1
  %159 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %160 = bitcast i32* %159 to i8*
  %161 = getelementptr inbounds i8, i8* %160, i64 3
  %162 = load i8, i8* %161, align 1
  store i8 %162, i8* %11, align 1
  %163 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %164 = bitcast i32* %163 to i8*
  %165 = getelementptr inbounds i8, i8* %164, i64 0
  %166 = load i8, i8* %165, align 1
  %167 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %168 = bitcast i32* %167 to i8*
  %169 = getelementptr inbounds i8, i8* %168, i64 3
  store i8 %166, i8* %169, align 1
  %170 = load i8, i8* %11, align 1
  %171 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %172 = bitcast i32* %171 to i8*
  %173 = getelementptr inbounds i8, i8* %172, i64 0
  store i8 %170, i8* %173, align 1
  br label %174

174:                                              ; preds = %143, %142
  %175 = load i32, i32* %6, align 4
  %176 = zext i32 %175 to i64
  %177 = add i64 %176, 2
  %178 = trunc i64 %177 to i32
  store i32 %178, i32* %6, align 4
  br label %17

179:                                              ; preds = %17
  %180 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %181 = load i32, i32* %180, align 4
  %182 = or i32 %181, 1982645256
  %183 = load i32*, i32** %4, align 8
  %184 = getelementptr inbounds i32, i32* %183, i64 0
  store i32 %182, i32* %184, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, -52543054
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
