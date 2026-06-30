; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._dictionary_ = type { i32, i32, i8**, i8**, i32* }

@.str = private unnamed_addr constant [12 x i8] c"example.ini\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.2 = private unnamed_addr constant [222 x i8] c"#\0A# This is an example of ini file\0A#\0A\0A[Pizza]\0A\0AHam       = yes ;\0AMushrooms = TRUE ;\0ACapres    = 0 ;\0ACheese    = Non ;\0A\0A\0A[Wine]\0A\0AGrape     = Cabernet Sauvignon ;\0AYear      = 1989 ;\0ACountry   = Spain ;\0AAlcohol   = 12.5  ;\0A\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [23 x i8] c"cannot parse file: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Pizza:\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"pizza:ham\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Ham:       [%d]\0A\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"pizza:mushrooms\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"Mushrooms: [%d]\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"pizza:capres\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"Capres:    [%d]\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"pizza:cheese\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"Cheese:    [%d]\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"Wine:\0A\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"wine:grape\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"Grape:     [%s]\0A\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"UNDEF\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"wine:year\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"Year:      [%d]\0A\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"wine:country\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"Country:   [%s]\0A\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"wine:alcohol\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"Alcohol:   [%g]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 2
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  call void @create_example_ini_file()
  %10 = call i32 @parse_ini_file(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  store i32 %10, i32* %6, align 4
  br label %16

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @parse_ini_file(i8* %14)
  store i32 %15, i32* %6, align 4
  br label %16

16:                                               ; preds = %11, %9
  %17 = load i32, i32* %6, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @create_example_ini_file() #0 {
  %1 = alloca %struct._IO_FILE*, align 8
  %2 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %2, %struct._IO_FILE** %1, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %1, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([222 x i8], [222 x i8]* @.str.2, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %1, align 8
  %6 = call i32 @fclose(%struct._IO_FILE* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_ini_file(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct._dictionary_*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call %struct._dictionary_* @iniparser_load(i8* %9)
  store %struct._dictionary_* %10, %struct._dictionary_** %4, align 8
  %11 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %12 = icmp eq %struct._dictionary_* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* %15)
  store i32 -1, i32* %2, align 4
  br label %67

17:                                               ; preds = %1
  %18 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @iniparser_dump(%struct._dictionary_* %18, %struct._IO_FILE* %19)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  %21 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %22 = call i32 @iniparser_getboolean(%struct._dictionary_* %21, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 -1)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i32 %23)
  %25 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %26 = call i32 @iniparser_getboolean(%struct._dictionary_* %25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i32 -1)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i32 %27)
  %29 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %30 = call i32 @iniparser_getboolean(%struct._dictionary_* %29, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i32 -1)
  store i32 %30, i32* %5, align 4
  %31 = load i32, i32* %5, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 %31)
  %33 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %34 = call i32 @iniparser_getboolean(%struct._dictionary_* %33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i32 -1)
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i32 %35)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  %38 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %39 = call i8* @iniparser_getstring(%struct._dictionary_* %38, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* null)
  store i8* %39, i8** %8, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %17
  %43 = load i8*, i8** %8, align 8
  br label %45

44:                                               ; preds = %17
  br label %45

45:                                               ; preds = %44, %42
  %46 = phi i8* [ %43, %42 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), %44 ]
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i8* %46)
  %48 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %49 = call i32 @iniparser_getint(%struct._dictionary_* %48, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i32 -1)
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %50)
  %52 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %53 = call i8* @iniparser_getstring(%struct._dictionary_* %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* null)
  store i8* %53, i8** %8, align 8
  %54 = load i8*, i8** %8, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %58

56:                                               ; preds = %45
  %57 = load i8*, i8** %8, align 8
  br label %59

58:                                               ; preds = %45
  br label %59

59:                                               ; preds = %58, %56
  %60 = phi i8* [ %57, %56 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), %58 ]
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i8* %60)
  %62 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %63 = call double @iniparser_getdouble(%struct._dictionary_* %62, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), double -1.000000e+00)
  store double %63, double* %7, align 8
  %64 = load double, double* %7, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0), double %64)
  %66 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  call void @iniparser_freedict(%struct._dictionary_* %66)
  store i32 0, i32* %2, align 4
  br label %67

67:                                               ; preds = %59, %13
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare %struct._dictionary_* @iniparser_load(i8*) #1

declare void @iniparser_dump(%struct._dictionary_*, %struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @iniparser_getboolean(%struct._dictionary_*, i8*, i32) #1

declare i8* @iniparser_getstring(%struct._dictionary_*, i8*, i8*) #1

declare i32 @iniparser_getint(%struct._dictionary_*, i8*, i32) #1

declare double @iniparser_getdouble(%struct._dictionary_*, i8*, double) #1

declare void @iniparser_freedict(%struct._dictionary_*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
