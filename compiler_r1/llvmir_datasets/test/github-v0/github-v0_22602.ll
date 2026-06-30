; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22602.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.T = type { i8, i32, i8, i16, double, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f(%struct.T* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.T*, align 8
  store %struct.T* %0, %struct.T** %3, align 8
  %4 = load %struct.T*, %struct.T** %3, align 8
  %5 = getelementptr inbounds %struct.T, %struct.T* %4, i64 0
  %6 = getelementptr inbounds %struct.T, %struct.T* %5, i32 0, i32 0
  store i8 97, i8* %6, align 8
  %7 = load %struct.T*, %struct.T** %3, align 8
  %8 = getelementptr inbounds %struct.T, %struct.T* %7, i64 0
  %9 = getelementptr inbounds %struct.T, %struct.T* %8, i32 0, i32 1
  store i32 47114711, i32* %9, align 4
  %10 = load %struct.T*, %struct.T** %3, align 8
  %11 = getelementptr inbounds %struct.T, %struct.T* %10, i64 0
  %12 = getelementptr inbounds %struct.T, %struct.T* %11, i32 0, i32 2
  store i8 99, i8* %12, align 8
  %13 = load %struct.T*, %struct.T** %3, align 8
  %14 = getelementptr inbounds %struct.T, %struct.T* %13, i64 0
  %15 = getelementptr inbounds %struct.T, %struct.T* %14, i32 0, i32 3
  store i16 1234, i16* %15, align 2
  %16 = load %struct.T*, %struct.T** %3, align 8
  %17 = getelementptr inbounds %struct.T, %struct.T* %16, i64 0
  %18 = getelementptr inbounds %struct.T, %struct.T* %17, i32 0, i32 4
  store double 0x400921FB750FB5E0, double* %18, align 8
  %19 = load %struct.T*, %struct.T** %3, align 8
  %20 = getelementptr inbounds %struct.T, %struct.T* %19, i64 0
  %21 = getelementptr inbounds %struct.T, %struct.T* %20, i32 0, i32 5
  store i8 42, i8* %21, align 8
  %22 = load %struct.T*, %struct.T** %3, align 8
  %23 = getelementptr inbounds %struct.T, %struct.T* %22, i64 1
  %24 = getelementptr inbounds %struct.T, %struct.T* %23, i32 0, i32 0
  store i8 65, i8* %24, align 8
  %25 = load %struct.T*, %struct.T** %3, align 8
  %26 = getelementptr inbounds %struct.T, %struct.T* %25, i64 1
  %27 = getelementptr inbounds %struct.T, %struct.T* %26, i32 0, i32 1
  store i32 71417141, i32* %27, align 4
  %28 = load %struct.T*, %struct.T** %3, align 8
  %29 = getelementptr inbounds %struct.T, %struct.T* %28, i64 1
  %30 = getelementptr inbounds %struct.T, %struct.T* %29, i32 0, i32 2
  store i8 67, i8* %30, align 8
  %31 = load %struct.T*, %struct.T** %3, align 8
  %32 = getelementptr inbounds %struct.T, %struct.T* %31, i64 1
  %33 = getelementptr inbounds %struct.T, %struct.T* %32, i32 0, i32 3
  store i16 4321, i16* %33, align 2
  %34 = load %struct.T*, %struct.T** %3, align 8
  %35 = getelementptr inbounds %struct.T, %struct.T* %34, i64 1
  %36 = getelementptr inbounds %struct.T, %struct.T* %35, i32 0, i32 4
  store double 0x4005BF0A8B145703, double* %36, align 8
  %37 = load %struct.T*, %struct.T** %3, align 8
  %38 = getelementptr inbounds %struct.T, %struct.T* %37, i64 1
  %39 = getelementptr inbounds %struct.T, %struct.T* %38, i32 0, i32 5
  store i8 63, i8* %39, align 8
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @g(%struct.T* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.T*, align 8
  store %struct.T* %0, %struct.T** %3, align 8
  %4 = load %struct.T*, %struct.T** %3, align 8
  %5 = getelementptr inbounds %struct.T, %struct.T* %4, i64 0
  %6 = getelementptr inbounds %struct.T, %struct.T* %5, i32 0, i32 0
  %7 = load i8, i8* %6, align 8
  %8 = sext i8 %7 to i32
  %9 = icmp ne i32 %8, 97
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  call void @abort() #2
  unreachable

11:                                               ; preds = %1
  %12 = load %struct.T*, %struct.T** %3, align 8
  %13 = getelementptr inbounds %struct.T, %struct.T* %12, i64 0
  %14 = getelementptr inbounds %struct.T, %struct.T* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 47114711
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  call void @abort() #2
  unreachable

18:                                               ; preds = %11
  %19 = load %struct.T*, %struct.T** %3, align 8
  %20 = getelementptr inbounds %struct.T, %struct.T* %19, i64 0
  %21 = getelementptr inbounds %struct.T, %struct.T* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 8
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 99
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  call void @abort() #2
  unreachable

26:                                               ; preds = %18
  %27 = load %struct.T*, %struct.T** %3, align 8
  %28 = getelementptr inbounds %struct.T, %struct.T* %27, i64 0
  %29 = getelementptr inbounds %struct.T, %struct.T* %28, i32 0, i32 3
  %30 = load i16, i16* %29, align 2
  %31 = sext i16 %30 to i32
  %32 = icmp ne i32 %31, 1234
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  call void @abort() #2
  unreachable

34:                                               ; preds = %26
  %35 = load %struct.T*, %struct.T** %3, align 8
  %36 = getelementptr inbounds %struct.T, %struct.T* %35, i64 0
  %37 = getelementptr inbounds %struct.T, %struct.T* %36, i32 0, i32 4
  %38 = load double, double* %37, align 8
  %39 = fcmp une double %38, 0x400921FB750FB5E0
  br i1 %39, label %40, label %41

40:                                               ; preds = %34
  call void @abort() #2
  unreachable

41:                                               ; preds = %34
  %42 = load %struct.T*, %struct.T** %3, align 8
  %43 = getelementptr inbounds %struct.T, %struct.T* %42, i64 0
  %44 = getelementptr inbounds %struct.T, %struct.T* %43, i32 0, i32 5
  %45 = load i8, i8* %44, align 8
  %46 = sext i8 %45 to i32
  %47 = icmp ne i32 %46, 42
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  call void @abort() #2
  unreachable

49:                                               ; preds = %41
  %50 = load %struct.T*, %struct.T** %3, align 8
  %51 = getelementptr inbounds %struct.T, %struct.T* %50, i64 1
  %52 = getelementptr inbounds %struct.T, %struct.T* %51, i32 0, i32 0
  %53 = load i8, i8* %52, align 8
  %54 = sext i8 %53 to i32
  %55 = icmp ne i32 %54, 65
  br i1 %55, label %56, label %57

56:                                               ; preds = %49
  call void @abort() #2
  unreachable

57:                                               ; preds = %49
  %58 = load %struct.T*, %struct.T** %3, align 8
  %59 = getelementptr inbounds %struct.T, %struct.T* %58, i64 1
  %60 = getelementptr inbounds %struct.T, %struct.T* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  %62 = icmp ne i32 %61, 71417141
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  call void @abort() #2
  unreachable

64:                                               ; preds = %57
  %65 = load %struct.T*, %struct.T** %3, align 8
  %66 = getelementptr inbounds %struct.T, %struct.T* %65, i64 1
  %67 = getelementptr inbounds %struct.T, %struct.T* %66, i32 0, i32 2
  %68 = load i8, i8* %67, align 8
  %69 = sext i8 %68 to i32
  %70 = icmp ne i32 %69, 67
  br i1 %70, label %71, label %72

71:                                               ; preds = %64
  call void @abort() #2
  unreachable

72:                                               ; preds = %64
  %73 = load %struct.T*, %struct.T** %3, align 8
  %74 = getelementptr inbounds %struct.T, %struct.T* %73, i64 1
  %75 = getelementptr inbounds %struct.T, %struct.T* %74, i32 0, i32 3
  %76 = load i16, i16* %75, align 2
  %77 = sext i16 %76 to i32
  %78 = icmp ne i32 %77, 4321
  br i1 %78, label %79, label %80

79:                                               ; preds = %72
  call void @abort() #2
  unreachable

80:                                               ; preds = %72
  %81 = load %struct.T*, %struct.T** %3, align 8
  %82 = getelementptr inbounds %struct.T, %struct.T* %81, i64 1
  %83 = getelementptr inbounds %struct.T, %struct.T* %82, i32 0, i32 4
  %84 = load double, double* %83, align 8
  %85 = fcmp une double %84, 0x4005BF0A8B145703
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  call void @abort() #2
  unreachable

87:                                               ; preds = %80
  %88 = load %struct.T*, %struct.T** %3, align 8
  %89 = getelementptr inbounds %struct.T, %struct.T* %88, i64 1
  %90 = getelementptr inbounds %struct.T, %struct.T* %89, i32 0, i32 5
  %91 = load i8, i8* %90, align 8
  %92 = sext i8 %91 to i32
  %93 = icmp ne i32 %92, 63
  br i1 %93, label %94, label %95

94:                                               ; preds = %87
  call void @abort() #2
  unreachable

95:                                               ; preds = %87
  %96 = load i32, i32* %2, align 4
  ret i32 %96
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [2 x %struct.T], align 16
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds [2 x %struct.T], [2 x %struct.T]* %2, i32 0, i32 0
  %4 = call i32 @f(%struct.T* %3)
  %5 = getelementptr inbounds [2 x %struct.T], [2 x %struct.T]* %2, i32 0, i32 0
  %6 = call i32 @g(%struct.T* %5)
  call void @exit(i32 0) #2
  unreachable

7:                                                ; No predecessors!
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noreturn
declare void @exit(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
