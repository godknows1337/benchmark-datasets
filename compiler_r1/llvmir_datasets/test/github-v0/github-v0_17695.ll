; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17695.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iovec = type { i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @writev(i32 %0, %struct.iovec* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iovec*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.iovec* %1, %struct.iovec** %6, align 8
  store i32 %2, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @lseek(i32 %15, i32 0, i32 1)
  store i32 %16, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %80

20:                                               ; preds = %3
  store i32 0, i32* %13, align 4
  store i64 0, i64* %8, align 8
  br label %21

21:                                               ; preds = %75, %20
  %22 = load i32, i32* %13, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %78

25:                                               ; preds = %21
  %26 = load %struct.iovec*, %struct.iovec** %6, align 8
  %27 = load i32, i32* %13, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.iovec, %struct.iovec* %26, i64 %28
  %30 = getelementptr inbounds %struct.iovec, %struct.iovec* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = icmp ugt i64 %31, 0
  br i1 %32, label %33, label %74

33:                                               ; preds = %25
  %34 = load %struct.iovec*, %struct.iovec** %6, align 8
  %35 = load i32, i32* %13, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.iovec, %struct.iovec* %34, i64 %36
  %38 = getelementptr inbounds %struct.iovec, %struct.iovec* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %11, align 8
  %40 = load %struct.iovec*, %struct.iovec** %6, align 8
  %41 = load i32, i32* %13, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.iovec, %struct.iovec* %40, i64 %42
  %44 = getelementptr inbounds %struct.iovec, %struct.iovec* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %10, align 8
  br label %46

46:                                               ; preds = %70, %33
  %47 = load i32, i32* %5, align 4
  %48 = load i8*, i8** %11, align 8
  %49 = load i64, i64* %10, align 8
  %50 = call i64 @write(i32 %47, i8* %48, i64 %49)
  store i64 %50, i64* %9, align 8
  %51 = load i64, i64* %9, align 8
  %52 = icmp slt i64 %51, 0
  br i1 %52, label %53, label %60

53:                                               ; preds = %46
  %54 = call i32 (...) @get_errno()
  store i32 %54, i32* %14, align 4
  %55 = load i32, i32* %5, align 4
  %56 = load i32, i32* %12, align 4
  %57 = call i32 @lseek(i32 %55, i32 %56, i32 0)
  %58 = load i32, i32* %14, align 4
  %59 = call i32 (i32, ...) bitcast (i32 (...)* @set_errno to i32 (i32, ...)*)(i32 %58)
  store i64 -1, i64* %4, align 8
  br label %80

60:                                               ; preds = %46
  %61 = load i64, i64* %9, align 8
  %62 = load i8*, i8** %11, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 %61
  store i8* %63, i8** %11, align 8
  %64 = load i64, i64* %9, align 8
  %65 = load i64, i64* %10, align 8
  %66 = sub i64 %65, %64
  store i64 %66, i64* %10, align 8
  %67 = load i64, i64* %9, align 8
  %68 = load i64, i64* %8, align 8
  %69 = add nsw i64 %68, %67
  store i64 %69, i64* %8, align 8
  br label %70

70:                                               ; preds = %60
  %71 = load i64, i64* %10, align 8
  %72 = icmp ugt i64 %71, 0
  br i1 %72, label %46, label %73

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %73, %25
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %13, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %13, align 4
  br label %21

78:                                               ; preds = %21
  %79 = load i64, i64* %8, align 8
  store i64 %79, i64* %4, align 8
  br label %80

80:                                               ; preds = %78, %53, %19
  %81 = load i64, i64* %4, align 8
  ret i64 %81
}

declare i32 @lseek(i32, i32, i32) #1

declare i64 @write(i32, i8*, i64) #1

declare i32 @get_errno(...) #1

declare i32 @set_errno(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
