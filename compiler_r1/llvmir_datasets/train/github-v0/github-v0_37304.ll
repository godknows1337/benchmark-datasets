; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rpl_getcwd(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [4032 x i8], align 16
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %24

13:                                               ; preds = %2
  %14 = load i64, i64* %5, align 8
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %18, label %16

16:                                               ; preds = %13
  %17 = call i32* @__errno_location() #5
  store i32 22, i32* %17, align 4
  store i8* null, i8** %3, align 8
  br label %125

18:                                               ; preds = %13
  %19 = load i8*, i8** %4, align 8
  %20 = load i64, i64* %5, align 8
  %21 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @getcwd to i32 (i8*, i64, ...)*)(i8* %19, i64 %20)
  %22 = sext i32 %21 to i64
  %23 = inttoptr i64 %22 to i8*
  store i8* %23, i8** %3, align 8
  br label %125

24:                                               ; preds = %2
  %25 = load i64, i64* %5, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %51

27:                                               ; preds = %24
  %28 = load i64, i64* %5, align 8
  %29 = call i8* @malloc(i64 %28)
  store i8* %29, i8** %4, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %27
  %33 = call i32* @__errno_location() #5
  store i32 12, i32* %33, align 4
  store i8* null, i8** %3, align 8
  br label %125

34:                                               ; preds = %27
  %35 = load i8*, i8** %4, align 8
  %36 = load i64, i64* %5, align 8
  %37 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @getcwd to i32 (i8*, i64, ...)*)(i8* %35, i64 %36)
  %38 = sext i32 %37 to i64
  %39 = inttoptr i64 %38 to i8*
  store i8* %39, i8** %7, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %49, label %42

42:                                               ; preds = %34
  %43 = call i32* @__errno_location() #5
  %44 = load i32, i32* %43, align 4
  store i32 %44, i32* %8, align 4
  %45 = load i8*, i8** %4, align 8
  %46 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %45)
  %47 = load i32, i32* %8, align 4
  %48 = call i32* @__errno_location() #5
  store i32 %47, i32* %48, align 4
  br label %49

49:                                               ; preds = %42, %34
  %50 = load i8*, i8** %7, align 8
  store i8* %50, i8** %3, align 8
  br label %125

51:                                               ; preds = %24
  store i64 4032, i64* %5, align 8
  %52 = getelementptr inbounds [4032 x i8], [4032 x i8]* %9, i32 0, i32 0
  %53 = load i64, i64* %5, align 8
  %54 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @getcwd to i32 (i8*, i64, ...)*)(i8* %52, i64 %53)
  %55 = sext i32 %54 to i64
  %56 = inttoptr i64 %55 to i8*
  store i8* %56, i8** %6, align 8
  %57 = load i8*, i8** %6, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %68

59:                                               ; preds = %51
  %60 = load i8*, i8** %6, align 8
  %61 = call noalias i8* @strdup(i8* %60) #6
  store i8* %61, i8** %7, align 8
  %62 = load i8*, i8** %7, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %66, label %64

64:                                               ; preds = %59
  %65 = call i32* @__errno_location() #5
  store i32 12, i32* %65, align 4
  br label %66

66:                                               ; preds = %64, %59
  %67 = load i8*, i8** %7, align 8
  store i8* %67, i8** %3, align 8
  br label %125

68:                                               ; preds = %51
  %69 = call i32* @__errno_location() #5
  %70 = load i32, i32* %69, align 4
  %71 = icmp ne i32 %70, 34
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  store i8* null, i8** %3, align 8
  br label %125

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %100, %73
  %75 = load i64, i64* %5, align 8
  %76 = shl i64 %75, 1
  store i64 %76, i64* %5, align 8
  %77 = load i8*, i8** %4, align 8
  %78 = load i64, i64* %5, align 8
  %79 = call i8* @realloc(i8* %77, i64 %78)
  store i8* %79, i8** %6, align 8
  %80 = load i8*, i8** %6, align 8
  %81 = icmp eq i8* %80, null
  br i1 %81, label %82, label %86

82:                                               ; preds = %74
  %83 = load i8*, i8** %4, align 8
  %84 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %83)
  %85 = call i32* @__errno_location() #5
  store i32 12, i32* %85, align 4
  store i8* null, i8** %3, align 8
  br label %125

86:                                               ; preds = %74
  %87 = load i8*, i8** %6, align 8
  store i8* %87, i8** %4, align 8
  %88 = load i8*, i8** %4, align 8
  %89 = load i64, i64* %5, align 8
  %90 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @getcwd to i32 (i8*, i64, ...)*)(i8* %88, i64 %89)
  %91 = sext i32 %90 to i64
  %92 = inttoptr i64 %91 to i8*
  store i8* %92, i8** %7, align 8
  br label %93

93:                                               ; preds = %86
  %94 = load i8*, i8** %7, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %100, label %96

96:                                               ; preds = %93
  %97 = call i32* @__errno_location() #5
  %98 = load i32, i32* %97, align 4
  %99 = icmp eq i32 %98, 34
  br label %100

100:                                              ; preds = %96, %93
  %101 = phi i1 [ false, %93 ], [ %99, %96 ]
  br i1 %101, label %74, label %102

102:                                              ; preds = %100
  %103 = load i8*, i8** %7, align 8
  %104 = icmp ne i8* %103, null
  br i1 %104, label %112, label %105

105:                                              ; preds = %102
  %106 = call i32* @__errno_location() #5
  %107 = load i32, i32* %106, align 4
  store i32 %107, i32* %10, align 4
  %108 = load i8*, i8** %4, align 8
  %109 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %108)
  %110 = load i32, i32* %10, align 4
  %111 = call i32* @__errno_location() #5
  store i32 %110, i32* %111, align 4
  br label %123

112:                                              ; preds = %102
  %113 = load i8*, i8** %4, align 8
  %114 = load i8*, i8** %4, align 8
  %115 = call i64 @strlen(i8* %114) #7
  %116 = add i64 %115, 1
  %117 = call i8* @realloc(i8* %113, i64 %116)
  store i8* %117, i8** %7, align 8
  %118 = load i8*, i8** %7, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %122, label %120

120:                                              ; preds = %112
  %121 = load i8*, i8** %4, align 8
  store i8* %121, i8** %7, align 8
  br label %122

122:                                              ; preds = %120, %112
  br label %123

123:                                              ; preds = %122, %105
  %124 = load i8*, i8** %7, align 8
  store i8* %124, i8** %3, align 8
  br label %125

125:                                              ; preds = %123, %82, %72, %66, %49, %32, %18, %16
  %126 = load i8*, i8** %3, align 8
  ret i8* %126
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

declare i32 @getcwd(...) #2

declare i8* @malloc(i64) #2

declare i32 @free(...) #2

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #3

declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
