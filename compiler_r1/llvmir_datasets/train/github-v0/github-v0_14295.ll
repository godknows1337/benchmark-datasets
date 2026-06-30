; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14295.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [5 x i8] c"2007\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%Y\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"12\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Feb\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%b\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"13\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"%M\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"21\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%S\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"16\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%H\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"ERR: returned NULL\00", align 1
@.str.13 = private unnamed_addr constant [51 x i8] c"ERR: unexpected tm content (1) - %d/%d/%d %d:%d:%d\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"8\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"ERR: strptime failed\00", align 1
@.str.16 = private unnamed_addr constant [51 x i8] c"ERR: unexpected tm content (2) - %d/%d/%d %d:%d:%d\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"OK\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.tm, align 8
  store i32 0, i32* %1, align 4
  %3 = bitcast %struct.tm* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 -86, i64 56, i1 false)
  %4 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.tm* %2)
  %5 = sext i32 %4 to i64
  %6 = inttoptr i64 %5 to i8*
  %7 = icmp eq i8* %6, null
  br i1 %7, label %33, label %8

8:                                                ; preds = %0
  %9 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), %struct.tm* %2)
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i8*
  %12 = icmp eq i8* %11, null
  br i1 %12, label %33, label %13

13:                                               ; preds = %8
  %14 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), %struct.tm* %2)
  %15 = sext i32 %14 to i64
  %16 = inttoptr i64 %15 to i8*
  %17 = icmp eq i8* %16, null
  br i1 %17, label %33, label %18

18:                                               ; preds = %13
  %19 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), %struct.tm* %2)
  %20 = sext i32 %19 to i64
  %21 = inttoptr i64 %20 to i8*
  %22 = icmp eq i8* %21, null
  br i1 %22, label %33, label %23

23:                                               ; preds = %18
  %24 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), %struct.tm* %2)
  %25 = sext i32 %24 to i64
  %26 = inttoptr i64 %25 to i8*
  %27 = icmp eq i8* %26, null
  br i1 %27, label %33, label %28

28:                                               ; preds = %23
  %29 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), %struct.tm* %2)
  %30 = sext i32 %29 to i64
  %31 = inttoptr i64 %30 to i8*
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %28, %23, %18, %13, %8, %0
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

35:                                               ; preds = %28
  %36 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp ne i32 %37, 21
  br i1 %38, label %67, label %39

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 13
  br i1 %42, label %67, label %43

43:                                               ; preds = %39
  %44 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = icmp ne i32 %45, 16
  br i1 %46, label %67, label %47

47:                                               ; preds = %43
  %48 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = icmp ne i32 %49, 12
  br i1 %50, label %67, label %51

51:                                               ; preds = %47
  %52 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 4
  %53 = load i32, i32* %52, align 8
  %54 = icmp ne i32 %53, 1
  br i1 %54, label %67, label %55

55:                                               ; preds = %51
  %56 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 5
  %57 = load i32, i32* %56, align 4
  %58 = icmp ne i32 %57, 107
  br i1 %58, label %67, label %59

59:                                               ; preds = %55
  %60 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 6
  %61 = load i32, i32* %60, align 8
  %62 = icmp ne i32 %61, 1
  br i1 %62, label %67, label %63

63:                                               ; preds = %59
  %64 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 7
  %65 = load i32, i32* %64, align 4
  %66 = icmp ne i32 %65, 42
  br i1 %66, label %67, label %83

67:                                               ; preds = %63, %59, %55, %51, %47, %43, %39, %35
  %68 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 4
  %69 = load i32, i32* %68, align 8
  %70 = add nsw i32 %69, 1
  %71 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 3
  %72 = load i32, i32* %71, align 4
  %73 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 5
  %74 = load i32, i32* %73, align 4
  %75 = add nsw i32 %74, 1900
  %76 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 2
  %77 = load i32, i32* %76, align 8
  %78 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.13, i32 0, i32 0), i32 %70, i32 %72, i32 %75, i32 %77, i32 %79, i32 %81)
  call void @exit(i32 1) #4
  unreachable

83:                                               ; preds = %63
  %84 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), %struct.tm* %2)
  %85 = sext i32 %84 to i64
  %86 = inttoptr i64 %85 to i8*
  %87 = icmp eq i8* %86, null
  br i1 %87, label %88, label %90

88:                                               ; preds = %83
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

90:                                               ; preds = %83
  %91 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = icmp ne i32 %92, 21
  br i1 %93, label %122, label %94

94:                                               ; preds = %90
  %95 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = icmp ne i32 %96, 13
  br i1 %97, label %122, label %98

98:                                               ; preds = %94
  %99 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 2
  %100 = load i32, i32* %99, align 8
  %101 = icmp ne i32 %100, 16
  br i1 %101, label %122, label %102

102:                                              ; preds = %98
  %103 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 3
  %104 = load i32, i32* %103, align 4
  %105 = icmp ne i32 %104, 8
  br i1 %105, label %122, label %106

106:                                              ; preds = %102
  %107 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 4
  %108 = load i32, i32* %107, align 8
  %109 = icmp ne i32 %108, 1
  br i1 %109, label %122, label %110

110:                                              ; preds = %106
  %111 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 5
  %112 = load i32, i32* %111, align 4
  %113 = icmp ne i32 %112, 107
  br i1 %113, label %122, label %114

114:                                              ; preds = %110
  %115 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 6
  %116 = load i32, i32* %115, align 8
  %117 = icmp ne i32 %116, 4
  br i1 %117, label %122, label %118

118:                                              ; preds = %114
  %119 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 7
  %120 = load i32, i32* %119, align 4
  %121 = icmp ne i32 %120, 38
  br i1 %121, label %122, label %138

122:                                              ; preds = %118, %114, %110, %106, %102, %98, %94, %90
  %123 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 4
  %124 = load i32, i32* %123, align 8
  %125 = add nsw i32 %124, 1
  %126 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 3
  %127 = load i32, i32* %126, align 4
  %128 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 5
  %129 = load i32, i32* %128, align 4
  %130 = add nsw i32 %129, 1900
  %131 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 2
  %132 = load i32, i32* %131, align 8
  %133 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 1
  %134 = load i32, i32* %133, align 4
  %135 = getelementptr inbounds %struct.tm, %struct.tm* %2, i32 0, i32 0
  %136 = load i32, i32* %135, align 8
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.16, i32 0, i32 0), i32 %125, i32 %127, i32 %130, i32 %132, i32 %134, i32 %136)
  call void @exit(i32 1) #4
  unreachable

138:                                              ; preds = %118
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  ret i32 0
}

declare i32 @strptime(...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
