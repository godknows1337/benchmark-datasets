; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25014.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [22 x i8] c"Our stack looks like\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%p : %p\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c" <-- Saved EIP (return address)\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Our return address is: %p\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Entered function: returnToLibc\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Can you Return to Libc Bro?: \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [31 x i8] c"Leaving function: returnToLibc\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"I don't think you returned to Libc :C\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printStack(i8** %0, i8* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  store i8** %0, i8*** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  %7 = load i8**, i8*** %3, align 8
  store i8** %7, i8*** %5, align 8
  br label %8

8:                                                ; preds = %26, %2
  %9 = load i8**, i8*** %5, align 8
  %10 = load i8**, i8*** %3, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 32
  %12 = icmp ult i8** %9, %11
  br i1 %12, label %13, label %29

13:                                               ; preds = %8
  %14 = load i8**, i8*** %5, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8** %14, i8* %16)
  %18 = load i8**, i8*** %5, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = icmp eq i8* %19, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %13
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %13
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %26

26:                                               ; preds = %24
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i32 1
  store i8** %28, i8*** %5, align 8
  br label %8

29:                                               ; preds = %8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @printDebugInfo(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* %5)
  %7 = load i8**, i8*** %4, align 8
  %8 = load i8*, i8** %3, align 8
  call void @printStack(i8** %7, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @returnToLibc() #0 {
  %1 = alloca [0 x i8], align 1
  %2 = alloca i8**, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = getelementptr inbounds [0 x i8], [0 x i8]* %1, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 0, i1 false)
  %6 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  %7 = call i8* @llvm.returnaddress(i32 0)
  store i8* %7, i8** %3, align 8
  %8 = bitcast i8*** %2 to i8**
  store i8** %8, i8*** %2, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load i8**, i8*** %2, align 8
  call void @printDebugInfo(i8* %9, i8** %10)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %13 = call i32 @fflush(%struct._IO_FILE* %12)
  %14 = getelementptr inbounds [0 x i8], [0 x i8]* %1, i32 0, i32 0
  %15 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 0, i8* %14, i32 256)
  %16 = getelementptr inbounds [0 x i8], [0 x i8]* %1, i32 0, i32 0
  %17 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 1, i8* %16, i32 256)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %19 = call i8* @llvm.returnaddress(i32 0)
  store i8* %19, i8** %4, align 8
  %20 = bitcast i8*** %2 to i8**
  store i8** %20, i8*** %2, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = load i8**, i8*** %2, align 8
  call void @printDebugInfo(i8* %21, i8** %22)
  %23 = call i32 @puts(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  ret void
}

declare i32 @puts(i8*) #1

; Function Attrs: nounwind readnone
declare i8* @llvm.returnaddress(i32 immarg) #2

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @read(...) #1

declare i32 @write(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @returnToLibcWithoutDebugInfo() #0 {
  %1 = alloca [0 x i8], align 1
  %2 = getelementptr inbounds [0 x i8], [0 x i8]* %1, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %2, i8 0, i64 0, i1 false)
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %5 = call i32 @fflush(%struct._IO_FILE* %4)
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* %1, i32 0, i32 0
  %7 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 0, i8* %6, i32 256)
  %8 = getelementptr inbounds [0 x i8], [0 x i8]* %1, i32 0, i32 0
  %9 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 1, i8* %8, i32 256)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @returnToLibc()
  %2 = call i32 @puts(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
