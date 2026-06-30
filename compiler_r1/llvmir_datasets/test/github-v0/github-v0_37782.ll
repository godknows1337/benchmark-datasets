; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37782.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.buf = private unnamed_addr constant [64 x i8] c"\01|0\00\E1}\00\10 \00\03x\00\10\0D\C0\C1}\1A\00a\A8\01|\00 a!\00 c\84m\80\C1}\0D\001\90\10|\18\00\C1}\1A\007\90\C1a\C1}\1A\00\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@.str = private unnamed_addr constant [9 x i8] c" %d  %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"set a, 0x30\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"len=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [32 x i8], align 16
  %7 = alloca [64 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i16*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [32 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp sgt i32 %15, 1
  br i1 %16, label %17, label %41

17:                                               ; preds = %2
  %18 = bitcast [64 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 getelementptr inbounds ([64 x i8], [64 x i8]* @main.buf, i32 0, i32 0), i64 64, i1 false)
  store i32 63, i32* %8, align 4
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %20 = bitcast i8* %19 to i16*
  store i16* %20, i16** %9, align 8
  br label %21

21:                                               ; preds = %37, %17
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %23 = load i16*, i16** %9, align 8
  %24 = load i32, i32* %8, align 4
  %25 = call i32 @dcpu16_disasm(i8* %22, i16* %23, i32 %24, i32* null)
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %8, align 4
  %28 = sub nsw i32 %27, %26
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %10, align 4
  %30 = sdiv i32 %29, 2
  %31 = load i16*, i16** %9, align 8
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds i16, i16* %31, i64 %32
  store i16* %33, i16** %9, align 8
  %34 = load i32, i32* %10, align 4
  %35 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 %34, i8* %35)
  br label %37

37:                                               ; preds = %21
  %38 = load i32, i32* %8, align 4
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %21, label %40

40:                                               ; preds = %37
  br label %63

41:                                               ; preds = %2
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8** %12, align 8
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %43 = load i8*, i8** %12, align 8
  %44 = call i32 @dcpu16_assemble(i8* %42, i8* %43)
  store i32 %44, i32* %14, align 4
  %45 = load i32, i32* %14, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 %45)
  store i32 0, i32* %13, align 4
  br label %47

47:                                               ; preds = %58, %41
  %48 = load i32, i32* %13, align 4
  %49 = load i32, i32* %14, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %61

51:                                               ; preds = %47
  %52 = load i32, i32* %13, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i64 0, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 %56)
  br label %58

58:                                               ; preds = %51
  %59 = load i32, i32* %13, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %13, align 4
  br label %47

61:                                               ; preds = %47
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %63

63:                                               ; preds = %61, %40
  ret i32 0
}

declare i32 @dcpu16_disasm(i8*, i16*, i32, i32*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @dcpu16_assemble(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
