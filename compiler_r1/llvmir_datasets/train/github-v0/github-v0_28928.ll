; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28928.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pr_define_info = type { %struct.pr_define_info*, %struct.pr_define_info*, i8*, i8*, i8*, %struct.pr_macro_arg*, i16, i8 }
%struct.pr_macro_arg = type { i8*, [24 x i32], i16 }

@.str = private unnamed_addr constant [34 x i8] c"Pr(%.4u) - **** Is defined?:  %s\0A\00", align 1
@Gbl_CurrentLineNumber = external global i32, align 4
@.str.1 = private unnamed_addr constant [53 x i8] c"Pr(%.4u) - [#if defined %s] resolved to: %8.8X%8.8X\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"Pr(%.4u) - **** Resolve #define:  %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Pr(%.4u) - **** Resolve #if:  %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [52 x i8] c"Pr(%.4u) - **** Expression Resolved to: %8.8X%8.8X\0A\00", align 1
@Gbl_ExpressionTokenBuffer = external global i8*, align 8
@Gbl_CurrentLineBuffer = external global i8*, align 8
@.str.5 = private unnamed_addr constant [23 x i8] c" ,(){}~!*/%+-<>=&^|\22\09\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Pr(%.4u) - Matched Macro: %s->%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"Pr(%.4u) - Matched #define within expression: %s->%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"(NULL STRING)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @PrIsDefined(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.pr_define_info*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %6 = load i8*, i8** %2, align 8
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i32 %5, i8* %6)
  store i64 0, i64* %3, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call %struct.pr_define_info* @PrMatchDefine(i8* %7)
  store %struct.pr_define_info* %8, %struct.pr_define_info** %4, align 8
  %9 = load %struct.pr_define_info*, %struct.pr_define_info** %4, align 8
  %10 = icmp ne %struct.pr_define_info* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i64 -1, i64* %3, align 8
  br label %12

12:                                               ; preds = %11, %1
  %13 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %14 = load i8*, i8** %2, align 8
  %15 = load i64, i64* %3, align 8
  %16 = lshr i64 %15, 32
  %17 = trunc i64 %16 to i32
  %18 = load i64, i64* %3, align 8
  %19 = trunc i64 %18 to i32
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i32 %13, i8* %14, i32 %17, i32 %19)
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

declare void @DbgPrint(i32, i8*, ...) #1

declare %struct.pr_define_info* @PrMatchDefine(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @PrResolveDefine(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.pr_define_info*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %6 = load i8*, i8** %2, align 8
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i32 %5, i8* %6)
  store i64 0, i64* %3, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call %struct.pr_define_info* @PrMatchDefine(i8* %7)
  store %struct.pr_define_info* %8, %struct.pr_define_info** %4, align 8
  %9 = load %struct.pr_define_info*, %struct.pr_define_info** %4, align 8
  %10 = icmp ne %struct.pr_define_info* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i64 -1, i64* %3, align 8
  br label %12

12:                                               ; preds = %11, %1
  %13 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %14 = load i8*, i8** %2, align 8
  %15 = load i64, i64* %3, align 8
  %16 = lshr i64 %15, 32
  %17 = trunc i64 %16 to i32
  %18 = load i64, i64* %3, align 8
  %19 = trunc i64 %18 to i32
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i32 %13, i8* %14, i32 %17, i32 %19)
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PrResolveIntegerExpression(i8* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64* %1, i64** %4, align 8
  %7 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %8 = load i8*, i8** %3, align 8
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %7, i8* %8)
  %9 = load i8*, i8** %3, align 8
  %10 = call i8* @PrExpandMacros(i8* %9)
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i64 @PrEvaluateExpression(i8* %11)
  store i64 %12, i64* %5, align 8
  %13 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %14 = load i64, i64* %5, align 8
  %15 = lshr i64 %14, 32
  %16 = trunc i64 %15 to i32
  %17 = load i64, i64* %5, align 8
  %18 = trunc i64 %17 to i32
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.4, i32 0, i32 0), i32 %13, i32 %16, i32 %18)
  %19 = load i64, i64* %5, align 8
  %20 = load i64*, i64** %4, align 8
  store i64 %19, i64* %20, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @PrExpandMacros(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pr_define_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** @Gbl_ExpressionTokenBuffer, align 8
  %10 = load i8*, i8** @Gbl_CurrentLineBuffer, align 8
  %11 = call i8* @strcpy(i8* %9, i8* %10) #4
  %12 = load i8*, i8** @Gbl_ExpressionTokenBuffer, align 8
  %13 = call i8* @PrGetNextToken(i8* %12, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8** %7)
  store i8* %13, i8** %3, align 8
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %81, %1
  %15 = load i8*, i8** %3, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %83

17:                                               ; preds = %14
  %18 = load i8*, i8** %3, align 8
  %19 = call %struct.pr_define_info* @PrMatchDefine(i8* %18)
  store %struct.pr_define_info* %19, %struct.pr_define_info** %5, align 8
  %20 = load %struct.pr_define_info*, %struct.pr_define_info** %5, align 8
  %21 = icmp ne %struct.pr_define_info* %20, null
  br i1 %21, label %22, label %81

22:                                               ; preds = %17
  %23 = load %struct.pr_define_info*, %struct.pr_define_info** %5, align 8
  %24 = getelementptr inbounds %struct.pr_define_info, %struct.pr_define_info* %23, i32 0, i32 4
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %38

27:                                               ; preds = %22
  %28 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %29 = load %struct.pr_define_info*, %struct.pr_define_info** %5, align 8
  %30 = getelementptr inbounds %struct.pr_define_info, %struct.pr_define_info* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.pr_define_info*, %struct.pr_define_info** %5, align 8
  %33 = getelementptr inbounds %struct.pr_define_info, %struct.pr_define_info* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i32 %28, i8* %31, i8* %34)
  %35 = load i8*, i8** @Gbl_ExpressionTokenBuffer, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = load %struct.pr_define_info*, %struct.pr_define_info** %5, align 8
  call void @PrDoMacroInvocation(i8* %35, i8* %36, %struct.pr_define_info* %37, i8** %7)
  br label %80

38:                                               ; preds = %22
  %39 = load %struct.pr_define_info*, %struct.pr_define_info** %5, align 8
  %40 = getelementptr inbounds %struct.pr_define_info, %struct.pr_define_info* %39, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  store i8* %41, i8** %4, align 8
  %42 = load i8*, i8** %3, align 8
  %43 = load i8*, i8** @Gbl_ExpressionTokenBuffer, align 8
  %44 = ptrtoint i8* %42 to i64
  %45 = ptrtoint i8* %43 to i64
  %46 = sub i64 %44, %45
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = add nsw i64 %46, %48
  store i64 %49, i64* %6, align 8
  %50 = load i8*, i8** @Gbl_CurrentLineBuffer, align 8
  %51 = load i64, i64* %6, align 8
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  %53 = load i8*, i8** %3, align 8
  %54 = call i64 @strlen(i8* %53) #5
  %55 = trunc i64 %54 to i32
  %56 = load i8*, i8** %4, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = call i64 @strlen(i8* %57) #5
  %59 = trunc i64 %58 to i32
  call void @PrReplaceData(i8* %52, i32 %55, i8* %56, i32 %59)
  %60 = load i8*, i8** %4, align 8
  %61 = call i64 @strlen(i8* %60) #5
  %62 = load i8*, i8** %3, align 8
  %63 = call i64 @strlen(i8* %62) #5
  %64 = sub i64 %61, %63
  %65 = load i32, i32* %8, align 4
  %66 = sext i32 %65 to i64
  %67 = add i64 %66, %64
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %8, align 4
  %69 = load i32, i32* @Gbl_CurrentLineNumber, align 4
  %70 = load i8*, i8** %3, align 8
  %71 = load i8*, i8** %4, align 8
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %38
  %76 = load i8*, i8** %4, align 8
  br label %78

77:                                               ; preds = %38
  br label %78

78:                                               ; preds = %77, %75
  %79 = phi i8* [ %76, %75 ], [ getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), %77 ]
  call void (i32, i8*, ...) @DbgPrint(i32 0, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), i32 %69, i8* %70, i8* %79)
  br label %80

80:                                               ; preds = %78, %27
  br label %81

81:                                               ; preds = %80, %17
  %82 = call i8* @PrGetNextToken(i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8** %7)
  store i8* %82, i8** %3, align 8
  br label %14

83:                                               ; preds = %14
  %84 = load i8*, i8** %2, align 8
  ret i8* %84
}

declare i64 @PrEvaluateExpression(i8*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i8* @PrGetNextToken(i8*, i8*, i8**) #1

declare void @PrDoMacroInvocation(i8*, i8*, %struct.pr_define_info*, i8**) #1

declare void @PrReplaceData(i8*, i32, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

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
