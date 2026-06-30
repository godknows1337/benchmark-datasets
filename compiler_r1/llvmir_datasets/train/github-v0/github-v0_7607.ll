; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7607.bc'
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
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i64
  %10 = sub i64 %9, 51238316
  %11 = sub i64 %10, 191
  %12 = trunc i64 %11 to i8
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %12, i8* %13, align 1
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = ashr i32 %16, 3
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %94

20:                                               ; preds = %2
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %74

26:                                               ; preds = %20
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = ashr i32 %32, 3
  %34 = and i32 %33, 15
  %35 = sext i32 %34 to i64
  %36 = or i64 %35, 1
  %37 = trunc i64 %36 to i32
  %38 = shl i32 %29, %37
  %39 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = ashr i32 %44, 3
  %46 = and i32 %45, 15
  %47 = sext i32 %46 to i64
  %48 = or i64 %47, 1
  %49 = sub i64 8, %48
  %50 = trunc i64 %49 to i32
  %51 = ashr i32 %41, %50
  %52 = or i32 %38, %51
  %53 = trunc i32 %52 to i8
  %54 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %53, i8* %54, align 1
  %55 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = ashr i32 %60, 1
  %62 = and i32 %61, 7
  %63 = sext i32 %62 to i64
  %64 = or i64 %63, 1
  %65 = trunc i64 %64 to i32
  %66 = ashr i32 %57, %65
  %67 = and i32 %66, 15
  %68 = shl i32 %67, 3
  %69 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = or i32 %71, %68
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %69, align 1
  br label %93

74:                                               ; preds = %20
  %75 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = and i32 %77, 31
  %79 = shl i32 %78, 3
  %80 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = or i32 %82, %79
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %80, align 1
  %85 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = mul nsw i32 %90, %87
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %88, align 1
  br label %93

93:                                               ; preds = %74, %26
  br label %179

94:                                               ; preds = %2
  %95 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = ashr i32 %97, 4
  %99 = and i32 %98, 1
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %120

101:                                              ; preds = %94
  %102 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = and i32 %104, 7
  %106 = shl i32 %105, 2
  %107 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = or i32 %109, %106
  %111 = trunc i32 %110 to i8
  store i8 %111, i8* %107, align 1
  %112 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  %115 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = add nsw i32 %117, %114
  %119 = trunc i32 %118 to i8
  store i8 %119, i8* %115, align 1
  br label %178

120:                                              ; preds = %94
  %121 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = and i32 %126, 15
  %128 = sext i32 %127 to i64
  %129 = or i64 %128, 1
  %130 = trunc i64 %129 to i32
  %131 = shl i32 %123, %130
  %132 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = and i32 %137, 15
  %139 = sext i32 %138 to i64
  %140 = or i64 %139, 1
  %141 = sub i64 8, %140
  %142 = trunc i64 %141 to i32
  %143 = ashr i32 %134, %142
  %144 = or i32 %131, %143
  %145 = and i32 %144, 7
  %146 = shl i32 %145, 2
  %147 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = or i32 %149, %146
  %151 = trunc i32 %150 to i8
  store i8 %151, i8* %147, align 1
  %152 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %153 = load i8, i8* %152, align 1
  %154 = zext i8 %153 to i32
  %155 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = and i32 %157, 15
  %159 = sext i32 %158 to i64
  %160 = or i64 %159, 1
  %161 = trunc i64 %160 to i32
  %162 = shl i32 %154, %161
  %163 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %164 = load i8, i8* %163, align 1
  %165 = zext i8 %164 to i32
  %166 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = and i32 %168, 15
  %170 = sext i32 %169 to i64
  %171 = or i64 %170, 1
  %172 = sub i64 8, %171
  %173 = trunc i64 %172 to i32
  %174 = ashr i32 %165, %173
  %175 = or i32 %162, %174
  %176 = trunc i32 %175 to i8
  %177 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %176, i8* %177, align 1
  br label %178

178:                                              ; preds = %120, %101
  br label %179

179:                                              ; preds = %178, %93
  %180 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %181 = load i8, i8* %180, align 1
  %182 = zext i8 %181 to i32
  %183 = ashr i32 %182, 7
  %184 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  %187 = shl i32 %186, 1
  %188 = or i32 %183, %187
  %189 = ashr i32 %188, 1
  %190 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = ashr i32 %192, 7
  %194 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %195 = load i8, i8* %194, align 1
  %196 = zext i8 %195 to i32
  %197 = shl i32 %196, 1
  %198 = or i32 %193, %197
  %199 = shl i32 %198, 7
  %200 = or i32 %189, %199
  %201 = trunc i32 %200 to i8
  %202 = load i8*, i8** %4, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 0
  store i8 %201, i8* %203, align 1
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
  %41 = icmp eq i32 %40, 4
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
