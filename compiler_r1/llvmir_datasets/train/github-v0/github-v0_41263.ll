; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41263.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.http_parser_url = type { i16, i16, [7 x %struct.anon] }
%struct.anon = type { i16, i16 }

@.str = private unnamed_addr constant [28 x i8] c"\09field_set: 0x%x, port: %u\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"\09field_data[%u]: unset\0A\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"\09field_data[%u]: off: %u, len: %u, part: %.*s\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Syntax : %s connect|get url\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Parsing %s, connect %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Parse error : %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Parse ok, result : \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_url(i8* %0, %struct.http_parser_url* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.http_parser_url*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.http_parser_url* %1, %struct.http_parser_url** %4, align 8
  %6 = load %struct.http_parser_url*, %struct.http_parser_url** %4, align 8
  %7 = getelementptr inbounds %struct.http_parser_url, %struct.http_parser_url* %6, i32 0, i32 0
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = load %struct.http_parser_url*, %struct.http_parser_url** %4, align 8
  %11 = getelementptr inbounds %struct.http_parser_url, %struct.http_parser_url* %10, i32 0, i32 1
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %9, i32 %13)
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %68, %2
  %16 = load i32, i32* %5, align 4
  %17 = icmp ult i32 %16, 7
  br i1 %17, label %18, label %71

18:                                               ; preds = %15
  %19 = load %struct.http_parser_url*, %struct.http_parser_url** %4, align 8
  %20 = getelementptr inbounds %struct.http_parser_url, %struct.http_parser_url* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = load i32, i32* %5, align 4
  %24 = shl i32 1, %23
  %25 = and i32 %22, %24
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %18
  %28 = load i32, i32* %5, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i32 %28)
  br label %68

30:                                               ; preds = %18
  %31 = load i32, i32* %5, align 4
  %32 = load %struct.http_parser_url*, %struct.http_parser_url** %4, align 8
  %33 = getelementptr inbounds %struct.http_parser_url, %struct.http_parser_url* %32, i32 0, i32 2
  %34 = load i32, i32* %5, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* %33, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.anon, %struct.anon* %36, i32 0, i32 0
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = load %struct.http_parser_url*, %struct.http_parser_url** %4, align 8
  %41 = getelementptr inbounds %struct.http_parser_url, %struct.http_parser_url* %40, i32 0, i32 2
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* %41, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 0, i32 1
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = load %struct.http_parser_url*, %struct.http_parser_url** %4, align 8
  %49 = getelementptr inbounds %struct.http_parser_url, %struct.http_parser_url* %48, i32 0, i32 2
  %50 = load i32, i32* %5, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* %49, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %52, i32 0, i32 1
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = load i8*, i8** %3, align 8
  %57 = load %struct.http_parser_url*, %struct.http_parser_url** %4, align 8
  %58 = getelementptr inbounds %struct.http_parser_url, %struct.http_parser_url* %57, i32 0, i32 2
  %59 = load i32, i32* %5, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* %58, i64 0, i64 %60
  %62 = getelementptr inbounds %struct.anon, %struct.anon* %61, i32 0, i32 0
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %56, i64 %65
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %31, i32 %39, i32 %47, i32 %55, i8* %66)
  br label %68

68:                                               ; preds = %30, %27
  %69 = load i32, i32* %5, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %5, align 4
  br label %15

71:                                               ; preds = %15
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.http_parser_url, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 3
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* %15)
  store i32 1, i32* %3, align 4
  br label %53

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 2
  %20 = load i8*, i8** %19, align 8
  %21 = call i64 @strlen(i8* %20) #3
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %7, align 4
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 1
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %25) #3
  %27 = icmp eq i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 1, i32 0
  store i32 %29, i32* %8, align 4
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 2
  %32 = load i8*, i8** %31, align 8
  %33 = load i32, i32* %8, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %32, i32 %33)
  call void @http_parser_url_init(%struct.http_parser_url* %6)
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 2
  %37 = load i8*, i8** %36, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = load i32, i32* %8, align 4
  %41 = call i32 @http_parser_parse_url(i8* %37, i64 %39, i32 %40, %struct.http_parser_url* %6)
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %17
  %45 = load i32, i32* %9, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i32 %45)
  %47 = load i32, i32* %9, align 4
  store i32 %47, i32* %3, align 4
  br label %53

48:                                               ; preds = %17
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  %50 = load i8**, i8*** %5, align 8
  %51 = getelementptr inbounds i8*, i8** %50, i64 2
  %52 = load i8*, i8** %51, align 8
  call void @dump_url(i8* %52, %struct.http_parser_url* %6)
  store i32 0, i32* %3, align 4
  br label %53

53:                                               ; preds = %48, %44, %12
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @http_parser_url_init(%struct.http_parser_url*) #1

declare i32 @http_parser_parse_url(i8*, i64, i32, %struct.http_parser_url*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
