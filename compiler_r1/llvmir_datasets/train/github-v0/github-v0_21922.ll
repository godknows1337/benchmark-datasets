; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21922.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BitmapCharRec = type { i32, i32, float, float, float, i8* }
%struct.BitmapFontRec = type { i8*, i32, i32, %struct.BitmapCharRec** }

; Function Attrs: noinline nounwind optnone uwtable
define void @glutBitmapCharacter(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.BitmapCharRec*, align 8
  %6 = alloca %struct.BitmapFontRec*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.BitmapFontRec*
  store %struct.BitmapFontRec* %8, %struct.BitmapFontRec** %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %6, align 8
  %11 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %24, label %14

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %6, align 8
  %17 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %6, align 8
  %20 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = add nsw i32 %18, %21
  %23 = icmp sge i32 %15, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %14, %2
  br label %59

25:                                               ; preds = %14
  %26 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %6, align 8
  %27 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %26, i32 0, i32 3
  %28 = load %struct.BitmapCharRec**, %struct.BitmapCharRec*** %27, align 8
  %29 = load i32, i32* %4, align 4
  %30 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %6, align 8
  %31 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = sub nsw i32 %29, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.BitmapCharRec*, %struct.BitmapCharRec** %28, i64 %34
  %36 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %35, align 8
  store %struct.BitmapCharRec* %36, %struct.BitmapCharRec** %5, align 8
  %37 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %5, align 8
  %38 = icmp ne %struct.BitmapCharRec* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %25
  br label %59

40:                                               ; preds = %25
  call void @glPushClientAttrib(i32 1)
  call void @glPixelStorei(i32 3312, i32 0)
  call void @glPixelStorei(i32 3313, i32 0)
  call void @glPixelStorei(i32 3314, i32 0)
  call void @glPixelStorei(i32 3315, i32 0)
  call void @glPixelStorei(i32 3316, i32 0)
  call void @glPixelStorei(i32 3317, i32 1)
  %41 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %5, align 8
  %42 = getelementptr inbounds %struct.BitmapCharRec, %struct.BitmapCharRec* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %5, align 8
  %45 = getelementptr inbounds %struct.BitmapCharRec, %struct.BitmapCharRec* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %5, align 8
  %48 = getelementptr inbounds %struct.BitmapCharRec, %struct.BitmapCharRec* %47, i32 0, i32 2
  %49 = load float, float* %48, align 8
  %50 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %5, align 8
  %51 = getelementptr inbounds %struct.BitmapCharRec, %struct.BitmapCharRec* %50, i32 0, i32 3
  %52 = load float, float* %51, align 4
  %53 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %5, align 8
  %54 = getelementptr inbounds %struct.BitmapCharRec, %struct.BitmapCharRec* %53, i32 0, i32 4
  %55 = load float, float* %54, align 8
  %56 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %5, align 8
  %57 = getelementptr inbounds %struct.BitmapCharRec, %struct.BitmapCharRec* %56, i32 0, i32 5
  %58 = load i8*, i8** %57, align 8
  call void @glBitmap(i32 %43, i32 %46, float %49, float %52, float %55, float 0.000000e+00, i8* %58)
  call void @glPopClientAttrib()
  br label %59

59:                                               ; preds = %40, %39, %24
  ret void
}

declare void @glPushClientAttrib(i32) #1

declare void @glPixelStorei(i32, i32) #1

declare void @glBitmap(i32, i32, float, float, float, float, i8*) #1

declare void @glPopClientAttrib() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @glutBitmapWidth(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.BitmapCharRec*, align 8
  %7 = alloca %struct.BitmapFontRec*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.BitmapFontRec*
  store %struct.BitmapFontRec* %9, %struct.BitmapFontRec** %7, align 8
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %7, align 8
  %12 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %25, label %15

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %7, align 8
  %18 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %7, align 8
  %21 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = add nsw i32 %19, %22
  %24 = icmp sge i32 %16, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %15, %2
  store i32 0, i32* %3, align 4
  br label %46

26:                                               ; preds = %15
  %27 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %7, align 8
  %28 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %27, i32 0, i32 3
  %29 = load %struct.BitmapCharRec**, %struct.BitmapCharRec*** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.BitmapFontRec*, %struct.BitmapFontRec** %7, align 8
  %32 = getelementptr inbounds %struct.BitmapFontRec, %struct.BitmapFontRec* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = sub nsw i32 %30, %33
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.BitmapCharRec*, %struct.BitmapCharRec** %29, i64 %35
  %37 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %36, align 8
  store %struct.BitmapCharRec* %37, %struct.BitmapCharRec** %6, align 8
  %38 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %6, align 8
  %39 = icmp ne %struct.BitmapCharRec* %38, null
  br i1 %39, label %40, label %45

40:                                               ; preds = %26
  %41 = load %struct.BitmapCharRec*, %struct.BitmapCharRec** %6, align 8
  %42 = getelementptr inbounds %struct.BitmapCharRec, %struct.BitmapCharRec* %41, i32 0, i32 4
  %43 = load float, float* %42, align 8
  %44 = fptosi float %43 to i32
  store i32 %44, i32* %3, align 4
  br label %46

45:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %40, %25
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @glutBitmapLength(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i8*, i8** %4, align 8
  %8 = load i8, i8* %7, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = call i32 @glutBitmapWidth(i8* %11, i32 %14)
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, %15
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %10
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %4, align 8
  br label %6

21:                                               ; preds = %6
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
