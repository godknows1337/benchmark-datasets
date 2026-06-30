; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8023.bc'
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = sub i64 %13, 51238316
  %15 = sub i64 %14, 339126204
  %16 = trunc i64 %15 to i32
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %234, %2
  %19 = load i32, i32* %6, align 4
  %20 = icmp ult i32 %19, 0
  br i1 %20, label %21, label %237

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ugt i32 %23, %24
  br i1 %25, label %26, label %106

26:                                               ; preds = %21
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %6, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 15
  %36 = zext i32 %35 to i64
  %37 = or i64 %36, 1
  %38 = trunc i64 %37 to i32
  %39 = lshr i32 %30, %38
  %40 = load i32, i32* %6, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = load i32, i32* %6, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %47, 15
  %49 = zext i32 %48 to i64
  %50 = or i64 %49, 1
  %51 = sub i64 32, %50
  %52 = trunc i64 %51 to i32
  %53 = shl i32 %43, %52
  %54 = or i32 %39, %53
  %55 = and i32 %54, 63
  %56 = shl i32 %55, 4
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %58 = load i32, i32* %57, align 4
  %59 = or i32 %58, %56
  store i32 %59, i32* %57, align 4
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %61
  %63 = bitcast i32* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 3
  %65 = load i8, i8* %64, align 1
  store i8 %65, i8* %7, align 1
  %66 = load i32, i32* %6, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %67
  %69 = bitcast i32* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 2
  %71 = load i8, i8* %70, align 1
  %72 = load i32, i32* %6, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %73
  %75 = bitcast i32* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 3
  store i8 %71, i8* %76, align 1
  %77 = load i8, i8* %7, align 1
  %78 = load i32, i32* %6, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %79
  %81 = bitcast i32* %80 to i8*
  %82 = getelementptr inbounds i8, i8* %81, i64 2
  store i8 %77, i8* %82, align 1
  %83 = load i32, i32* %6, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %84
  %86 = bitcast i32* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 2
  %88 = load i8, i8* %87, align 1
  store i8 %88, i8* %7, align 1
  %89 = load i32, i32* %6, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %90
  %92 = bitcast i32* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  %94 = load i8, i8* %93, align 1
  %95 = load i32, i32* %6, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %96
  %98 = bitcast i32* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 2
  store i8 %94, i8* %99, align 1
  %100 = load i8, i8* %7, align 1
  %101 = load i32, i32* %6, align 4
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %102
  %104 = bitcast i32* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 1
  store i8 %100, i8* %105, align 1
  br label %153

106:                                              ; preds = %21
  %107 = load i32, i32* %6, align 4
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %108
  %110 = bitcast i32* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  %112 = load i8, i8* %111, align 1
  store i8 %112, i8* %8, align 1
  %113 = load i32, i32* %6, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %114
  %116 = bitcast i32* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 0
  %118 = load i8, i8* %117, align 1
  %119 = load i32, i32* %6, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %120
  %122 = bitcast i32* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 1
  store i8 %118, i8* %123, align 1
  %124 = load i8, i8* %8, align 1
  %125 = load i32, i32* %6, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %126
  %128 = bitcast i32* %127 to i8*
  %129 = getelementptr inbounds i8, i8* %128, i64 0
  store i8 %124, i8* %129, align 1
  %130 = load i32, i32* %6, align 4
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %131
  %133 = bitcast i32* %132 to i8*
  %134 = getelementptr inbounds i8, i8* %133, i64 0
  %135 = load i8, i8* %134, align 1
  store i8 %135, i8* %8, align 1
  %136 = load i32, i32* %6, align 4
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %137
  %139 = bitcast i32* %138 to i8*
  %140 = getelementptr inbounds i8, i8* %139, i64 2
  %141 = load i8, i8* %140, align 1
  %142 = load i32, i32* %6, align 4
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %143
  %145 = bitcast i32* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 0
  store i8 %141, i8* %146, align 1
  %147 = load i8, i8* %8, align 1
  %148 = load i32, i32* %6, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %149
  %151 = bitcast i32* %150 to i8*
  %152 = getelementptr inbounds i8, i8* %151, i64 2
  store i8 %147, i8* %152, align 1
  br label %153

153:                                              ; preds = %106, %26
  %154 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %155 = load i32, i32* %154, align 4
  %156 = load i32, i32* %6, align 4
  %157 = icmp eq i32 %155, %156
  br i1 %157, label %158, label %196

158:                                              ; preds = %153
  %159 = load i32, i32* %6, align 4
  %160 = zext i32 %159 to i64
  %161 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %160
  %162 = bitcast i32* %161 to i8*
  %163 = getelementptr inbounds i8, i8* %162, i64 1
  %164 = load i8, i8* %163, align 1
  store i8 %164, i8* %9, align 1
  %165 = load i32, i32* %6, align 4
  %166 = zext i32 %165 to i64
  %167 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %166
  %168 = bitcast i32* %167 to i8*
  %169 = getelementptr inbounds i8, i8* %168, i64 3
  %170 = load i8, i8* %169, align 1
  %171 = load i32, i32* %6, align 4
  %172 = zext i32 %171 to i64
  %173 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %172
  %174 = bitcast i32* %173 to i8*
  %175 = getelementptr inbounds i8, i8* %174, i64 1
  store i8 %170, i8* %175, align 1
  %176 = load i8, i8* %9, align 1
  %177 = load i32, i32* %6, align 4
  %178 = zext i32 %177 to i64
  %179 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %178
  %180 = bitcast i32* %179 to i8*
  %181 = getelementptr inbounds i8, i8* %180, i64 3
  store i8 %176, i8* %181, align 1
  %182 = load i32, i32* %6, align 4
  %183 = zext i32 %182 to i64
  %184 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %183
  %185 = load i32, i32* %184, align 4
  %186 = load i32, i32* %6, align 4
  %187 = zext i32 %186 to i64
  %188 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %187
  %189 = load i32, i32* %188, align 4
  %190 = mul i32 %185, %189
  %191 = and i32 %190, 7
  %192 = shl i32 %191, 2
  %193 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %194 = load i32, i32* %193, align 4
  %195 = or i32 %194, %192
  store i32 %195, i32* %193, align 4
  br label %234

196:                                              ; preds = %153
  %197 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %198 = load i32, i32* %197, align 4
  %199 = load i32, i32* %6, align 4
  %200 = zext i32 %199 to i64
  %201 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %200
  %202 = load i32, i32* %201, align 4
  %203 = or i32 %198, %202
  %204 = load i32, i32* %6, align 4
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %205
  store i32 %203, i32* %206, align 4
  %207 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %208 = load i32, i32* %207, align 4
  %209 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %210 = load i32, i32* %209, align 4
  %211 = lshr i32 %210, 3
  %212 = and i32 %211, 15
  %213 = zext i32 %212 to i64
  %214 = or i64 %213, 1
  %215 = trunc i64 %214 to i32
  %216 = lshr i32 %208, %215
  %217 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %218 = load i32, i32* %217, align 4
  %219 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %220 = load i32, i32* %219, align 4
  %221 = lshr i32 %220, 3
  %222 = and i32 %221, 15
  %223 = zext i32 %222 to i64
  %224 = or i64 %223, 1
  %225 = sub i64 32, %224
  %226 = trunc i64 %225 to i32
  %227 = shl i32 %218, %226
  %228 = or i32 %216, %227
  %229 = and i32 %228, 15
  %230 = shl i32 %229, 3
  %231 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %232 = load i32, i32* %231, align 4
  %233 = or i32 %232, %230
  store i32 %233, i32* %231, align 4
  br label %234

234:                                              ; preds = %196, %158
  %235 = load i32, i32* %6, align 4
  %236 = add i32 %235, 1
  store i32 %236, i32* %6, align 4
  br label %18

237:                                              ; preds = %18
  %238 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %239 = load i32, i32* %238, align 4
  %240 = zext i32 %239 to i64
  %241 = mul i64 %240, 116928511
  %242 = trunc i64 %241 to i32
  %243 = load i32*, i32** %4, align 8
  %244 = getelementptr inbounds i32, i32* %243, i64 0
  store i32 %242, i32* %244, align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
