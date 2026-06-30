; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1377.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@http2.p = internal constant [19 x i8] c"\08http/1.1\02h2\06spdy/3", align 16
@.str = private unnamed_addr constant [3 x i8] c"h2\00", align 1
@http11.spdy = internal constant [25 x i8] c"\06spdy/4\08spdy/2.1\08http/1.1", align 16
@.str.1 = private unnamed_addr constant [9 x i8] c"http/1.1\00", align 1
@no_overlap.spdy = internal constant [25 x i8] c"\06spdy/4\08spdy/2.1\08http/1.0", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @test_nghttp2_npn() #0 {
  call void @http2()
  call void @http11()
  call void @no_overlap()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @http2() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8*, align 8
  %3 = call i32 @nghttp2_select_next_protocol(i8** %2, i8* %1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @http2.p, i32 0, i32 0), i32 19)
  %4 = icmp eq i32 1, %3
  %5 = zext i1 %4 to i32
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %5)
  %7 = load i8, i8* %1, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 2, %8
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %10)
  %12 = load i8*, i8** %2, align 8
  %13 = load i8, i8* %1, align 1
  %14 = zext i8 %13 to i64
  %15 = call i32 @memcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %12, i64 %14) #3
  %16 = icmp eq i32 %15, 0
  %17 = zext i1 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @http11() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8*, align 8
  %3 = call i32 @nghttp2_select_next_protocol(i8** %2, i8* %1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @http11.spdy, i32 0, i32 0), i32 25)
  %4 = icmp eq i32 0, %3
  %5 = zext i1 %4 to i32
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %5)
  %7 = load i8, i8* %1, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 8, %8
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %10)
  %12 = load i8*, i8** %2, align 8
  %13 = load i8, i8* %1, align 1
  %14 = zext i8 %13 to i64
  %15 = call i32 @memcmp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* %12, i64 %14) #3
  %16 = icmp eq i32 %15, 0
  %17 = zext i1 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @no_overlap() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8*, align 8
  store i8 0, i8* %1, align 1
  store i8* null, i8** %2, align 8
  %3 = call i32 @nghttp2_select_next_protocol(i8** %2, i8* %1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @no_overlap.spdy, i32 0, i32 0), i32 25)
  %4 = icmp eq i32 -1, %3
  %5 = zext i1 %4 to i32
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %5)
  %7 = load i8, i8* %1, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 0, %8
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %10)
  %12 = load i8*, i8** %2, align 8
  %13 = icmp eq i8* null, %12
  %14 = zext i1 %13 to i32
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %14)
  ret void
}

declare i32 @CU_ASSERT(...) #1

declare i32 @nghttp2_select_next_protocol(i8**, i8*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
