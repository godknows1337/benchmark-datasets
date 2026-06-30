; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"elog\00", align 1
@ezero = external global [0 x i16], align 2
@eone = external global [0 x i16], align 2
@esqrt2 = external global [0 x i16], align 2
@etwo = external global [0 x i16], align 2
@elog2 = external global [0 x i16], align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @elog(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [10 x i16], align 16
  %6 = alloca [10 x i16], align 16
  %7 = alloca [10 x i16], align 16
  %8 = alloca [10 x i16], align 16
  %9 = alloca [10 x i16], align 16
  %10 = alloca [10 x i16], align 16
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %13 = load i16*, i16** %3, align 8
  %14 = getelementptr inbounds i16, i16* %13, i64 9
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 32768
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load i16*, i16** %4, align 8
  call void (i16*, ...) bitcast (void (...)* @eclear to void (i16*, ...)*)(i16* %20)
  %21 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @mtherr to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 1)
  br label %117

22:                                               ; preds = %2
  %23 = load i16*, i16** %3, align 8
  %24 = call i32 (i16*, i16*, ...) bitcast (i32 (...)* @ecmp to i32 (i16*, i16*, ...)*)(i16* %23, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @ezero, i32 0, i32 0))
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %22
  %27 = load i16*, i16** %4, align 8
  call void (i16*, ...) bitcast (void (...)* @einfin to void (i16*, ...)*)(i16* %27)
  %28 = load i16*, i16** %4, align 8
  call void (i16*, ...) bitcast (void (...)* @eneg to void (i16*, ...)*)(i16* %28)
  %29 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @mtherr to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 2)
  br label %117

30:                                               ; preds = %22
  %31 = load i16*, i16** %3, align 8
  %32 = call i32 (i16*, i16*, ...) bitcast (i32 (...)* @ecmp to i32 (i16*, i16*, ...)*)(i16* %31, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @eone, i32 0, i32 0))
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load i16*, i16** %4, align 8
  call void (i16*, ...) bitcast (void (...)* @eclear to void (i16*, ...)*)(i16* %35)
  br label %117

36:                                               ; preds = %30
  %37 = load i16*, i16** %3, align 8
  %38 = getelementptr inbounds [10 x i16], [10 x i16]* %5, i32 0, i32 0
  call void (i16*, i32*, i16*, ...) bitcast (void (...)* @efrexp to void (i16*, i32*, i16*, ...)*)(i16* %37, i32* %12, i16* %38)
  %39 = load i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @esqrt2, i64 0, i64 9), align 2
  %40 = zext i16 %39 to i32
  %41 = sub nsw i32 %40, 1
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @esqrt2, i64 0, i64 9), align 2
  %43 = getelementptr inbounds [10 x i16], [10 x i16]* %5, i32 0, i32 0
  %44 = call i32 (i16*, i16*, ...) bitcast (i32 (...)* @ecmp to i32 (i16*, i16*, ...)*)(i16* %43, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @esqrt2, i32 0, i32 0))
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %36
  %47 = load i32, i32* %12, align 4
  %48 = sub nsw i32 %47, 1
  store i32 %48, i32* %12, align 4
  %49 = getelementptr inbounds [10 x i16], [10 x i16]* %5, i32 0, i32 0
  %50 = getelementptr inbounds [10 x i16], [10 x i16]* %5, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @emul to void (i16*, i16*, i16*, ...)*)(i16* %49, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @etwo, i32 0, i32 0), i16* %50)
  br label %51

51:                                               ; preds = %46, %36
  %52 = load i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @esqrt2, i64 0, i64 9), align 2
  %53 = zext i16 %52 to i32
  %54 = add nsw i32 %53, 1
  %55 = trunc i32 %54 to i16
  store i16 %55, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @esqrt2, i64 0, i64 9), align 2
  %56 = getelementptr inbounds [10 x i16], [10 x i16]* %5, i32 0, i32 0
  %57 = getelementptr inbounds [10 x i16], [10 x i16]* %7, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @esub to void (i16*, i16*, i16*, ...)*)(i16* getelementptr inbounds ([0 x i16], [0 x i16]* @eone, i32 0, i32 0), i16* %56, i16* %57)
  %58 = getelementptr inbounds [10 x i16], [10 x i16]* %7, i64 0, i64 9
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %51
  %63 = load i16*, i16** %4, align 8
  call void (i16*, ...) bitcast (void (...)* @eclear to void (i16*, ...)*)(i16* %63)
  br label %105

64:                                               ; preds = %51
  %65 = getelementptr inbounds [10 x i16], [10 x i16]* %5, i32 0, i32 0
  %66 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @eadd to void (i16*, i16*, i16*, ...)*)(i16* getelementptr inbounds ([0 x i16], [0 x i16]* @eone, i32 0, i32 0), i16* %65, i16* %66)
  %67 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  %68 = getelementptr inbounds [10 x i16], [10 x i16]* %7, i32 0, i32 0
  %69 = load i16*, i16** %4, align 8
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @ediv to void (i16*, i16*, i16*, ...)*)(i16* %67, i16* %68, i16* %69)
  %70 = load i16*, i16** %4, align 8
  %71 = load i16*, i16** %4, align 8
  %72 = getelementptr inbounds [10 x i16], [10 x i16]* %6, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @emul to void (i16*, i16*, i16*, ...)*)(i16* %70, i16* %71, i16* %72)
  %73 = getelementptr inbounds [10 x i16], [10 x i16]* %7, i32 0, i32 0
  call void (i16*, i16*, ...) bitcast (void (...)* @emov to void (i16*, i16*, ...)*)(i16* getelementptr inbounds ([0 x i16], [0 x i16]* @eone, i32 0, i32 0), i16* %73)
  %74 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  call void (i16*, i16*, ...) bitcast (void (...)* @emov to void (i16*, i16*, ...)*)(i16* getelementptr inbounds ([0 x i16], [0 x i16]* @eone, i32 0, i32 0), i16* %74)
  %75 = getelementptr inbounds [10 x i16], [10 x i16]* %10, i32 0, i32 0
  call void (i16*, i16*, ...) bitcast (void (...)* @emov to void (i16*, i16*, ...)*)(i16* getelementptr inbounds ([0 x i16], [0 x i16]* @eone, i32 0, i32 0), i16* %75)
  br label %76

76:                                               ; preds = %88, %64
  %77 = getelementptr inbounds [10 x i16], [10 x i16]* %10, i32 0, i32 0
  %78 = getelementptr inbounds [10 x i16], [10 x i16]* %10, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @eadd to void (i16*, i16*, i16*, ...)*)(i16* getelementptr inbounds ([0 x i16], [0 x i16]* @etwo, i32 0, i32 0), i16* %77, i16* %78)
  %79 = getelementptr inbounds [10 x i16], [10 x i16]* %6, i32 0, i32 0
  %80 = getelementptr inbounds [10 x i16], [10 x i16]* %7, i32 0, i32 0
  %81 = getelementptr inbounds [10 x i16], [10 x i16]* %7, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @emul to void (i16*, i16*, i16*, ...)*)(i16* %79, i16* %80, i16* %81)
  %82 = getelementptr inbounds [10 x i16], [10 x i16]* %10, i32 0, i32 0
  %83 = getelementptr inbounds [10 x i16], [10 x i16]* %7, i32 0, i32 0
  %84 = getelementptr inbounds [10 x i16], [10 x i16]* %9, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @ediv to void (i16*, i16*, i16*, ...)*)(i16* %82, i16* %83, i16* %84)
  %85 = getelementptr inbounds [10 x i16], [10 x i16]* %9, i32 0, i32 0
  %86 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  %87 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @eadd to void (i16*, i16*, i16*, ...)*)(i16* %85, i16* %86, i16* %87)
  br label %88

88:                                               ; preds = %76
  %89 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i64 0, i64 9
  %90 = load i16, i16* %89, align 2
  %91 = zext i16 %90 to i32
  %92 = and i32 %91, 32767
  %93 = getelementptr inbounds [10 x i16], [10 x i16]* %9, i64 0, i64 9
  %94 = load i16, i16* %93, align 2
  %95 = zext i16 %94 to i32
  %96 = and i32 %95, 32767
  %97 = sub nsw i32 %92, %96
  %98 = icmp slt i32 %97, 144
  br i1 %98, label %76, label %99

99:                                               ; preds = %88
  %100 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  %101 = load i16*, i16** %4, align 8
  %102 = load i16*, i16** %4, align 8
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @emul to void (i16*, i16*, i16*, ...)*)(i16* %100, i16* %101, i16* %102)
  %103 = load i16*, i16** %4, align 8
  %104 = load i16*, i16** %4, align 8
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @emul to void (i16*, i16*, i16*, ...)*)(i16* %103, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @etwo, i32 0, i32 0), i16* %104)
  br label %105

105:                                              ; preds = %99, %62
  %106 = load i32, i32* %12, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %117

108:                                              ; preds = %105
  %109 = load i32, i32* %12, align 4
  %110 = sext i32 %109 to i64
  store i64 %110, i64* %11, align 8
  %111 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  call void (i64*, i16*, ...) bitcast (void (...)* @ltoe to void (i64*, i16*, ...)*)(i64* %11, i16* %111)
  %112 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  %113 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @emul to void (i16*, i16*, i16*, ...)*)(i16* getelementptr inbounds ([0 x i16], [0 x i16]* @elog2, i32 0, i32 0), i16* %112, i16* %113)
  %114 = getelementptr inbounds [10 x i16], [10 x i16]* %8, i32 0, i32 0
  %115 = load i16*, i16** %4, align 8
  %116 = load i16*, i16** %4, align 8
  call void (i16*, i16*, i16*, ...) bitcast (void (...)* @eadd to void (i16*, i16*, i16*, ...)*)(i16* %114, i16* %115, i16* %116)
  br label %117

117:                                              ; preds = %108, %105, %34, %26, %19
  ret void
}

declare void @eclear(...) #1

declare i32 @mtherr(...) #1

declare i32 @ecmp(...) #1

declare void @einfin(...) #1

declare void @eneg(...) #1

declare void @efrexp(...) #1

declare void @emul(...) #1

declare void @esub(...) #1

declare void @eadd(...) #1

declare void @ediv(...) #1

declare void @emov(...) #1

declare void @ltoe(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
