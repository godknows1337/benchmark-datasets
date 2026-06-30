; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49200.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PHYSFS_Archiver = type { i32, %struct.PHYSFS_ArchiveInfo, i8* (%struct.PHYSFS_Io*, i8*, i32, i32*)*, i32 (i8*, i8*, i32 (i8*, i8*, i8*)*, i8*, i8*)*, %struct.PHYSFS_Io* (i8*, i8*)*, %struct.PHYSFS_Io* (i8*, i8*)*, %struct.PHYSFS_Io* (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*, %struct.PHYSFS_Stat*)*, void (i8*)* }
%struct.PHYSFS_ArchiveInfo = type { i8*, i8*, i8*, i8*, i32 }
%struct.PHYSFS_Io = type { i32, i8*, i64 (%struct.PHYSFS_Io*, i8*, i64)*, i64 (%struct.PHYSFS_Io*, i8*, i64)*, i32 (%struct.PHYSFS_Io*, i64)*, i64 (%struct.PHYSFS_Io*)*, i64 (%struct.PHYSFS_Io*)*, %struct.PHYSFS_Io* (%struct.PHYSFS_Io*)*, i32 (%struct.PHYSFS_Io*)*, void (%struct.PHYSFS_Io*)* }
%struct.PHYSFS_Stat = type { i64, i64, i64, i64, i32, i32 }

@.str = private unnamed_addr constant [4 x i8] c"HOG\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Descent I/II HOG file format\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Bradley Bell <btb@icculus.org>\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"https://icculus.org/physfs/\00", align 1
@__PHYSFS_Archiver_HOG = hidden constant %struct.PHYSFS_Archiver { i32 0, %struct.PHYSFS_ArchiveInfo { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 0 }, i8* (%struct.PHYSFS_Io*, i8*, i32, i32*)* @HOG_openArchive, i32 (i8*, i8*, i32 (i8*, i8*, i8*)*, i8*, i8*)* @__PHYSFS_DirTreeEnumerate, %struct.PHYSFS_Io* (i8*, i8*)* @UNPK_openRead, %struct.PHYSFS_Io* (i8*, i8*)* @UNPK_openWrite, %struct.PHYSFS_Io* (i8*, i8*)* @UNPK_openAppend, i32 (i8*, i8*)* @UNPK_remove, i32 (i8*, i8*)* @UNPK_mkdir, i32 (i8*, i8*, %struct.PHYSFS_Stat*)* @UNPK_stat, void (i8*)* @UNPK_closeArchive }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"io != NULL\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.HOG_openArchive = private unnamed_addr constant [61 x i8] c"void *HOG_openArchive(PHYSFS_Io *, const char *, int, int *)\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"DHF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @HOG_openArchive(%struct.PHYSFS_Io* %0, i8* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.PHYSFS_Io*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca [3 x i8], align 1
  %11 = alloca i8*, align 8
  store %struct.PHYSFS_Io* %0, %struct.PHYSFS_Io** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  store i8* null, i8** %11, align 8
  %12 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %13 = icmp ne %struct.PHYSFS_Io* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %17

15:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 4731, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.HOG_openArchive, i32 0, i32 0)) #4
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  call void @PHYSFS_setErrorCode(i32 17)
  store i8* null, i8** %5, align 8
  br label %56

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %26 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i32 0, i32 0
  %27 = call i32 @__PHYSFS_readAll(%struct.PHYSFS_Io* %25, i8* %26, i64 3)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store i8* null, i8** %5, align 8
  br label %56

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i32 0, i32 0
  %34 = call i32 @memcmp(i8* %33, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 3) #5
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  call void @PHYSFS_setErrorCode(i32 6)
  store i8* null, i8** %5, align 8
  br label %56

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  %39 = load i32*, i32** %9, align 8
  store i32 1, i32* %39, align 4
  %40 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %41 = call i8* @UNPK_openArchive(%struct.PHYSFS_Io* %40)
  store i8* %41, i8** %11, align 8
  br label %42

42:                                               ; preds = %38
  %43 = load i8*, i8** %11, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %42
  store i8* null, i8** %5, align 8
  br label %56

46:                                               ; preds = %42
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 @hogLoadEntries(%struct.PHYSFS_Io* %48, i8* %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %54, label %52

52:                                               ; preds = %47
  %53 = load i8*, i8** %11, align 8
  call void @UNPK_abandonArchive(i8* %53)
  store i8* null, i8** %5, align 8
  br label %56

54:                                               ; preds = %47
  %55 = load i8*, i8** %11, align 8
  store i8* %55, i8** %5, align 8
  br label %56

56:                                               ; preds = %54, %52, %45, %36, %29, %21
  %57 = load i8*, i8** %5, align 8
  ret i8* %57
}

declare hidden i32 @__PHYSFS_DirTreeEnumerate(i8*, i8*, i32 (i8*, i8*, i8*)*, i8*, i8*) #1

declare hidden %struct.PHYSFS_Io* @UNPK_openRead(i8*, i8*) #1

declare hidden %struct.PHYSFS_Io* @UNPK_openWrite(i8*, i8*) #1

declare hidden %struct.PHYSFS_Io* @UNPK_openAppend(i8*, i8*) #1

declare hidden i32 @UNPK_remove(i8*, i8*) #1

declare hidden i32 @UNPK_mkdir(i8*, i8*) #1

declare hidden i32 @UNPK_stat(i8*, i8*, %struct.PHYSFS_Stat*) #1

declare hidden void @UNPK_closeArchive(i8*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @PHYSFS_setErrorCode(i32) #1

declare hidden i32 @__PHYSFS_readAll(%struct.PHYSFS_Io*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare hidden i8* @UNPK_openArchive(%struct.PHYSFS_Io*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hogLoadEntries(%struct.PHYSFS_Io* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.PHYSFS_Io*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [13 x i8], align 1
  store %struct.PHYSFS_Io* %0, %struct.PHYSFS_Io** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %4, align 8
  %11 = getelementptr inbounds %struct.PHYSFS_Io, %struct.PHYSFS_Io* %10, i32 0, i32 6
  %12 = load i64 (%struct.PHYSFS_Io*)*, i64 (%struct.PHYSFS_Io*)** %11, align 8
  %13 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %4, align 8
  %14 = call i64 %12(%struct.PHYSFS_Io* %13)
  store i64 %14, i64* %6, align 8
  store i32 3, i32* %7, align 4
  br label %15

15:                                               ; preds = %68, %2
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = load i64, i64* %6, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %69

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %4, align 8
  %23 = getelementptr inbounds [13 x i8], [13 x i8]* %9, i32 0, i32 0
  %24 = call i32 @__PHYSFS_readAll(%struct.PHYSFS_Io* %22, i8* %23, i64 13)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  store i32 0, i32* %3, align 4
  br label %70

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %4, align 8
  %31 = bitcast i32* %8 to i8*
  %32 = call i32 @__PHYSFS_readAll(%struct.PHYSFS_Io* %30, i8* %31, i64 4)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %29
  store i32 0, i32* %3, align 4
  br label %70

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = getelementptr inbounds [13 x i8], [13 x i8]* %9, i64 0, i64 12
  store i8 0, i8* %37, align 1
  %38 = load i32, i32* %7, align 4
  %39 = add i32 %38, 17
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %8, align 4
  %41 = call i32 @PHYSFS_swapULE32(i32 %40)
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %36
  %43 = load i8*, i8** %5, align 8
  %44 = getelementptr inbounds [13 x i8], [13 x i8]* %9, i32 0, i32 0
  %45 = load i32, i32* %7, align 4
  %46 = zext i32 %45 to i64
  %47 = load i32, i32* %8, align 4
  %48 = zext i32 %47 to i64
  %49 = call i8* @UNPK_addEntry(i8* %43, i8* %44, i32 0, i64 -1, i64 -1, i64 %46, i64 %48)
  %50 = icmp ne i8* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %70

52:                                               ; preds = %42
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %8, align 4
  %55 = load i32, i32* %7, align 4
  %56 = add i32 %55, %54
  store i32 %56, i32* %7, align 4
  br label %57

57:                                               ; preds = %53
  %58 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %4, align 8
  %59 = getelementptr inbounds %struct.PHYSFS_Io, %struct.PHYSFS_Io* %58, i32 0, i32 4
  %60 = load i32 (%struct.PHYSFS_Io*, i64)*, i32 (%struct.PHYSFS_Io*, i64)** %59, align 8
  %61 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %4, align 8
  %62 = load i32, i32* %7, align 4
  %63 = zext i32 %62 to i64
  %64 = call i32 %60(%struct.PHYSFS_Io* %61, i64 %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %57
  store i32 0, i32* %3, align 4
  br label %70

67:                                               ; preds = %57
  br label %68

68:                                               ; preds = %67
  br label %15

69:                                               ; preds = %15
  store i32 1, i32* %3, align 4
  br label %70

70:                                               ; preds = %69, %66, %51, %34, %26
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

declare hidden void @UNPK_abandonArchive(i8*) #1

declare i32 @PHYSFS_swapULE32(i32) #1

declare hidden i8* @UNPK_addEntry(i8*, i8*, i32, i64, i64, i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
