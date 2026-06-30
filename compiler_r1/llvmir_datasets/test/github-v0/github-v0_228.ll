; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/228.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [6 x i8] c"first\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"connectdb\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"regress1\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"second\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"select current_database ( )\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"CURRENT\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [200 x i8], align 16
  %3 = alloca [200 x i8], align 16
  store i32 0, i32* %1, align 4
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ECPGdebug(i32 101, %struct._IO_FILE* %4)
  %5 = getelementptr inbounds [200 x i8], [200 x i8]* %2, i32 0, i32 0
  %6 = call i8* @strcpy(i8* %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0)) #3
  %7 = getelementptr inbounds [200 x i8], [200 x i8]* %2, i32 0, i32 0
  %8 = call signext i8 @ECPGconnect(i32 24, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* null, i8* null, i8* %7, i32 0)
  %9 = call signext i8 @ECPGconnect(i32 25, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 0)
  %10 = getelementptr inbounds [200 x i8], [200 x i8]* %3, i32 0, i32 0
  %11 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 28, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 1, i8* %10, i64 200, i64 1, i64 200, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %12 = getelementptr inbounds [200 x i8], [200 x i8]* %3, i32 0, i32 0
  %13 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 29, i32 0, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8 signext 0, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 1, i8* %12, i64 200, i64 1, i64 200, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %14 = getelementptr inbounds [200 x i8], [200 x i8]* %3, i32 0, i32 0
  %15 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 30, i32 0, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8 signext 0, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 1, i8* %14, i64 200, i64 1, i64 200, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %16 = call signext i8 @ECPGsetconn(i32 32, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %17 = getelementptr inbounds [200 x i8], [200 x i8]* %3, i32 0, i32 0
  %18 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 33, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 1, i8* %17, i64 200, i64 1, i64 200, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %19 = call signext i8 @ECPGdisconnect(i32 36, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  %20 = getelementptr inbounds [200 x i8], [200 x i8]* %3, i32 0, i32 0
  %21 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 37, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 27, i32 1, i8* %20, i64 200, i64 1, i64 200, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %22 = getelementptr inbounds [200 x i8], [200 x i8]* %2, i32 0, i32 0
  %23 = call signext i8 @ECPGdisconnect(i32 40, i8* %22)
  %24 = call signext i8 @ECPGdisconnect(i32 43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  ret i32 0
}

declare void @ECPGdebug(i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare signext i8 @ECPGconnect(i32, i32, i8*, i8*, i8*, i8*, i32) #1

declare signext i8 @ECPGdo(i32, i32, i32, i8*, i8 signext, i32, i8*, ...) #1

declare signext i8 @ECPGsetconn(i32, i8*) #1

declare signext i8 @ECPGdisconnect(i32, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
