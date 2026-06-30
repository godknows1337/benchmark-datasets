; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18884.bc'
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
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %12 = load i16*, i16** %3, align 8
  %13 = getelementptr inbounds i16, i16* %12, i64 0
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = xor i32 %15, 7387
  %17 = trunc i32 %16 to i16
  %18 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %17, i16* %18, align 2
  store i16 0, i16* %6, align 2
  br label %19

19:                                               ; preds = %222, %2
  %20 = load i16, i16* %6, align 2
  %21 = zext i16 %20 to i32
  %22 = load i16*, i16** %3, align 8
  %23 = getelementptr inbounds i16, i16* %22, i64 1
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp slt i32 %21, %25
  br i1 %26, label %27, label %227

27:                                               ; preds = %19
  %28 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = load i16, i16* %6, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp ne i32 %30, %32
  br i1 %33, label %34, label %146

34:                                               ; preds = %27
  %35 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = load i16, i16* %6, align 2
  %39 = zext i16 %38 to i32
  %40 = icmp eq i32 %37, %39
  br i1 %40, label %41, label %80

41:                                               ; preds = %34
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %43 = bitcast i16* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  %45 = load i8, i8* %44, align 1
  store i8 %45, i8* %7, align 1
  %46 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %47 = bitcast i16* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  %49 = load i8, i8* %48, align 1
  %50 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %51 = bitcast i16* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  store i8 %49, i8* %52, align 1
  %53 = load i8, i8* %7, align 1
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %55 = bitcast i16* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  store i8 %53, i8* %56, align 1
  %57 = load i16, i16* %6, align 2
  %58 = zext i16 %57 to i64
  %59 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %58
  %60 = bitcast i16* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  %62 = load i8, i8* %61, align 1
  store i8 %62, i8* %8, align 1
  %63 = load i16, i16* %6, align 2
  %64 = zext i16 %63 to i64
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %64
  %66 = bitcast i16* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  %68 = load i8, i8* %67, align 1
  %69 = load i16, i16* %6, align 2
  %70 = zext i16 %69 to i64
  %71 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %70
  %72 = bitcast i16* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  store i8 %68, i8* %73, align 1
  %74 = load i8, i8* %8, align 1
  %75 = load i16, i16* %6, align 2
  %76 = zext i16 %75 to i64
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %76
  %78 = bitcast i16* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  store i8 %74, i8* %79, align 1
  br label %145

80:                                               ; preds = %34
  %81 = load i16, i16* %6, align 2
  %82 = zext i16 %81 to i64
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %82
  %84 = bitcast i16* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 0
  %86 = load i8, i8* %85, align 1
  store i8 %86, i8* %9, align 1
  %87 = load i16, i16* %6, align 2
  %88 = zext i16 %87 to i64
  %89 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %88
  %90 = bitcast i16* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  %92 = load i8, i8* %91, align 1
  %93 = load i16, i16* %6, align 2
  %94 = zext i16 %93 to i64
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %94
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  store i8 %92, i8* %97, align 1
  %98 = load i8, i8* %9, align 1
  %99 = load i16, i16* %6, align 2
  %100 = zext i16 %99 to i64
  %101 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %100
  %102 = bitcast i16* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 1
  store i8 %98, i8* %103, align 1
  %104 = load i16, i16* %6, align 2
  %105 = zext i16 %104 to i64
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %105
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  %109 = load i8, i8* %108, align 1
  store i8 %109, i8* %9, align 1
  %110 = load i16, i16* %6, align 2
  %111 = zext i16 %110 to i64
  %112 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %111
  %113 = bitcast i16* %112 to i8*
  %114 = getelementptr inbounds i8, i8* %113, i64 0
  %115 = load i8, i8* %114, align 1
  %116 = load i16, i16* %6, align 2
  %117 = zext i16 %116 to i64
  %118 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %117
  %119 = bitcast i16* %118 to i8*
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  store i8 %115, i8* %120, align 1
  %121 = load i8, i8* %9, align 1
  %122 = load i16, i16* %6, align 2
  %123 = zext i16 %122 to i64
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %123
  %125 = bitcast i16* %124 to i8*
  %126 = getelementptr inbounds i8, i8* %125, i64 0
  store i8 %121, i8* %126, align 1
  %127 = load i16, i16* %6, align 2
  %128 = zext i16 %127 to i64
  %129 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %128
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = load i16, i16* %6, align 2
  %133 = zext i16 %132 to i64
  %134 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %133
  %135 = load i16, i16* %134, align 2
  %136 = zext i16 %135 to i32
  %137 = ashr i32 %136, 4
  %138 = and i32 %137, 7
  %139 = sext i32 %138 to i64
  %140 = or i64 %139, 1
  %141 = trunc i64 %140 to i32
  %142 = shl i32 %131, %141
  %143 = trunc i32 %142 to i16
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %143, i16* %144, align 2
  br label %145

145:                                              ; preds = %80, %41
  br label %222

146:                                              ; preds = %27
  %147 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %148 = load i16, i16* %147, align 2
  %149 = zext i16 %148 to i32
  %150 = load i16, i16* %6, align 2
  %151 = zext i16 %150 to i32
  %152 = icmp ne i32 %149, %151
  br i1 %152, label %153, label %184

153:                                              ; preds = %146
  %154 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %155 = bitcast i16* %154 to i8*
  %156 = getelementptr inbounds i8, i8* %155, i64 0
  %157 = load i8, i8* %156, align 1
  store i8 %157, i8* %10, align 1
  %158 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %159 = bitcast i16* %158 to i8*
  %160 = getelementptr inbounds i8, i8* %159, i64 1
  %161 = load i8, i8* %160, align 1
  %162 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %163 = bitcast i16* %162 to i8*
  %164 = getelementptr inbounds i8, i8* %163, i64 0
  store i8 %161, i8* %164, align 1
  %165 = load i8, i8* %10, align 1
  %166 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %167 = bitcast i16* %166 to i8*
  %168 = getelementptr inbounds i8, i8* %167, i64 1
  store i8 %165, i8* %168, align 1
  %169 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %170 = bitcast i16* %169 to i8*
  %171 = getelementptr inbounds i8, i8* %170, i64 1
  %172 = load i8, i8* %171, align 1
  store i8 %172, i8* %10, align 1
  %173 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %174 = bitcast i16* %173 to i8*
  %175 = getelementptr inbounds i8, i8* %174, i64 0
  %176 = load i8, i8* %175, align 1
  %177 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %178 = bitcast i16* %177 to i8*
  %179 = getelementptr inbounds i8, i8* %178, i64 1
  store i8 %176, i8* %179, align 1
  %180 = load i8, i8* %10, align 1
  %181 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %182 = bitcast i16* %181 to i8*
  %183 = getelementptr inbounds i8, i8* %182, i64 0
  store i8 %180, i8* %183, align 1
  br label %221

184:                                              ; preds = %146
  %185 = load i16, i16* %6, align 2
  %186 = zext i16 %185 to i64
  %187 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %186
  %188 = bitcast i16* %187 to i8*
  %189 = getelementptr inbounds i8, i8* %188, i64 1
  %190 = load i8, i8* %189, align 1
  store i8 %190, i8* %11, align 1
  %191 = load i16, i16* %6, align 2
  %192 = zext i16 %191 to i64
  %193 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %192
  %194 = bitcast i16* %193 to i8*
  %195 = getelementptr inbounds i8, i8* %194, i64 0
  %196 = load i8, i8* %195, align 1
  %197 = load i16, i16* %6, align 2
  %198 = zext i16 %197 to i64
  %199 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %198
  %200 = bitcast i16* %199 to i8*
  %201 = getelementptr inbounds i8, i8* %200, i64 1
  store i8 %196, i8* %201, align 1
  %202 = load i8, i8* %11, align 1
  %203 = load i16, i16* %6, align 2
  %204 = zext i16 %203 to i64
  %205 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %204
  %206 = bitcast i16* %205 to i8*
  %207 = getelementptr inbounds i8, i8* %206, i64 0
  store i8 %202, i8* %207, align 1
  %208 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %209 = load i16, i16* %208, align 2
  %210 = zext i16 %209 to i32
  %211 = load i16, i16* %6, align 2
  %212 = zext i16 %211 to i64
  %213 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %212
  %214 = load i16, i16* %213, align 2
  %215 = zext i16 %214 to i32
  %216 = or i32 %210, %215
  %217 = trunc i32 %216 to i16
  %218 = load i16, i16* %6, align 2
  %219 = zext i16 %218 to i64
  %220 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %219
  store i16 %217, i16* %220, align 2
  br label %221

221:                                              ; preds = %184, %153
  br label %222

222:                                              ; preds = %221, %145
  %223 = load i16, i16* %6, align 2
  %224 = zext i16 %223 to i64
  %225 = add i64 %224, 2
  %226 = trunc i64 %225 to i16
  store i16 %226, i16* %6, align 2
  br label %19

227:                                              ; preds = %19
  %228 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %229 = load i16, i16* %228, align 2
  %230 = zext i16 %229 to i32
  %231 = shl i32 %230, 1
  %232 = trunc i32 %231 to i16
  %233 = load i16*, i16** %4, align 8
  %234 = getelementptr inbounds i16, i16* %233, i64 0
  store i16 %232, i16* %234, align 2
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
