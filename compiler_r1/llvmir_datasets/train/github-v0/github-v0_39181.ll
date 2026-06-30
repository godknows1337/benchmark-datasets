; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39181.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@is_nid_notified = internal global i8 0, align 1
@.str = private unnamed_addr constant [9 x i8] c"%x:%s:%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nid_notify(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [250 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [256 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32 -1, i32* %10, align 4
  store i32 3, i32* %11, align 4
  %13 = load i8, i8* @is_nid_notified, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %84

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp ult i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %16
  %21 = load i32*, i32** %7, align 8
  %22 = icmp ne i32* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = load i32*, i32** %7, align 8
  store i32 11, i32* %24, align 4
  br label %25

25:                                               ; preds = %23, %20
  store i32 2, i32* %4, align 4
  br label %84

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %38, %26
  %28 = load i32, i32* %11, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %39

30:                                               ; preds = %27
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %32 = call i32 @nid_open_ipc(i32* %10, i8* %31)
  %33 = icmp ne i32 %32, 1
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load i32, i32* %11, align 4
  %36 = add i32 %35, -1
  store i32 %36, i32* %11, align 4
  br label %38

37:                                               ; preds = %30
  br label %39

38:                                               ; preds = %34
  br label %27

39:                                               ; preds = %37, %27
  %40 = load i32, i32* %10, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %51

42:                                               ; preds = %39
  %43 = load i32, i32* %11, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %42
  %46 = load i32*, i32** %7, align 8
  %47 = icmp ne i32* %46, null
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = load i32*, i32** %7, align 8
  store i32 22, i32* %49, align 4
  br label %50

50:                                               ; preds = %48, %45
  store i32 2, i32* %4, align 4
  br label %84

51:                                               ; preds = %42, %39
  %52 = getelementptr inbounds [250 x i8], [250 x i8]* %9, i32 0, i32 0
  %53 = load i8*, i8** %5, align 8
  %54 = load i32, i32* %8, align 4
  %55 = call i32 (i8*, i8*, ...) @sprintf(i8* %52, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 -1431003734, i8* %53, i32 %54) #4
  store i32 3, i32* %11, align 4
  br label %56

56:                                               ; preds = %73, %51
  %57 = load i32, i32* %11, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %74

59:                                               ; preds = %56
  %60 = load i32, i32* %10, align 4
  %61 = getelementptr inbounds [250 x i8], [250 x i8]* %9, i32 0, i32 0
  %62 = getelementptr inbounds [250 x i8], [250 x i8]* %9, i32 0, i32 0
  %63 = call i64 @strlen(i8* %62) #5
  %64 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 %60, i8* %61, i64 %63)
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [250 x i8], [250 x i8]* %9, i32 0, i32 0
  %67 = call i64 @strlen(i8* %66) #5
  %68 = icmp eq i64 %65, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %59
  br label %74

70:                                               ; preds = %59
  %71 = load i32, i32* %11, align 4
  %72 = add i32 %71, -1
  store i32 %72, i32* %11, align 4
  br label %73

73:                                               ; preds = %70
  br label %56

74:                                               ; preds = %69, %56
  %75 = load i32, i32* %11, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %83

77:                                               ; preds = %74
  %78 = load i32*, i32** %7, align 8
  %79 = icmp ne i32* %78, null
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = load i32*, i32** %7, align 8
  store i32 33, i32* %81, align 4
  br label %82

82:                                               ; preds = %80, %77
  store i32 2, i32* %4, align 4
  br label %84

83:                                               ; preds = %74
  store i8 1, i8* @is_nid_notified, align 1
  call void @nid_close_ipc()
  store i32 1, i32* %4, align 4
  br label %84

84:                                               ; preds = %83, %82, %50, %25, %15
  %85 = load i32, i32* %4, align 4
  ret i32 %85
}

declare i32 @nid_open_ipc(i32*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @write(...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare void @nid_close_ipc() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
