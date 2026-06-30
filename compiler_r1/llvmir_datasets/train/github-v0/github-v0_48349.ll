; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48349.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [11 x i8] c"read error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [64 x i16], align 16
  %3 = alloca [64 x i16], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %42, %0
  %8 = getelementptr inbounds [64 x i16], [64 x i16]* %2, i32 0, i32 0
  %9 = call i32 (i32, i16*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i16*, i64, ...)*)(i32 0, i16* %8, i64 128)
  store i32 %9, i32* %4, align 4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %45

11:                                               ; preds = %7
  %12 = getelementptr inbounds [64 x i16], [64 x i16]* %3, i32 0, i32 0
  %13 = bitcast i16* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 128, i1 false)
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %29, %11
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %4, align 4
  %17 = add nsw i32 %16, 1
  %18 = sdiv i32 %17, 2
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %32

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  %22 = xor i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [64 x i16], [64 x i16]* %2, i64 0, i64 %23
  %25 = load i16, i16* %24, align 2
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [64 x i16], [64 x i16]* %3, i64 0, i64 %27
  store i16 %25, i16* %28, align 2
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %14

32:                                               ; preds = %14
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  %35 = and i32 %34, -2
  store i32 %35, i32* %6, align 4
  %36 = getelementptr inbounds [64 x i16], [64 x i16]* %3, i32 0, i32 0
  %37 = load i32, i32* %6, align 4
  %38 = call i32 (i32, i16*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i16*, i32, ...)*)(i32 1, i16* %36, i32 %37)
  %39 = load i32, i32* %6, align 4
  %40 = icmp ne i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %32
  call void @perror(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %50

42:                                               ; preds = %32
  %43 = getelementptr inbounds [64 x i16], [64 x i16]* %2, i32 0, i32 0
  %44 = bitcast i16* %43 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %44, i8 0, i64 128, i1 false)
  br label %7

45:                                               ; preds = %7
  %46 = load i32, i32* %4, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  call void @perror(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %50

49:                                               ; preds = %45
  store i32 0, i32* %1, align 4
  br label %50

50:                                               ; preds = %49, %48, %41
  %51 = load i32, i32* %1, align 4
  ret i32 %51
}

declare i32 @read(...) #1

declare i32 @write(...) #1

declare void @perror(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
