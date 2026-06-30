; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19068.bc'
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
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %11 = load i16*, i16** %3, align 8
  %12 = getelementptr inbounds i16, i16* %11, i64 0
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 2885
  %16 = trunc i32 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  store i16 0, i16* %6, align 2
  br label %18

18:                                               ; preds = %191, %2
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16*, i16** %3, align 8
  %22 = getelementptr inbounds i16, i16* %21, i64 1
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp slt i32 %20, %24
  br i1 %25, label %26, label %196

26:                                               ; preds = %18
  %27 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = load i16, i16* %6, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp sgt i32 %29, %31
  br i1 %32, label %33, label %154

33:                                               ; preds = %26
  %34 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = load i16, i16* %6, align 2
  %38 = zext i16 %37 to i32
  %39 = icmp sgt i32 %36, %38
  br i1 %39, label %40, label %99

40:                                               ; preds = %33
  %41 = load i16, i16* %6, align 2
  %42 = zext i16 %41 to i64
  %43 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %42
  %44 = bitcast i16* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  %46 = load i8, i8* %45, align 1
  store i8 %46, i8* %7, align 1
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %48
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = load i16, i16* %6, align 2
  %54 = zext i16 %53 to i64
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %54
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  store i8 %52, i8* %57, align 1
  %58 = load i8, i8* %7, align 1
  %59 = load i16, i16* %6, align 2
  %60 = zext i16 %59 to i64
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %60
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 0
  store i8 %58, i8* %63, align 1
  %64 = load i16, i16* %6, align 2
  %65 = zext i16 %64 to i64
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %65
  %67 = bitcast i16* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %7, align 1
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %71
  %73 = bitcast i16* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 1
  %75 = load i8, i8* %74, align 1
  %76 = load i16, i16* %6, align 2
  %77 = zext i16 %76 to i64
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %77
  %79 = bitcast i16* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 0
  store i8 %75, i8* %80, align 1
  %81 = load i8, i8* %7, align 1
  %82 = load i16, i16* %6, align 2
  %83 = zext i16 %82 to i64
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %83
  %85 = bitcast i16* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 1
  store i8 %81, i8* %86, align 1
  %87 = load i16, i16* %6, align 2
  %88 = zext i16 %87 to i64
  %89 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %88
  %90 = load i16, i16* %89, align 2
  %91 = zext i16 %90 to i32
  %92 = load i16, i16* %6, align 2
  %93 = zext i16 %92 to i64
  %94 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %93
  %95 = load i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = add nsw i32 %96, %91
  %98 = trunc i32 %97 to i16
  store i16 %98, i16* %94, align 2
  br label %153

99:                                               ; preds = %33
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %101 = bitcast i16* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 0
  %103 = load i8, i8* %102, align 1
  store i8 %103, i8* %8, align 1
  %104 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %105 = bitcast i16* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 1
  %107 = load i8, i8* %106, align 1
  %108 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %109 = bitcast i16* %108 to i8*
  %110 = getelementptr inbounds i8, i8* %109, i64 0
  store i8 %107, i8* %110, align 1
  %111 = load i8, i8* %8, align 1
  %112 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %113 = bitcast i16* %112 to i8*
  %114 = getelementptr inbounds i8, i8* %113, i64 1
  store i8 %111, i8* %114, align 1
  %115 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %116 = bitcast i16* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 1
  %118 = load i8, i8* %117, align 1
  store i8 %118, i8* %8, align 1
  %119 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %120 = bitcast i16* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 0
  %122 = load i8, i8* %121, align 1
  %123 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %124 = bitcast i16* %123 to i8*
  %125 = getelementptr inbounds i8, i8* %124, i64 1
  store i8 %122, i8* %125, align 1
  %126 = load i8, i8* %8, align 1
  %127 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %128 = bitcast i16* %127 to i8*
  %129 = getelementptr inbounds i8, i8* %128, i64 0
  store i8 %126, i8* %129, align 1
  %130 = load i16, i16* %6, align 2
  %131 = zext i16 %130 to i64
  %132 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %131
  %133 = bitcast i16* %132 to i8*
  %134 = getelementptr inbounds i8, i8* %133, i64 1
  %135 = load i8, i8* %134, align 1
  store i8 %135, i8* %9, align 1
  %136 = load i16, i16* %6, align 2
  %137 = zext i16 %136 to i64
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %137
  %139 = bitcast i16* %138 to i8*
  %140 = getelementptr inbounds i8, i8* %139, i64 0
  %141 = load i8, i8* %140, align 1
  %142 = load i16, i16* %6, align 2
  %143 = zext i16 %142 to i64
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %143
  %145 = bitcast i16* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 1
  store i8 %141, i8* %146, align 1
  %147 = load i8, i8* %9, align 1
  %148 = load i16, i16* %6, align 2
  %149 = zext i16 %148 to i64
  %150 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %149
  %151 = bitcast i16* %150 to i8*
  %152 = getelementptr inbounds i8, i8* %151, i64 0
  store i8 %147, i8* %152, align 1
  br label %153

153:                                              ; preds = %99, %40
  br label %191

154:                                              ; preds = %26
  %155 = load i16, i16* %6, align 2
  %156 = zext i16 %155 to i64
  %157 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %156
  %158 = bitcast i16* %157 to i8*
  %159 = getelementptr inbounds i8, i8* %158, i64 0
  %160 = load i8, i8* %159, align 1
  store i8 %160, i8* %10, align 1
  %161 = load i16, i16* %6, align 2
  %162 = zext i16 %161 to i64
  %163 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %162
  %164 = bitcast i16* %163 to i8*
  %165 = getelementptr inbounds i8, i8* %164, i64 1
  %166 = load i8, i8* %165, align 1
  %167 = load i16, i16* %6, align 2
  %168 = zext i16 %167 to i64
  %169 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %168
  %170 = bitcast i16* %169 to i8*
  %171 = getelementptr inbounds i8, i8* %170, i64 0
  store i8 %166, i8* %171, align 1
  %172 = load i8, i8* %10, align 1
  %173 = load i16, i16* %6, align 2
  %174 = zext i16 %173 to i64
  %175 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %174
  %176 = bitcast i16* %175 to i8*
  %177 = getelementptr inbounds i8, i8* %176, i64 1
  store i8 %172, i8* %177, align 1
  %178 = load i16, i16* %6, align 2
  %179 = zext i16 %178 to i64
  %180 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %179
  %181 = load i16, i16* %180, align 2
  %182 = zext i16 %181 to i32
  %183 = load i16, i16* %6, align 2
  %184 = zext i16 %183 to i64
  %185 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %184
  %186 = load i16, i16* %185, align 2
  %187 = zext i16 %186 to i32
  %188 = add nsw i32 %182, %187
  %189 = trunc i32 %188 to i16
  %190 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %189, i16* %190, align 2
  br label %191

191:                                              ; preds = %154, %153
  %192 = load i16, i16* %6, align 2
  %193 = zext i16 %192 to i64
  %194 = add i64 %193, 2
  %195 = trunc i64 %194 to i16
  store i16 %195, i16* %6, align 2
  br label %18

196:                                              ; preds = %18
  %197 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %198 = load i16, i16* %197, align 2
  %199 = zext i16 %198 to i32
  %200 = add nsw i32 %199, 6312
  %201 = trunc i32 %200 to i16
  %202 = load i16*, i16** %4, align 8
  %203 = getelementptr inbounds i16, i16* %202, i64 0
  store i16 %201, i16* %203, align 2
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
