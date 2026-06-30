; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40801.bc'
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

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x i8], align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = xor i32 %9, 219
  %11 = trunc i32 %10 to i8
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %11, i8* %12, align 1
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = ashr i32 %15, 4
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %148

19:                                               ; preds = %2
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = ashr i32 %22, 2
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %87

26:                                               ; preds = %19
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %59

32:                                               ; preds = %26
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = ashr i32 %35, 3
  %37 = and i32 %36, 7
  %38 = sext i32 %37 to i64
  %39 = or i64 %38, 1
  %40 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = trunc i64 %39 to i32
  %44 = shl i32 %42, %43
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %40, align 1
  %46 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = ashr i32 %48, 4
  %50 = and i32 %49, 7
  %51 = sext i32 %50 to i64
  %52 = or i64 %51, 1
  %53 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = trunc i64 %52 to i32
  %57 = ashr i32 %55, %56
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %53, align 1
  br label %86

59:                                               ; preds = %26
  %60 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 1
  %64 = and i32 %63, 7
  %65 = sext i32 %64 to i64
  %66 = or i64 %65, 1
  %67 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = trunc i64 %66 to i32
  %71 = shl i32 %69, %70
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %67, align 1
  %73 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = ashr i32 %75, 1
  %77 = and i32 %76, 7
  %78 = sext i32 %77 to i64
  %79 = or i64 %78, 1
  %80 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = trunc i64 %79 to i32
  %84 = shl i32 %82, %83
  %85 = trunc i32 %84 to i8
  store i8 %85, i8* %80, align 1
  br label %86

86:                                               ; preds = %59, %32
  br label %147

87:                                               ; preds = %19
  %88 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = ashr i32 %90, 1
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %119

94:                                               ; preds = %87
  %95 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = and i32 %97, 7
  %99 = sext i32 %98 to i64
  %100 = or i64 %99, 1
  %101 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = trunc i64 %100 to i32
  %105 = ashr i32 %103, %104
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %101, align 1
  %107 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = and i32 %109, 7
  %111 = sext i32 %110 to i64
  %112 = or i64 %111, 1
  %113 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = trunc i64 %112 to i32
  %117 = shl i32 %115, %116
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %113, align 1
  br label %146

119:                                              ; preds = %87
  %120 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = ashr i32 %122, 2
  %124 = and i32 %123, 7
  %125 = sext i32 %124 to i64
  %126 = or i64 %125, 1
  %127 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = trunc i64 %126 to i32
  %131 = shl i32 %129, %130
  %132 = trunc i32 %131 to i8
  store i8 %132, i8* %127, align 1
  %133 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = ashr i32 %135, 4
  %137 = and i32 %136, 7
  %138 = sext i32 %137 to i64
  %139 = or i64 %138, 1
  %140 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = trunc i64 %139 to i32
  %144 = shl i32 %142, %143
  %145 = trunc i32 %144 to i8
  store i8 %145, i8* %140, align 1
  br label %146

146:                                              ; preds = %119, %94
  br label %147

147:                                              ; preds = %146, %86
  br label %209

148:                                              ; preds = %2
  %149 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = ashr i32 %151, 1
  %153 = and i32 %152, 1
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %182

155:                                              ; preds = %148
  %156 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i32
  %159 = ashr i32 %158, 1
  %160 = and i32 %159, 7
  %161 = sext i32 %160 to i64
  %162 = or i64 %161, 1
  %163 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %164 = load i8, i8* %163, align 1
  %165 = zext i8 %164 to i32
  %166 = trunc i64 %162 to i32
  %167 = ashr i32 %165, %166
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* %163, align 1
  %169 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i32
  %172 = ashr i32 %171, 2
  %173 = and i32 %172, 7
  %174 = sext i32 %173 to i64
  %175 = or i64 %174, 1
  %176 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i32
  %179 = trunc i64 %175 to i32
  %180 = ashr i32 %178, %179
  %181 = trunc i32 %180 to i8
  store i8 %181, i8* %176, align 1
  br label %208

182:                                              ; preds = %148
  %183 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %184 = load i8, i8* %183, align 1
  %185 = zext i8 %184 to i32
  %186 = and i32 %185, 7
  %187 = sext i32 %186 to i64
  %188 = or i64 %187, 1
  %189 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i32
  %192 = trunc i64 %188 to i32
  %193 = shl i32 %191, %192
  %194 = trunc i32 %193 to i8
  store i8 %194, i8* %189, align 1
  %195 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = ashr i32 %197, 4
  %199 = and i32 %198, 7
  %200 = sext i32 %199 to i64
  %201 = or i64 %200, 1
  %202 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %203 = load i8, i8* %202, align 1
  %204 = zext i8 %203 to i32
  %205 = trunc i64 %201 to i32
  %206 = ashr i32 %204, %205
  %207 = trunc i32 %206 to i8
  store i8 %207, i8* %202, align 1
  br label %208

208:                                              ; preds = %182, %155
  br label %209

209:                                              ; preds = %208, %147
  %210 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %211 = load i8, i8* %210, align 1
  %212 = zext i8 %211 to i32
  %213 = ashr i32 %212, 3
  %214 = xor i32 %213, 164
  %215 = trunc i32 %214 to i8
  %216 = load i8*, i8** %4, align 8
  %217 = getelementptr inbounds i8, i8* %216, i64 0
  store i8 %215, i8* %217, align 1
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
