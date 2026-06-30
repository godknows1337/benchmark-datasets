; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7846.bc'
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

18:                                               ; preds = %167, %2
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16*, i16** %3, align 8
  %22 = getelementptr inbounds i16, i16* %21, i64 1
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp slt i32 %20, %24
  br i1 %25, label %26, label %170

26:                                               ; preds = %18
  %27 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = load i16, i16* %6, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp slt i32 %29, %31
  br i1 %32, label %33, label %132

33:                                               ; preds = %26
  %34 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = load i16, i16* %6, align 2
  %38 = zext i16 %37 to i32
  %39 = icmp ne i32 %36, %38
  br i1 %39, label %40, label %117

40:                                               ; preds = %33
  %41 = load i16, i16* %6, align 2
  %42 = zext i16 %41 to i64
  %43 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %42
  %44 = bitcast i16* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  %46 = load i8, i8* %45, align 1
  store i8 %46, i8* %7, align 1
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %48
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  %52 = load i8, i8* %51, align 1
  %53 = load i16, i16* %6, align 2
  %54 = zext i16 %53 to i64
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %54
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  store i8 %52, i8* %57, align 1
  %58 = load i8, i8* %7, align 1
  %59 = load i16, i16* %6, align 2
  %60 = zext i16 %59 to i64
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %60
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 %58, i8* %63, align 1
  %64 = load i16, i16* %6, align 2
  %65 = zext i16 %64 to i64
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %65
  %67 = bitcast i16* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %7, align 1
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %71
  %73 = bitcast i16* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  %75 = load i8, i8* %74, align 1
  %76 = load i16, i16* %6, align 2
  %77 = zext i16 %76 to i64
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %77
  %79 = bitcast i16* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  store i8 %75, i8* %80, align 1
  %81 = load i8, i8* %7, align 1
  %82 = load i16, i16* %6, align 2
  %83 = zext i16 %82 to i64
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %83
  %85 = bitcast i16* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  store i8 %81, i8* %86, align 1
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 0
  %90 = load i8, i8* %89, align 1
  store i8 %90, i8* %8, align 1
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %92 = bitcast i16* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  %94 = load i8, i8* %93, align 1
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  store i8 %94, i8* %97, align 1
  %98 = load i8, i8* %8, align 1
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %100 = bitcast i16* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 1
  store i8 %98, i8* %101, align 1
  %102 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %103 = bitcast i16* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 1
  %105 = load i8, i8* %104, align 1
  store i8 %105, i8* %8, align 1
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 0
  %109 = load i8, i8* %108, align 1
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %111 = bitcast i16* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  store i8 %109, i8* %112, align 1
  %113 = load i8, i8* %8, align 1
  %114 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %115 = bitcast i16* %114 to i8*
  %116 = getelementptr inbounds i8, i8* %115, i64 0
  store i8 %113, i8* %116, align 1
  br label %131

117:                                              ; preds = %33
  %118 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %119 = load i16, i16* %118, align 2
  %120 = zext i16 %119 to i32
  %121 = load i16, i16* %6, align 2
  %122 = zext i16 %121 to i64
  %123 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %122
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = sub nsw i32 %120, %125
  %127 = trunc i32 %126 to i16
  %128 = load i16, i16* %6, align 2
  %129 = zext i16 %128 to i64
  %130 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %129
  store i16 %127, i16* %130, align 2
  br label %131

131:                                              ; preds = %117, %40
  br label %167

132:                                              ; preds = %26
  %133 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = load i16, i16* %6, align 2
  %137 = zext i16 %136 to i32
  %138 = icmp ne i32 %135, %137
  br i1 %138, label %139, label %155

139:                                              ; preds = %132
  %140 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %141 = bitcast i16* %140 to i8*
  %142 = getelementptr inbounds i8, i8* %141, i64 1
  %143 = load i8, i8* %142, align 1
  store i8 %143, i8* %9, align 1
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %145 = bitcast i16* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 0
  %147 = load i8, i8* %146, align 1
  %148 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %149 = bitcast i16* %148 to i8*
  %150 = getelementptr inbounds i8, i8* %149, i64 1
  store i8 %147, i8* %150, align 1
  %151 = load i8, i8* %9, align 1
  %152 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %153 = bitcast i16* %152 to i8*
  %154 = getelementptr inbounds i8, i8* %153, i64 0
  store i8 %151, i8* %154, align 1
  br label %166

155:                                              ; preds = %132
  %156 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %157 = load i16, i16* %156, align 2
  %158 = zext i16 %157 to i32
  %159 = load i16, i16* %6, align 2
  %160 = zext i16 %159 to i64
  %161 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %160
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = add nsw i32 %163, %158
  %165 = trunc i32 %164 to i16
  store i16 %165, i16* %161, align 2
  br label %166

166:                                              ; preds = %155, %139
  br label %167

167:                                              ; preds = %166, %131
  %168 = load i16, i16* %6, align 2
  %169 = add i16 %168, 1
  store i16 %169, i16* %6, align 2
  br label %18

170:                                              ; preds = %18
  %171 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %172 = load i16, i16* %171, align 2
  %173 = zext i16 %172 to i64
  %174 = add i64 %173, 240240890
  %175 = add i64 %174, 39807
  %176 = trunc i64 %175 to i16
  %177 = load i16*, i16** %4, align 8
  %178 = getelementptr inbounds i16, i16* %177, i64 0
  store i16 %176, i16* %178, align 2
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
