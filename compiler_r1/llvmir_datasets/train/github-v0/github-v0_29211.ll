; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29211.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.parser_t = type { i64, i64, i16, i16, i32, i32, i32 }
%struct.frame = type { i8*, i32, i8*, i32, i16, i8, i8, i16, i16, i16, i8, i8, i64, %struct.timeval, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.anon = type { i16 }
%struct.anon.0 = type { i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [59 x i8] c"BPA: id %d num %d len %u status 0x%02x time %d channel %d\0A\00", align 1
@parser = external global %struct.parser_t, align 8
@.str.1 = private unnamed_addr constant [37 x i8] c"%04d-%02d-%02d %02d:%02d:%02d.%06lu \00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"%8lu.%06lu \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%*c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @bpa_dump(i32 %0, %struct.frame* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.frame*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.frame* %1, %struct.frame** %4, align 8
  %11 = load %struct.frame*, %struct.frame** %4, align 8
  %12 = call zeroext i8 @get_u8(%struct.frame* %11)
  store i8 %12, i8* %5, align 1
  %13 = load %struct.frame*, %struct.frame** %4, align 8
  %14 = call zeroext i16 @get_u16(%struct.frame* %13)
  store i16 %14, i16* %8, align 2
  %15 = load %struct.frame*, %struct.frame** %4, align 8
  %16 = call zeroext i16 @get_u16(%struct.frame* %15)
  %17 = zext i16 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @htons to i32 (i32, ...)*)(i32 %17)
  %19 = trunc i32 %18 to i16
  store i16 %19, i16* %9, align 2
  %20 = load %struct.frame*, %struct.frame** %4, align 8
  %21 = call zeroext i8 @get_u8(%struct.frame* %20)
  store i8 %21, i8* %6, align 1
  %22 = load %struct.frame*, %struct.frame** %4, align 8
  %23 = call i32 @get_u32(%struct.frame* %22)
  store i32 %23, i32* %10, align 4
  %24 = load %struct.frame*, %struct.frame** %4, align 8
  %25 = call zeroext i8 @get_u8(%struct.frame* %24)
  store i8 %25, i8* %7, align 1
  %26 = load i32, i32* %3, align 4
  %27 = load %struct.frame*, %struct.frame** %4, align 8
  call void @p_indent(i32 %26, %struct.frame* %27)
  %28 = load i8, i8* %5, align 1
  %29 = zext i8 %28 to i32
  %30 = load i16, i16* %8, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %9, align 2
  %33 = zext i16 %32 to i32
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = load i32, i32* %10, align 4
  %37 = load i8, i8* %7, align 1
  %38 = zext i8 %37 to i32
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i32 %29, i32 %31, i32 %33, i32 %35, i32 %36, i32 %38)
  %40 = load i32, i32* %3, align 4
  %41 = load %struct.frame*, %struct.frame** %4, align 8
  call void @raw_dump(i32 %40, %struct.frame* %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_u8(%struct.frame* %0) #0 {
  %2 = alloca %struct.frame*, align 8
  %3 = alloca i8*, align 8
  store %struct.frame* %0, %struct.frame** %2, align 8
  %4 = load %struct.frame*, %struct.frame** %2, align 8
  %5 = getelementptr inbounds %struct.frame, %struct.frame* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load %struct.frame*, %struct.frame** %2, align 8
  %8 = getelementptr inbounds %struct.frame, %struct.frame* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 1
  store i8* %10, i8** %8, align 8
  %11 = load %struct.frame*, %struct.frame** %2, align 8
  %12 = getelementptr inbounds %struct.frame, %struct.frame* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = sub i32 %13, 1
  store i32 %14, i32* %12, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i8, i8* %15, align 1
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_u16(%struct.frame* %0) #0 {
  %2 = alloca %struct.frame*, align 8
  %3 = alloca i16*, align 8
  %4 = alloca %struct.anon*, align 8
  %5 = alloca i16, align 2
  store %struct.frame* %0, %struct.frame** %2, align 8
  %6 = load %struct.frame*, %struct.frame** %2, align 8
  %7 = getelementptr inbounds %struct.frame, %struct.frame* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i16*
  store i16* %9, i16** %3, align 8
  %10 = load %struct.frame*, %struct.frame** %2, align 8
  %11 = getelementptr inbounds %struct.frame, %struct.frame* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 2
  store i8* %13, i8** %11, align 8
  %14 = load %struct.frame*, %struct.frame** %2, align 8
  %15 = getelementptr inbounds %struct.frame, %struct.frame* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sub i32 %16, 2
  store i32 %17, i32* %15, align 8
  %18 = load i16*, i16** %3, align 8
  %19 = bitcast i16* %18 to %struct.anon*
  store %struct.anon* %19, %struct.anon** %4, align 8
  %20 = load %struct.anon*, %struct.anon** %4, align 8
  %21 = getelementptr inbounds %struct.anon, %struct.anon* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 1
  store i16 %22, i16* %5, align 2
  %23 = load i16, i16* %5, align 2
  %24 = zext i16 %23 to i32
  %25 = call i32 (i32, ...) bitcast (i32 (...)* @ntohs to i32 (i32, ...)*)(i32 %24)
  %26 = trunc i32 %25 to i16
  ret i16 %26
}

declare i32 @htons(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_u32(%struct.frame* %0) #0 {
  %2 = alloca %struct.frame*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca %struct.anon.0*, align 8
  %5 = alloca i32, align 4
  store %struct.frame* %0, %struct.frame** %2, align 8
  %6 = load %struct.frame*, %struct.frame** %2, align 8
  %7 = getelementptr inbounds %struct.frame, %struct.frame* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i32*
  store i32* %9, i32** %3, align 8
  %10 = load %struct.frame*, %struct.frame** %2, align 8
  %11 = getelementptr inbounds %struct.frame, %struct.frame* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 4
  store i8* %13, i8** %11, align 8
  %14 = load %struct.frame*, %struct.frame** %2, align 8
  %15 = getelementptr inbounds %struct.frame, %struct.frame* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sub i32 %16, 4
  store i32 %17, i32* %15, align 8
  %18 = load i32*, i32** %3, align 8
  %19 = bitcast i32* %18 to %struct.anon.0*
  store %struct.anon.0* %19, %struct.anon.0** %4, align 8
  %20 = load %struct.anon.0*, %struct.anon.0** %4, align 8
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 1
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = call i32 (i32, ...) bitcast (i32 (...)* @ntohl to i32 (i32, ...)*)(i32 %23)
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p_indent(i32 %0, %struct.frame* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.frame*, align 8
  %5 = alloca %struct.tm, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store %struct.frame* %1, %struct.frame** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 4), align 4
  br label %75

10:                                               ; preds = %2
  %11 = load i32, i32* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 4), align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %66, label %13

13:                                               ; preds = %10
  %14 = load i64, i64* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 0), align 8
  %15 = and i64 %14, 256
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %57

17:                                               ; preds = %13
  %18 = load i64, i64* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 0), align 8
  %19 = and i64 %18, 512
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %46

21:                                               ; preds = %17
  %22 = load %struct.frame*, %struct.frame** %4, align 8
  %23 = getelementptr inbounds %struct.frame, %struct.frame* %22, i32 0, i32 13
  %24 = getelementptr inbounds %struct.timeval, %struct.timeval* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %6, align 8
  %26 = call %struct.tm* @localtime_r(i64* %6, %struct.tm* %5) #3
  %27 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 5
  %28 = load i32, i32* %27, align 4
  %29 = add nsw i32 %28, 1900
  %30 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  %32 = add nsw i32 %31, 1
  %33 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.frame*, %struct.frame** %4, align 8
  %42 = getelementptr inbounds %struct.frame, %struct.frame* %41, i32 0, i32 13
  %43 = getelementptr inbounds %struct.timeval, %struct.timeval* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %29, i32 %32, i32 %34, i32 %36, i32 %38, i32 %40, i64 %44)
  br label %56

46:                                               ; preds = %17
  %47 = load %struct.frame*, %struct.frame** %4, align 8
  %48 = getelementptr inbounds %struct.frame, %struct.frame* %47, i32 0, i32 13
  %49 = getelementptr inbounds %struct.timeval, %struct.timeval* %48, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.frame*, %struct.frame** %4, align 8
  %52 = getelementptr inbounds %struct.frame, %struct.frame* %51, i32 0, i32 13
  %53 = getelementptr inbounds %struct.timeval, %struct.timeval* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i64 %50, i64 %54)
  br label %56

56:                                               ; preds = %46, %21
  br label %57

57:                                               ; preds = %56, %13
  %58 = load %struct.frame*, %struct.frame** %4, align 8
  %59 = getelementptr inbounds %struct.frame, %struct.frame* %58, i32 0, i32 5
  %60 = load i8, i8* %59, align 2
  %61 = zext i8 %60 to i32
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i64
  %64 = select i1 %62, i32 62, i32 60
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %64)
  store i32 1, i32* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 4), align 4
  br label %68

66:                                               ; preds = %10
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  br label %68

68:                                               ; preds = %66, %57
  %69 = load i32, i32* %3, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i32, i32* %3, align 4
  %73 = mul nsw i32 %72, 2
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %73, i32 32)
  br label %75

75:                                               ; preds = %71, %68, %9
  ret void
}

declare i32 @printf(i8*, ...) #1

declare void @raw_dump(i32, %struct.frame*) #1

declare i32 @ntohs(...) #1

declare i32 @ntohl(...) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime_r(i64*, %struct.tm*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
