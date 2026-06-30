; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sbuf = type { i8*, i32, i32, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@fmt_name.inited = internal global i32 0, align 4
@fmt_name.format = internal global i8* null, align 8
@.str = private unnamed_addr constant [19 x i8] c"JGMENU_NAME_FORMAT\00", align 1
@default_name_format = internal constant [8 x i8] c"%n (%g)\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fmt_name(%struct.sbuf* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.sbuf*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.sbuf* %0, %struct.sbuf** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i32, i32* @fmt_name.inited, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %16, label %10

10:                                               ; preds = %3
  %11 = call i8* @getenv(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0)) #4
  store i8* %11, i8** @fmt_name.format, align 8
  %12 = load i8*, i8** @fmt_name.format, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %10
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @default_name_format, i32 0, i32 0), i8** @fmt_name.format, align 8
  br label %15

15:                                               ; preds = %14, %10
  store i32 1, i32* @fmt_name.inited, align 4
  br label %16

16:                                               ; preds = %15, %3
  %17 = load %struct.sbuf*, %struct.sbuf** %4, align 8
  call void @sbuf_cpy(%struct.sbuf* %17, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %18 = load i8*, i8** %5, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  br label %81

21:                                               ; preds = %16
  %22 = load i8*, i8** %6, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %35

24:                                               ; preds = %21
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %35, label %30

30:                                               ; preds = %24
  %31 = load i8*, i8** %5, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = call i32 @strcasecmp(i8* %31, i8* %32) #5
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %30, %24, %21
  %36 = load %struct.sbuf*, %struct.sbuf** %4, align 8
  %37 = load i8*, i8** %5, align 8
  call void @sbuf_cpy(%struct.sbuf* %36, i8* %37)
  br label %81

38:                                               ; preds = %30
  %39 = load i8*, i8** @fmt_name.format, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  store i8* %40, i8** %7, align 8
  br label %41

41:                                               ; preds = %78, %38
  %42 = load i8*, i8** %7, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %49

44:                                               ; preds = %41
  %45 = load i8*, i8** %7, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp ne i32 %47, 0
  br label %49

49:                                               ; preds = %44, %41
  %50 = phi i1 [ false, %41 ], [ %48, %44 ]
  br i1 %50, label %51, label %81

51:                                               ; preds = %49
  %52 = load i8*, i8** %7, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp ne i32 %54, 37
  br i1 %55, label %56, label %61

56:                                               ; preds = %51
  %57 = load %struct.sbuf*, %struct.sbuf** %4, align 8
  %58 = load i8*, i8** %7, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = load i8, i8* %59, align 1
  call void @sbuf_addch(%struct.sbuf* %57, i8 signext %60)
  br label %78

61:                                               ; preds = %51
  %62 = load i8*, i8** %7, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %7, align 8
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  switch i32 %65, label %76 [
    i32 0, label %66
    i32 110, label %69
    i32 103, label %72
    i32 37, label %75
  ]

66:                                               ; preds = %61
  %67 = load i8*, i8** %7, align 8
  %68 = getelementptr inbounds i8, i8* %67, i32 -1
  store i8* %68, i8** %7, align 8
  br label %77

69:                                               ; preds = %61
  %70 = load %struct.sbuf*, %struct.sbuf** %4, align 8
  %71 = load i8*, i8** %5, align 8
  call void @sbuf_addstr(%struct.sbuf* %70, i8* %71)
  br label %77

72:                                               ; preds = %61
  %73 = load %struct.sbuf*, %struct.sbuf** %4, align 8
  %74 = load i8*, i8** %6, align 8
  call void @sbuf_addstr(%struct.sbuf* %73, i8* %74)
  br label %77

75:                                               ; preds = %61
  br label %76

76:                                               ; preds = %75, %61
  br label %77

77:                                               ; preds = %76, %72, %69, %66
  br label %78

78:                                               ; preds = %77, %56
  %79 = load i8*, i8** %7, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %7, align 8
  br label %41

81:                                               ; preds = %49, %35, %20
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

declare void @sbuf_cpy(%struct.sbuf*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #3

declare void @sbuf_addch(%struct.sbuf*, i8 signext) #2

declare void @sbuf_addstr(%struct.sbuf*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
