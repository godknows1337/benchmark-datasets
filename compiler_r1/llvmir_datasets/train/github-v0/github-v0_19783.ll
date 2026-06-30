; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19783.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\C4\A3\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"\E7\8A\AC\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"\F0\90\84\A3\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"\F0\90\84\A3g\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"\C4\A3\E7\8A\AC\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"g\E7\8A\AC\F0\90\84\A3\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"\C4\A3g\E7\8A\AC\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"\F0\90\84\A3\C4\A3g\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"\E7\8A\AC\F0\90\84\A3\C4\A3\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"hello\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"guacamole\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"\D9\94\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"\E0\A1\B6\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"\F0\92\8D\85\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_guac_unicode() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [16 x i8], align 16
  %3 = load i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0), align 1
  %4 = call i64 @guac_utf8_charsize(i8 zeroext %3)
  %5 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 1, i64 %4)
  %6 = load i8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), align 1
  %7 = call i64 @guac_utf8_charsize(i8 zeroext %6)
  %8 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 2, i64 %7)
  %9 = load i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), align 1
  %10 = call i64 @guac_utf8_charsize(i8 zeroext %9)
  %11 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 3, i64 %10)
  %12 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), align 1
  %13 = call i64 @guac_utf8_charsize(i8 zeroext %12)
  %14 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 4, i64 %13)
  %15 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0))
  %16 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 0, i64 %15)
  %17 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %18 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 1, i64 %17)
  %19 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  %20 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 2, i64 %19)
  %21 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %22 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 2, i64 %21)
  %23 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  %24 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 3, i64 %23)
  %25 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %26 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 3, i64 %25)
  %27 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  %28 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 3, i64 %27)
  %29 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  %30 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 3, i64 %29)
  %31 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0))
  %32 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 5, i64 %31)
  %33 = call i64 @guac_utf8_strlen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %34 = call i32 (i32, i64, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i64, ...)*)(i32 9, i64 %33)
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 0
  %36 = call i32 @guac_utf8_write(i32 101, i8* %35, i32 10)
  %37 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 1, i32 %36)
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 1
  %39 = call i32 @guac_utf8_write(i32 1620, i8* %38, i32 9)
  %40 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 2, i32 %39)
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 3
  %42 = call i32 @guac_utf8_write(i32 2166, i8* %41, i32 7)
  %43 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 3, i32 %42)
  %44 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 6
  %45 = call i32 @guac_utf8_write(i32 74565, i8* %44, i32 4)
  %46 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 4, i32 %45)
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 10
  %48 = call i32 @guac_utf8_write(i32 102, i8* %47, i32 0)
  %49 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 0, i32 %48)
  %50 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 0
  %51 = call i32 @memcmp(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i8* %50, i64 1)
  %52 = icmp eq i32 %51, 0
  %53 = zext i1 %52 to i32
  %54 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %53)
  %55 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 1
  %56 = call i32 @memcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8* %55, i64 2)
  %57 = icmp eq i32 %56, 0
  %58 = zext i1 %57 to i32
  %59 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %58)
  %60 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 3
  %61 = call i32 @memcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* %60, i64 3)
  %62 = icmp eq i32 %61, 0
  %63 = zext i1 %62 to i32
  %64 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %63)
  %65 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 6
  %66 = call i32 @memcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* %65, i64 4)
  %67 = icmp eq i32 %66, 0
  %68 = zext i1 %67 to i32
  %69 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %68)
  %70 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 0
  %71 = call i32 @guac_utf8_read(i8* %70, i32 10, i32* %1)
  %72 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 1, i32 %71)
  %73 = load i32, i32* %1, align 4
  %74 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 101, i32 %73)
  %75 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 1
  %76 = call i32 @guac_utf8_read(i8* %75, i32 9, i32* %1)
  %77 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 2, i32 %76)
  %78 = load i32, i32* %1, align 4
  %79 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 1620, i32 %78)
  %80 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 3
  %81 = call i32 @guac_utf8_read(i8* %80, i32 7, i32* %1)
  %82 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 3, i32 %81)
  %83 = load i32, i32* %1, align 4
  %84 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 2166, i32 %83)
  %85 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 6
  %86 = call i32 @guac_utf8_read(i8* %85, i32 4, i32* %1)
  %87 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 4, i32 %86)
  %88 = load i32, i32* %1, align 4
  %89 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 74565, i32 %88)
  %90 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 10
  %91 = call i32 @guac_utf8_read(i8* %90, i32 0, i32* %1)
  %92 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 0, i32 %91)
  %93 = load i32, i32* %1, align 4
  %94 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 74565, i32 %93)
  ret void
}

declare i32 @CU_ASSERT_EQUAL(...) #1

declare i64 @guac_utf8_charsize(i8 zeroext) #1

declare i64 @guac_utf8_strlen(i8*) #1

declare i32 @guac_utf8_write(i32, i8*, i32) #1

declare i32 @CU_ASSERT(...) #1

declare i32 @memcmp(i8*, i8*, i64) #1

declare i32 @guac_utf8_read(i8*, i32, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
