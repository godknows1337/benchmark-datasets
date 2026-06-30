; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22492.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._WidgetClassRec = type opaque
%struct._WidgetRec = type opaque
%struct.DialogButtonType = type { i8*, i8*, void (%struct._WidgetRec*, i8*, i8*)*, i8*, %struct._WidgetRec* }

@commandWidgetClass = external global %struct._WidgetClassRec*, align 8
@XtStrings = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [10 x i8] c"fromHoriz\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"fromVert\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"resizable\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._WidgetRec* @AddButtons(%struct._WidgetRec* %0, %struct._WidgetRec* %1, %struct.DialogButtonType* %2, i32 %3) #0 {
  %5 = alloca %struct._WidgetRec*, align 8
  %6 = alloca %struct._WidgetRec*, align 8
  %7 = alloca %struct.DialogButtonType*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._WidgetRec* %0, %struct._WidgetRec** %5, align 8
  store %struct._WidgetRec* %1, %struct._WidgetRec** %6, align 8
  store %struct.DialogButtonType* %2, %struct.DialogButtonType** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %73, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %76

14:                                               ; preds = %10
  %15 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %15, i64 %17
  %19 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %14
  br label %73

23:                                               ; preds = %14
  %24 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %24, i64 %26
  %28 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct._WidgetClassRec*, %struct._WidgetClassRec** @commandWidgetClass, align 8
  %31 = load %struct._WidgetRec*, %struct._WidgetRec** %5, align 8
  %32 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %32, i64 %34
  %36 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %23
  %41 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sub nsw i32 %42, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %41, i64 %44
  %46 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %45, i32 0, i32 4
  %47 = load %struct._WidgetRec*, %struct._WidgetRec** %46, align 8
  br label %49

48:                                               ; preds = %23
  br label %49

49:                                               ; preds = %48, %40
  %50 = phi %struct._WidgetRec* [ %47, %40 ], [ null, %48 ]
  %51 = load %struct._WidgetRec*, %struct._WidgetRec** %6, align 8
  %52 = call i32 (i8*, %struct._WidgetClassRec*, %struct._WidgetRec*, i8*, i8*, i8*, %struct._WidgetRec*, i8*, %struct._WidgetRec*, i8*, i32, i8*, ...) bitcast (i32 (...)* @XtVaCreateManagedWidget to i32 (i8*, %struct._WidgetClassRec*, %struct._WidgetRec*, i8*, i8*, i8*, %struct._WidgetRec*, i8*, %struct._WidgetRec*, i8*, i32, i8*, ...)*)(i8* %29, %struct._WidgetClassRec* %30, %struct._WidgetRec* %31, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @XtStrings, i64 0, i64 429), i8* %37, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct._WidgetRec* %50, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), %struct._WidgetRec* %51, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 1, i8* null)
  %53 = sext i32 %52 to i64
  %54 = inttoptr i64 %53 to %struct._WidgetRec*
  %55 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %55, i64 %57
  %59 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %58, i32 0, i32 4
  store %struct._WidgetRec* %54, %struct._WidgetRec** %59, align 8
  %60 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %60, i64 %62
  %64 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %63, i32 0, i32 2
  %65 = load void (%struct._WidgetRec*, i8*, i8*)*, void (%struct._WidgetRec*, i8*, i8*)** %64, align 8
  %66 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %67 = load i32, i32* %9, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %66, i64 %68
  %70 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %69, i32 0, i32 3
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 (i8*, void (%struct._WidgetRec*, i8*, i8*)*, i8*, ...) bitcast (i32 (...)* @XtAddCallback to i32 (i8*, void (%struct._WidgetRec*, i8*, i8*)*, i8*, ...)*)(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @XtStrings, i64 0, i64 136), void (%struct._WidgetRec*, i8*, i8*)* %65, i8* %71)
  br label %73

73:                                               ; preds = %49, %22
  %74 = load i32, i32* %9, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %9, align 4
  br label %10

76:                                               ; preds = %10
  %77 = load %struct.DialogButtonType*, %struct.DialogButtonType** %7, align 8
  %78 = load i32, i32* %8, align 4
  %79 = sub i32 %78, 1
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %77, i64 %80
  %82 = getelementptr inbounds %struct.DialogButtonType, %struct.DialogButtonType* %81, i32 0, i32 4
  %83 = load %struct._WidgetRec*, %struct._WidgetRec** %82, align 8
  ret %struct._WidgetRec* %83
}

declare i32 @XtVaCreateManagedWidget(...) #1

declare i32 @XtAddCallback(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
