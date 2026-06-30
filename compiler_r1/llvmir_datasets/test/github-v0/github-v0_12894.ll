; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12894.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Sqlite3Config = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.sqlite3_mem_methods, %struct.sqlite3_mutex_methods, %struct.sqlite3_pcache_methods2, i8*, i32, i32, i32, i64, i64, i8*, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.sqlite3_mutex*, void (i8*, i32, i8*)*, i8*, i32 (i32)*, i32, i32 }
%struct.sqlite3_mem_methods = type { i8* (i32)*, void (i8*)*, i8* (i8*, i32)*, i32 (i8*)*, i32 (i32)*, i32 (i8*)*, void (i8*)*, i8* }
%struct.sqlite3_mutex_methods = type { i32 ()*, i32 ()*, %struct.sqlite3_mutex* (i32)*, void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)* }
%struct.sqlite3_pcache_methods2 = type { i32, i8*, i32 (i8*)*, void (i8*)*, %struct.sqlite3_pcache* (i32, i32, i32)*, void (%struct.sqlite3_pcache*, i32)*, i32 (%struct.sqlite3_pcache*)*, %struct.sqlite3_pcache_page* (%struct.sqlite3_pcache*, i32, i32)*, void (%struct.sqlite3_pcache*, %struct.sqlite3_pcache_page*, i32)*, void (%struct.sqlite3_pcache*, %struct.sqlite3_pcache_page*, i32, i32)*, void (%struct.sqlite3_pcache*, i32)*, void (%struct.sqlite3_pcache*)*, void (%struct.sqlite3_pcache*)* }
%struct.sqlite3_pcache = type opaque
%struct.sqlite3_pcache_page = type { i8*, i8* }
%struct.sqlite3_mutex = type opaque

@sqlite3Config = external global %struct.Sqlite3Config, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3MutexInit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sqlite3_mutex_methods*, align 8
  %3 = alloca %struct.sqlite3_mutex_methods*, align 8
  store i32 0, i32* %1, align 4
  %4 = load %struct.sqlite3_mutex* (i32)*, %struct.sqlite3_mutex* (i32)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 2), align 8
  %5 = icmp ne %struct.sqlite3_mutex* (i32)* %4, null
  br i1 %5, label %59, label %6

6:                                                ; preds = %0
  store %struct.sqlite3_mutex_methods* getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11), %struct.sqlite3_mutex_methods** %3, align 8
  %7 = load i32, i32* getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 1), align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = call %struct.sqlite3_mutex_methods* @sqlite3DefaultMutex()
  store %struct.sqlite3_mutex_methods* %10, %struct.sqlite3_mutex_methods** %2, align 8
  br label %13

11:                                               ; preds = %6
  %12 = call %struct.sqlite3_mutex_methods* @sqlite3NoopMutex()
  store %struct.sqlite3_mutex_methods* %12, %struct.sqlite3_mutex_methods** %2, align 8
  br label %13

13:                                               ; preds = %11, %9
  %14 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %15 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %14, i32 0, i32 0
  %16 = load i32 ()*, i32 ()** %15, align 8
  %17 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %18 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %17, i32 0, i32 0
  store i32 ()* %16, i32 ()** %18, align 8
  %19 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %20 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %19, i32 0, i32 1
  %21 = load i32 ()*, i32 ()** %20, align 8
  %22 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %23 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %22, i32 0, i32 1
  store i32 ()* %21, i32 ()** %23, align 8
  %24 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %25 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %24, i32 0, i32 3
  %26 = load void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)** %25, align 8
  %27 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %28 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %27, i32 0, i32 3
  store void (%struct.sqlite3_mutex*)* %26, void (%struct.sqlite3_mutex*)** %28, align 8
  %29 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %30 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %29, i32 0, i32 4
  %31 = load void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)** %30, align 8
  %32 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %33 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %32, i32 0, i32 4
  store void (%struct.sqlite3_mutex*)* %31, void (%struct.sqlite3_mutex*)** %33, align 8
  %34 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %35 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %34, i32 0, i32 5
  %36 = load i32 (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)** %35, align 8
  %37 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %38 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %37, i32 0, i32 5
  store i32 (%struct.sqlite3_mutex*)* %36, i32 (%struct.sqlite3_mutex*)** %38, align 8
  %39 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %40 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %39, i32 0, i32 6
  %41 = load void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)** %40, align 8
  %42 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %43 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %42, i32 0, i32 6
  store void (%struct.sqlite3_mutex*)* %41, void (%struct.sqlite3_mutex*)** %43, align 8
  %44 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %45 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %44, i32 0, i32 7
  %46 = load i32 (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)** %45, align 8
  %47 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %48 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %47, i32 0, i32 7
  store i32 (%struct.sqlite3_mutex*)* %46, i32 (%struct.sqlite3_mutex*)** %48, align 8
  %49 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %50 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %49, i32 0, i32 8
  %51 = load i32 (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)** %50, align 8
  %52 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %53 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %52, i32 0, i32 8
  store i32 (%struct.sqlite3_mutex*)* %51, i32 (%struct.sqlite3_mutex*)** %53, align 8
  %54 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %2, align 8
  %55 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %54, i32 0, i32 2
  %56 = load %struct.sqlite3_mutex* (i32)*, %struct.sqlite3_mutex* (i32)** %55, align 8
  %57 = load %struct.sqlite3_mutex_methods*, %struct.sqlite3_mutex_methods** %3, align 8
  %58 = getelementptr inbounds %struct.sqlite3_mutex_methods, %struct.sqlite3_mutex_methods* %57, i32 0, i32 2
  store %struct.sqlite3_mutex* (i32)* %56, %struct.sqlite3_mutex* (i32)** %58, align 8
  br label %59

59:                                               ; preds = %13, %0
  %60 = load i32 ()*, i32 ()** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 0), align 8
  %61 = call i32 %60()
  store i32 %61, i32* %1, align 4
  %62 = load i32, i32* %1, align 4
  ret i32 %62
}

declare %struct.sqlite3_mutex_methods* @sqlite3DefaultMutex() #1

declare %struct.sqlite3_mutex_methods* @sqlite3NoopMutex() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3MutexEnd() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load i32 ()*, i32 ()** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 1), align 8
  %3 = icmp ne i32 ()* %2, null
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load i32 ()*, i32 ()** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 1), align 8
  %6 = call i32 %5()
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %4, %0
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sqlite3_mutex* @sqlite3_mutex_alloc(i32 %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp sle i32 %4, 1
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = call i32 @sqlite3_initialize()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store %struct.sqlite3_mutex* null, %struct.sqlite3_mutex** %2, align 8
  br label %21

10:                                               ; preds = %6, %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %11, 1
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = call i32 @sqlite3MutexInit()
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store %struct.sqlite3_mutex* null, %struct.sqlite3_mutex** %2, align 8
  br label %21

17:                                               ; preds = %13, %10
  %18 = load %struct.sqlite3_mutex* (i32)*, %struct.sqlite3_mutex* (i32)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 2), align 8
  %19 = load i32, i32* %3, align 4
  %20 = call %struct.sqlite3_mutex* %18(i32 %19)
  store %struct.sqlite3_mutex* %20, %struct.sqlite3_mutex** %2, align 8
  br label %21

21:                                               ; preds = %17, %16, %9
  %22 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  ret %struct.sqlite3_mutex* %22
}

declare i32 @sqlite3_initialize() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sqlite3_mutex* @sqlite3MutexAlloc(i32 %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 1), align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store %struct.sqlite3_mutex* null, %struct.sqlite3_mutex** %2, align 8
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.sqlite3_mutex* (i32)*, %struct.sqlite3_mutex* (i32)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 2), align 8
  %9 = load i32, i32* %3, align 4
  %10 = call %struct.sqlite3_mutex* %8(i32 %9)
  store %struct.sqlite3_mutex* %10, %struct.sqlite3_mutex** %2, align 8
  br label %11

11:                                               ; preds = %7, %6
  %12 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  ret %struct.sqlite3_mutex* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3_mutex_free(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %2, align 8
  %3 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  %4 = icmp ne %struct.sqlite3_mutex* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 3), align 8
  %7 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  call void %6(%struct.sqlite3_mutex* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3_mutex_enter(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %2, align 8
  %3 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  %4 = icmp ne %struct.sqlite3_mutex* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 4), align 8
  %7 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  call void %6(%struct.sqlite3_mutex* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3_mutex_try(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqlite3_mutex*, align 8
  %4 = alloca i32, align 4
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %3, align 8
  %6 = icmp ne %struct.sqlite3_mutex* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i32 (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 5), align 8
  %9 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %3, align 8
  %10 = call i32 %8(%struct.sqlite3_mutex* %9)
  store i32 %10, i32* %2, align 4
  br label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %11, %7
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3_mutex_leave(%struct.sqlite3_mutex* %0) #0 {
  %2 = alloca %struct.sqlite3_mutex*, align 8
  store %struct.sqlite3_mutex* %0, %struct.sqlite3_mutex** %2, align 8
  %3 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  %4 = icmp ne %struct.sqlite3_mutex* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 11, i32 6), align 8
  %7 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %2, align 8
  call void %6(%struct.sqlite3_mutex* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
