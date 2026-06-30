; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39920.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stat = type { i64, [2 x i64], i64, i32, i64, i32, i32, i64, [2 x i64], i64, %struct.timespec, %struct.timespec, %struct.timespec, i64, i64, i64, [14 x i64] }
%struct.timespec = type { i64, i64 }
%struct.acpi_conversion_table = type { i8*, i32, %struct.acpi_typed_identifier_table*, %struct.acpi_string_table*, %struct.acpi_identifier_table*, %struct.acpi_identifier_table*, %struct.acpi_identifier_table*, %struct.acpi_typed_identifier_table*, i32, %struct.acpi_string_table*, %struct.acpi_identifier_table*, %struct.acpi_identifier_table*, %struct.acpi_identifier_table*, %struct.acpi_typed_identifier_table*, i32 }
%struct.acpi_string_table = type { i8*, i8*, i8 }
%struct.acpi_identifier_table = type { i8* }
%struct.acpi_typed_identifier_table = type { i8*, i8 }

@Gbl_Tabs = global i32 0, align 4
@Gbl_MissingBraces = global i32 0, align 4
@Gbl_NonAnsiComments = global i32 0, align 4
@Gbl_Files = global i32 0, align 4
@Gbl_WhiteLines = global i32 0, align 4
@Gbl_CommentLines = global i32 0, align 4
@Gbl_SourceLines = global i32 0, align 4
@Gbl_LongLines = global i32 0, align 4
@Gbl_TotalLines = global i32 0, align 4
@Gbl_TotalSize = global i32 0, align 4
@Gbl_HeaderLines = global i32 0, align 4
@Gbl_HeaderSize = global i32 0, align 4
@Gbl_StructDefs = global i8* null, align 8
@Gbl_VerboseMode = global i8 0, align 1
@Gbl_QuietMode = global i8 0, align 1
@Gbl_BatchMode = global i8 0, align 1
@Gbl_DebugStatementsMode = global i8 0, align 1
@Gbl_MadeChanges = global i8 0, align 1
@Gbl_Overwrite = global i8 0, align 1
@Gbl_WidenDeclarations = global i8 0, align 1
@Gbl_IgnoreLoneLineFeeds = global i8 0, align 1
@Gbl_HasLoneLineFeeds = global i8 0, align 1
@Gbl_Cleanup = global i8 0, align 1
@Gbl_StatBuf = common global %struct.stat zeroinitializer, align 8
@.str = private unnamed_addr constant [33 x i8] c"Source path \22%s\22 does not exist\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"Target path is the same as the source path, overwrite?\0A\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Target path already exists, overwrite?\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"\0AAcpiSrc statistics:\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"%8u Files processed\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"%8u Total bytes (%.1fK/file)\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"%8u Tabs found\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"%8u Missing if/else braces\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"%8u Non-ANSI comments found\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"%8u Total Lines\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"%8u Lines of code\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"%8u Lines of non-comment whitespace\0A\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"%8u Lines of comments\0A\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"%8u Long lines found\0A\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"%8.1f Ratio of code to whitespace\0A\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"%8.1f Ratio of code to comments\0A\00", align 1
@.str.16 = private unnamed_addr constant [66 x i8] c"         %u%% code, %u%% comments, %u%% whitespace, %u%% headers\0A\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"Usage: %s\0AOptions:\0A\00", align 1
@.str.18 = private unnamed_addr constant [54 x i8] c"acpisrc [-c|l|u] [-dsvy] <SourceDir> <DestinationDir>\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"  %-18s%s\0A\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.21 = private unnamed_addr constant [39 x i8] c"Generate cleaned version of the source\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"Insert dual-license header into all modules\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"-l\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"Generate Linux version of the source\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"-u\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"Generate Custom source translation\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"-d\00", align 1
@.str.30 = private unnamed_addr constant [31 x i8] c"Leave debug statements in code\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"-s\00", align 1
@.str.32 = private unnamed_addr constant [32 x i8] c"Generate source statistics only\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"-v\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"Verbose mode\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"-y\00", align 1
@.str.36 = private unnamed_addr constant [32 x i8] c"Suppress file overwrite prompts\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"\0A%s\0A%s version %8.8X%s [%s]\0A%s\0A\0A\00", align 1
@.str.38 = private unnamed_addr constant [34 x i8] c"Intel ACPI Component Architecture\00", align 1
@.str.39 = private unnamed_addr constant [36 x i8] c"ACPI Source Code Conversion Utility\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"-64\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"Jan  7 2019\00", align 1
@.str.42 = private unnamed_addr constant [44 x i8] c"Copyright (c) 2000 - 2013 Intel Corporation\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"cdhlqsuvy\00", align 1
@.str.44 = private unnamed_addr constant [28 x i8] c"Creating Linux source code\0A\00", align 1
@LinuxConversionTable = external global %struct.acpi_conversion_table, align 8
@.str.45 = private unnamed_addr constant [14 x i8] c"Code cleanup\0A\00", align 1
@CleanupConversionTable = external global %struct.acpi_conversion_table, align 8
@.str.46 = private unnamed_addr constant [46 x i8] c"Inserting Dual-license header to all modules\0A\00", align 1
@LicenseConversionTable = external global %struct.acpi_conversion_table, align 8
@.str.47 = private unnamed_addr constant [27 x i8] c"Custom source translation\0A\00", align 1
@CustomConversionTable = external global %struct.acpi_conversion_table, align 8
@AcpiGbl_Optind = external global i32, align 4
@.str.48 = private unnamed_addr constant [21 x i8] c"Missing source path\0A\00", align 1
@.str.49 = private unnamed_addr constant [29 x i8] c"Source code statistics only\0A\00", align 1
@StatsConversionTable = external global %struct.acpi_conversion_table, align 8
@.str.50 = private unnamed_addr constant [3 x i8] c".h\00", align 1
@Gbl_FileBuffer = common global i8* null, align 8
@Gbl_FileSize = common global i32 0, align 4
@Gbl_FileType = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AsStricmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %7

7:                                                ; preds = %27, %2
  %8 = load i8*, i8** %3, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = call i32 @tolower(i32 %10) #3
  store i32 %11, i32* %5, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = call i32 @tolower(i32 %14) #3
  store i32 %15, i32* %6, align 4
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %3, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %4, align 8
  br label %20

20:                                               ; preds = %7
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  br label %27

27:                                               ; preds = %24, %20
  %28 = phi i1 [ false, %20 ], [ %26, %24 ]
  br i1 %28, label %7, label %29

29:                                               ; preds = %27
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %6, align 4
  %32 = sub nsw i32 %30, %31
  ret i32 %32
}

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AsExaminePaths(%struct.acpi_conversion_table* %0, i8* %1, i8* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_conversion_table*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.acpi_conversion_table* %0, %struct.acpi_conversion_table** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @stat(i8* %12, %struct.stat* @Gbl_StatBuf)
  store i32 %13, i32* %10, align 4
  %14 = load i32, i32* %10, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load i8*, i8** %7, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* %17)
  store i32 -1, i32* %5, align 4
  br label %63

19:                                               ; preds = %4
  %20 = load i32*, i32** %9, align 8
  store i32 0, i32* %20, align 4
  %21 = load i32, i32* getelementptr inbounds (%struct.stat, %struct.stat* @Gbl_StatBuf, i32 0, i32 3), align 8
  %22 = and i32 %21, 16384
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i32*, i32** %9, align 8
  store i32 16384, i32* %25, align 4
  br label %26

26:                                               ; preds = %24, %19
  %27 = load %struct.acpi_conversion_table*, %struct.acpi_conversion_table** %6, align 8
  %28 = getelementptr inbounds %struct.acpi_conversion_table, %struct.acpi_conversion_table* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, 2
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %36, label %32

32:                                               ; preds = %26
  %33 = load i8, i8* @Gbl_BatchMode, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32, %26
  store i32 0, i32* %5, align 4
  br label %63

37:                                               ; preds = %32
  %38 = load i8*, i8** %7, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = call i32 @AsStricmp(i8* %38, i8* %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %49, label %42

42:                                               ; preds = %37
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0))
  %44 = call i32 @getchar()
  store i32 %44, i32* %11, align 4
  %45 = load i32, i32* %11, align 4
  %46 = icmp ne i32 %45, 121
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  store i32 -1, i32* %5, align 4
  br label %63

48:                                               ; preds = %42
  store i8 1, i8* @Gbl_Overwrite, align 1
  br label %62

49:                                               ; preds = %37
  %50 = load i8*, i8** %8, align 8
  %51 = call i32 @stat(i8* %50, %struct.stat* @Gbl_StatBuf)
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %10, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %61, label %54

54:                                               ; preds = %49
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0))
  %56 = call i32 @getchar()
  store i32 %56, i32* %11, align 4
  %57 = load i32, i32* %11, align 4
  %58 = icmp ne i32 %57, 121
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  store i32 -1, i32* %5, align 4
  br label %63

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60, %49
  br label %62

62:                                               ; preds = %61, %48
  store i32 0, i32* %5, align 4
  br label %63

63:                                               ; preds = %62, %59, %47, %36, %16
  %64 = load i32, i32* %5, align 4
  ret i32 %64
}

declare i32 @stat(i8*, %struct.stat*) #2

declare i32 @printf(i8*, ...) #2

declare i32 @getchar() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @AsDisplayStats() #0 {
  %1 = load i8, i8* @Gbl_QuietMode, align 1
  %2 = icmp ne i8 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %83

4:                                                ; preds = %0
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %6 = load i32, i32* @Gbl_Files, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i32 %6)
  %8 = load i32, i32* @Gbl_Files, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %4
  br label %83

11:                                               ; preds = %4
  %12 = load i32, i32* @Gbl_TotalSize, align 4
  %13 = load i32, i32* @Gbl_TotalSize, align 4
  %14 = uitofp i32 %13 to double
  %15 = load i32, i32* @Gbl_Files, align 4
  %16 = uitofp i32 %15 to double
  %17 = fdiv double %14, %16
  %18 = fdiv double %17, 1.024000e+03
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i32 %12, double %18)
  %20 = load i32, i32* @Gbl_Tabs, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32 %20)
  %22 = load i32, i32* @Gbl_MissingBraces, align 4
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i32 %22)
  %24 = load i32, i32* @Gbl_NonAnsiComments, align 4
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %24)
  %26 = load i32, i32* @Gbl_TotalLines, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i32 %26)
  %28 = load i32, i32* @Gbl_SourceLines, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i32 %28)
  %30 = load i32, i32* @Gbl_WhiteLines, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i32 %30)
  %32 = load i32, i32* @Gbl_CommentLines, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i32 %32)
  %34 = load i32, i32* @Gbl_LongLines, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i32 %34)
  %36 = load i32, i32* @Gbl_WhiteLines, align 4
  %37 = icmp ugt i32 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %11
  %39 = load i32, i32* @Gbl_SourceLines, align 4
  %40 = uitofp i32 %39 to float
  %41 = load i32, i32* @Gbl_WhiteLines, align 4
  %42 = uitofp i32 %41 to float
  %43 = fdiv float %40, %42
  %44 = fpext float %43 to double
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0), double %44)
  br label %46

46:                                               ; preds = %38, %11
  %47 = load i32, i32* @Gbl_CommentLines, align 4
  %48 = load i32, i32* @Gbl_NonAnsiComments, align 4
  %49 = add i32 %47, %48
  %50 = icmp ugt i32 %49, 0
  br i1 %50, label %51, label %61

51:                                               ; preds = %46
  %52 = load i32, i32* @Gbl_SourceLines, align 4
  %53 = uitofp i32 %52 to float
  %54 = load i32, i32* @Gbl_CommentLines, align 4
  %55 = load i32, i32* @Gbl_NonAnsiComments, align 4
  %56 = add i32 %54, %55
  %57 = uitofp i32 %56 to float
  %58 = fdiv float %53, %57
  %59 = fpext float %58 to double
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0), double %59)
  br label %61

61:                                               ; preds = %51, %46
  %62 = load i32, i32* @Gbl_TotalLines, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %61
  br label %83

65:                                               ; preds = %61
  %66 = load i32, i32* @Gbl_SourceLines, align 4
  %67 = mul i32 %66, 100
  %68 = load i32, i32* @Gbl_TotalLines, align 4
  %69 = udiv i32 %67, %68
  %70 = load i32, i32* @Gbl_CommentLines, align 4
  %71 = mul i32 %70, 100
  %72 = load i32, i32* @Gbl_TotalLines, align 4
  %73 = udiv i32 %71, %72
  %74 = load i32, i32* @Gbl_WhiteLines, align 4
  %75 = mul i32 %74, 100
  %76 = load i32, i32* @Gbl_TotalLines, align 4
  %77 = udiv i32 %75, %76
  %78 = load i32, i32* @Gbl_HeaderLines, align 4
  %79 = mul i32 %78, 100
  %80 = load i32, i32* @Gbl_TotalLines, align 4
  %81 = udiv i32 %79, %80
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.16, i32 0, i32 0), i32 %69, i32 %73, i32 %77, i32 %81)
  br label %83

83:                                               ; preds = %65, %64, %10, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AsDisplayUsage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.18, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.21, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.23, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.25, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.27, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.28, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.30, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.32, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.36, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_conversion_table*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.acpi_conversion_table* null, %struct.acpi_conversion_table** %7, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.39, i32 0, i32 0), i32 538116375, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.42, i32 0, i32 0))
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  call void @AsDisplayUsage()
  store i32 0, i32* %3, align 4
  br label %105

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %37, %15
  %17 = load i32, i32* %4, align 4
  %18 = load i8**, i8*** %5, align 8
  %19 = call i32 @AcpiGetopt(i32 %17, i8** %18, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0))
  store i32 %19, i32* %6, align 4
  %20 = icmp ne i32 %19, -1
  br i1 %20, label %21, label %38

21:                                               ; preds = %16
  %22 = load i32, i32* %6, align 4
  switch i32 %22, label %36 [
    i32 108, label %23
    i32 99, label %25
    i32 104, label %27
    i32 115, label %29
    i32 117, label %30
    i32 118, label %32
    i32 121, label %33
    i32 100, label %34
    i32 113, label %35
  ]

23:                                               ; preds = %21
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.44, i32 0, i32 0))
  store %struct.acpi_conversion_table* @LinuxConversionTable, %struct.acpi_conversion_table** %7, align 8
  store i8 1, i8* @Gbl_WidenDeclarations, align 1
  store i8 1, i8* @Gbl_IgnoreLoneLineFeeds, align 1
  br label %37

25:                                               ; preds = %21
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.45, i32 0, i32 0))
  store %struct.acpi_conversion_table* @CleanupConversionTable, %struct.acpi_conversion_table** %7, align 8
  store i8 1, i8* @Gbl_Cleanup, align 1
  br label %37

27:                                               ; preds = %21
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.46, i32 0, i32 0))
  store %struct.acpi_conversion_table* @LicenseConversionTable, %struct.acpi_conversion_table** %7, align 8
  br label %37

29:                                               ; preds = %21
  br label %37

30:                                               ; preds = %21
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.47, i32 0, i32 0))
  store %struct.acpi_conversion_table* @CustomConversionTable, %struct.acpi_conversion_table** %7, align 8
  br label %37

32:                                               ; preds = %21
  store i8 1, i8* @Gbl_VerboseMode, align 1
  br label %37

33:                                               ; preds = %21
  store i8 1, i8* @Gbl_BatchMode, align 1
  br label %37

34:                                               ; preds = %21
  store i8 1, i8* @Gbl_DebugStatementsMode, align 1
  br label %37

35:                                               ; preds = %21
  store i8 1, i8* @Gbl_QuietMode, align 1
  br label %37

36:                                               ; preds = %21
  call void @AsDisplayUsage()
  store i32 -1, i32* %3, align 4
  br label %105

37:                                               ; preds = %35, %34, %33, %32, %30, %29, %27, %25, %23
  br label %16

38:                                               ; preds = %16
  %39 = load i8**, i8*** %5, align 8
  %40 = load i32, i32* @AcpiGbl_Optind, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = load i8*, i8** %42, align 8
  store i8* %43, i8** %8, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %48, label %46

46:                                               ; preds = %38
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.48, i32 0, i32 0))
  call void @AsDisplayUsage()
  store i32 -1, i32* %3, align 4
  br label %105

48:                                               ; preds = %38
  %49 = load i8**, i8*** %5, align 8
  %50 = load i32, i32* @AcpiGbl_Optind, align 4
  %51 = add nsw i32 %50, 1
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %49, i64 %52
  %54 = load i8*, i8** %53, align 8
  store i8* %54, i8** %9, align 8
  %55 = load %struct.acpi_conversion_table*, %struct.acpi_conversion_table** %7, align 8
  %56 = icmp ne %struct.acpi_conversion_table* %55, null
  br i1 %56, label %60, label %57

57:                                               ; preds = %48
  %58 = load i8*, i8** %8, align 8
  store i8* %58, i8** %9, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.49, i32 0, i32 0))
  store %struct.acpi_conversion_table* @StatsConversionTable, %struct.acpi_conversion_table** %7, align 8
  br label %66

60:                                               ; preds = %48
  %61 = load i8*, i8** %9, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %65, label %63

63:                                               ; preds = %60
  %64 = load i8*, i8** %8, align 8
  store i8* %64, i8** %9, align 8
  br label %65

65:                                               ; preds = %63, %60
  br label %66

66:                                               ; preds = %65, %57
  %67 = load i8, i8* @Gbl_DebugStatementsMode, align 1
  %68 = icmp ne i8 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %66
  %70 = load %struct.acpi_conversion_table*, %struct.acpi_conversion_table** %7, align 8
  %71 = getelementptr inbounds %struct.acpi_conversion_table, %struct.acpi_conversion_table* %70, i32 0, i32 8
  %72 = load i32, i32* %71, align 8
  %73 = and i32 %72, -257
  store i32 %73, i32* %71, align 8
  br label %74

74:                                               ; preds = %69, %66
  %75 = load %struct.acpi_conversion_table*, %struct.acpi_conversion_table** %7, align 8
  %76 = load i8*, i8** %8, align 8
  %77 = load i8*, i8** %9, align 8
  %78 = call i32 @AsExaminePaths(%struct.acpi_conversion_table* %75, i8* %76, i8* %77, i32* %10)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %74
  store i32 -1, i32* %3, align 4
  br label %105

81:                                               ; preds = %74
  %82 = load i32, i32* %10, align 4
  %83 = icmp eq i32 %82, 16384
  br i1 %83, label %84, label %89

84:                                               ; preds = %81
  %85 = load %struct.acpi_conversion_table*, %struct.acpi_conversion_table** %7, align 8
  %86 = load i8*, i8** %8, align 8
  %87 = load i8*, i8** %9, align 8
  %88 = call i64 @AsProcessTree(%struct.acpi_conversion_table* %85, i8* %86, i8* %87)
  br label %104

89:                                               ; preds = %81
  %90 = load i8*, i8** %8, align 8
  %91 = call i8* @strstr(i8* %90, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.50, i32 0, i32 0)) #3
  %92 = icmp ne i8* %91, null
  br i1 %92, label %93, label %98

93:                                               ; preds = %89
  %94 = load %struct.acpi_conversion_table*, %struct.acpi_conversion_table** %7, align 8
  %95 = load i8*, i8** %9, align 8
  %96 = load i8*, i8** %8, align 8
  %97 = call i64 @AsProcessOneFile(%struct.acpi_conversion_table* %94, i8* null, i8* %95, i32 0, i8* %96, i64 2)
  br label %103

98:                                               ; preds = %89
  %99 = load %struct.acpi_conversion_table*, %struct.acpi_conversion_table** %7, align 8
  %100 = load i8*, i8** %9, align 8
  %101 = load i8*, i8** %8, align 8
  %102 = call i64 @AsProcessOneFile(%struct.acpi_conversion_table* %99, i8* null, i8* %100, i32 0, i8* %101, i64 1)
  br label %103

103:                                              ; preds = %98, %93
  br label %104

104:                                              ; preds = %103, %84
  call void @AsDisplayStats()
  store i32 0, i32* %3, align 4
  br label %105

105:                                              ; preds = %104, %80, %46, %36, %14
  %106 = load i32, i32* %3, align 4
  ret i32 %106
}

declare i32 @AcpiGetopt(i32, i8**, i8*) #2

declare i64 @AsProcessTree(%struct.acpi_conversion_table*, i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #1

declare i64 @AsProcessOneFile(%struct.acpi_conversion_table*, i8*, i8*, i32, i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
