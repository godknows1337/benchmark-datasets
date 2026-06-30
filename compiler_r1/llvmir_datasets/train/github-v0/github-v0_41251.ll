; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cond_field_enc(i8* %0, i8* %1, i32 %2, i32* %3, i32 (i8*, i8*, i32, i32*)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32 (i8*, i8*, i32, i32*)*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32* %3, i32** %10, align 8
  store i32 (i8*, i8*, i32, i32*)* %4, i32 (i8*, i8*, i32, i32*)** %11, align 8
  store i32 0, i32* %12, align 4
  br label %13

13:                                               ; preds = %5
  %14 = load i32*, i32** %10, align 8
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, 1
  %17 = load i32, i32* %9, align 4
  %18 = icmp ule i32 %16, %17
  br i1 %18, label %20, label %19

19:                                               ; preds = %13
  store i32 9, i32* %6, align 4
  br label %49

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %7, align 8
  %23 = icmp eq i8* %22, null
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 0, i32 1
  %26 = trunc i32 %25 to i8
  %27 = load i8*, i8** %8, align 8
  %28 = load i32*, i32** %10, align 8
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %27, i64 %30
  store i8 %26, i8* %31, align 1
  %32 = load i32*, i32** %10, align 8
  %33 = load i32, i32* %32, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %32, align 4
  %35 = load i8*, i8** %7, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %47

37:                                               ; preds = %21
  %38 = load i32 (i8*, i8*, i32, i32*)*, i32 (i8*, i8*, i32, i32*)** %11, align 8
  %39 = icmp ne i32 (i8*, i8*, i32, i32*)* %38, null
  br i1 %39, label %40, label %47

40:                                               ; preds = %37
  %41 = load i32 (i8*, i8*, i32, i32*)*, i32 (i8*, i8*, i32, i32*)** %11, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = load i32, i32* %9, align 4
  %45 = load i32*, i32** %10, align 8
  %46 = call i32 %41(i8* %42, i8* %43, i32 %44, i32* %45)
  store i32 %46, i32* %12, align 4
  br label %47

47:                                               ; preds = %40, %37, %21
  %48 = load i32, i32* %12, align 4
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %47, %19
  %50 = load i32, i32* %6, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cond_field_dec(i8* %0, i32 %1, i32* %2, i8** %3, i32 (i8*, i32, i32*, i8*)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i32 (i8*, i32, i32*, i8*)*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i8** %3, i8*** %10, align 8
  store i32 (i8*, i32, i32*, i8*)* %4, i32 (i8*, i32, i32*, i8*)** %11, align 8
  store i32 0, i32* %12, align 4
  br label %14

14:                                               ; preds = %5
  %15 = load i32, i32* %8, align 4
  %16 = load i32*, i32** %9, align 8
  %17 = load i32, i32* %16, align 4
  %18 = sub i32 %15, %17
  %19 = icmp ule i32 1, %18
  br i1 %19, label %21, label %20

20:                                               ; preds = %14
  store i32 9, i32* %6, align 4
  br label %68

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %8, align 4
  %25 = load i32*, i32** %9, align 8
  call void @uint8_dec(i8* %23, i32 %24, i32* %25, i8* %13)
  %26 = load i8, i8* %13, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %29, label %54

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29
  %31 = load i8**, i8*** %10, align 8
  %32 = icmp ne i8** %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  store i32 14, i32* %6, align 4
  br label %68

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load i8**, i8*** %10, align 8
  %38 = load i8*, i8** %37, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %36
  store i32 14, i32* %6, align 4
  br label %68

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41
  %43 = load i32 (i8*, i32, i32*, i8*)*, i32 (i8*, i32, i32*, i8*)** %11, align 8
  %44 = icmp ne i32 (i8*, i32, i32*, i8*)* %43, null
  br i1 %44, label %45, label %53

45:                                               ; preds = %42
  %46 = load i32 (i8*, i32, i32*, i8*)*, i32 (i8*, i32, i32*, i8*)** %11, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = load i32, i32* %8, align 4
  %49 = load i32*, i32** %9, align 8
  %50 = load i8**, i8*** %10, align 8
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 %46(i8* %47, i32 %48, i32* %49, i8* %51)
  store i32 %52, i32* %12, align 4
  br label %53

53:                                               ; preds = %45, %42
  br label %66

54:                                               ; preds = %22
  %55 = load i8, i8* %13, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %64

58:                                               ; preds = %54
  %59 = load i8**, i8*** %10, align 8
  %60 = icmp ne i8** %59, null
  br i1 %60, label %61, label %63

61:                                               ; preds = %58
  %62 = load i8**, i8*** %10, align 8
  store i8* null, i8** %62, align 8
  br label %63

63:                                               ; preds = %61, %58
  br label %65

64:                                               ; preds = %54
  store i32 11, i32* %12, align 4
  br label %65

65:                                               ; preds = %64, %63
  br label %66

66:                                               ; preds = %65, %53
  %67 = load i32, i32* %12, align 4
  store i32 %67, i32* %6, align 4
  br label %68

68:                                               ; preds = %66, %40, %33, %20
  %69 = load i32, i32* %6, align 4
  ret i32 %69
}

declare void @uint8_dec(i8*, i32, i32*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
