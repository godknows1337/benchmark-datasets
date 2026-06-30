; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38261.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { %struct.kw*, i32, i32 }
%struct.kw = type { i8*, i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c"STYLE\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"SCRIPT\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"ADDRESS\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"BDO\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"BLOCKQUOTE\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"CENTER\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"DFN\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"DIV\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"OBJECT\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"H1\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"H2\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"H3\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"H4\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"H5\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"H6\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"LISTING\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"NOBR\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"UL\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"P\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"OL\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"DL\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"PLAINTEXT\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"PRE\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"TABLE\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"WBR\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"XMP\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"HR\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"IFRAME\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"MAP\00", align 1
@blocktags = common global %struct.anon zeroinitializer, align 8
@.str.29 = private unnamed_addr constant [34 x i8] c"static struct kw blocktags[] = {\0A\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"   { \22%s\22, %d, %d },\0A\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"};\0A\0A\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"#define NR_blocktags %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @define_one_tag(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i32 1)
  call void @define_one_tag(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i32 0)
  call void @define_one_tag(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i32 0)
  %3 = load %struct.kw*, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  %4 = bitcast %struct.kw* %3 to i8*
  %5 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 1), align 8
  %6 = sext i32 %5 to i64
  call void @qsort(i8* %4, i64 %6, i64 16, i32 (i8*, i8*)* bitcast (i32 (%struct.kw*, %struct.kw*)* @casort to i32 (i8*, i8*)*))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.29, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %32, %0
  %9 = load i32, i32* %2, align 4
  %10 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 1), align 8
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %35

12:                                               ; preds = %8
  %13 = load %struct.kw*, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.kw, %struct.kw* %13, i64 %15
  %17 = getelementptr inbounds %struct.kw, %struct.kw* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.kw*, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  %20 = load i32, i32* %2, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.kw, %struct.kw* %19, i64 %21
  %23 = getelementptr inbounds %struct.kw, %struct.kw* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.kw*, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.kw, %struct.kw* %25, i64 %27
  %29 = getelementptr inbounds %struct.kw, %struct.kw* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.30, i32 0, i32 0), i8* %18, i32 %24, i32 %30)
  br label %32

32:                                               ; preds = %12
  %33 = load i32, i32* %2, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %2, align 4
  br label %8

35:                                               ; preds = %8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0))
  %37 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 1), align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i32 %37)
  call void @exit(i32 0) #5
  unreachable

39:                                               ; No predecessors!
  %40 = load i32, i32* %1, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @define_one_tag(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.kw*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 1), align 8
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 1), align 8
  %8 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 1), align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 2), align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load %struct.kw*, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  br label %33

13:                                               ; preds = %2
  %14 = load %struct.kw*, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  %15 = icmp ne %struct.kw* %14, null
  br i1 %15, label %16, label %24

16:                                               ; preds = %13
  %17 = load %struct.kw*, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  %18 = bitcast %struct.kw* %17 to i8*
  %19 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 2), align 4
  %20 = add nsw i32 %19, 100
  store i32 %20, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 2), align 4
  %21 = sext i32 %20 to i64
  %22 = mul i64 16, %21
  %23 = call i8* @realloc(i8* %18, i64 %22) #6
  br label %30

24:                                               ; preds = %13
  %25 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 2), align 4
  %26 = add nsw i32 %25, 100
  store i32 %26, i32* getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 2), align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 16, %27
  %29 = call noalias i8* @malloc(i64 %28) #6
  br label %30

30:                                               ; preds = %24, %16
  %31 = phi i8* [ %23, %16 ], [ %29, %24 ]
  %32 = bitcast i8* %31 to %struct.kw*
  store %struct.kw* %32, %struct.kw** getelementptr inbounds (%struct.anon, %struct.anon* @blocktags, i32 0, i32 0), align 8
  br label %33

33:                                               ; preds = %30, %11
  %34 = phi %struct.kw* [ %12, %11 ], [ %32, %30 ]
  %35 = sext i32 %6 to i64
  %36 = getelementptr inbounds %struct.kw, %struct.kw* %34, i64 %35
  store %struct.kw* %36, %struct.kw** %5, align 8
  %37 = load i8*, i8** %3, align 8
  %38 = load %struct.kw*, %struct.kw** %5, align 8
  %39 = getelementptr inbounds %struct.kw, %struct.kw* %38, i32 0, i32 0
  store i8* %37, i8** %39, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = call i64 @strlen(i8* %40) #7
  %42 = trunc i64 %41 to i32
  %43 = load %struct.kw*, %struct.kw** %5, align 8
  %44 = getelementptr inbounds %struct.kw, %struct.kw* %43, i32 0, i32 1
  store i32 %42, i32* %44, align 8
  %45 = load i32, i32* %4, align 4
  %46 = load %struct.kw*, %struct.kw** %5, align 8
  %47 = getelementptr inbounds %struct.kw, %struct.kw* %46, i32 0, i32 2
  store i32 %45, i32* %47, align 4
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @casort(%struct.kw* %0, %struct.kw* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.kw*, align 8
  %5 = alloca %struct.kw*, align 8
  store %struct.kw* %0, %struct.kw** %4, align 8
  store %struct.kw* %1, %struct.kw** %5, align 8
  %6 = load %struct.kw*, %struct.kw** %4, align 8
  %7 = getelementptr inbounds %struct.kw, %struct.kw* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.kw*, %struct.kw** %5, align 8
  %10 = getelementptr inbounds %struct.kw, %struct.kw* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %8, %11
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load %struct.kw*, %struct.kw** %4, align 8
  %15 = getelementptr inbounds %struct.kw, %struct.kw* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.kw*, %struct.kw** %5, align 8
  %18 = getelementptr inbounds %struct.kw, %struct.kw* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = sub nsw i32 %16, %19
  store i32 %20, i32* %3, align 4
  br label %33

21:                                               ; preds = %2
  %22 = load %struct.kw*, %struct.kw** %4, align 8
  %23 = getelementptr inbounds %struct.kw, %struct.kw* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.kw*, %struct.kw** %5, align 8
  %26 = getelementptr inbounds %struct.kw, %struct.kw* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.kw*, %struct.kw** %5, align 8
  %29 = getelementptr inbounds %struct.kw, %struct.kw* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = sext i32 %30 to i64
  %32 = call i32 @strncasecmp(i8* %24, i8* %27, i64 %31) #7
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %21, %13
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
