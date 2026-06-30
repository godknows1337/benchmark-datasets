; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41466.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PHYSFS_Archiver = type { i32, %struct.PHYSFS_ArchiveInfo, i8* (%struct.PHYSFS_Io*, i8*, i32, i32*)*, i32 (i8*, i8*, i32 (i8*, i8*, i8*)*, i8*, i8*)*, %struct.PHYSFS_Io* (i8*, i8*)*, %struct.PHYSFS_Io* (i8*, i8*)*, %struct.PHYSFS_Io* (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*, %struct.PHYSFS_Stat*)*, void (i8*)* }
%struct.PHYSFS_ArchiveInfo = type { i8*, i8*, i8*, i8*, i32 }
%struct.PHYSFS_Io = type { i32, i8*, i64 (%struct.PHYSFS_Io*, i8*, i64)*, i64 (%struct.PHYSFS_Io*, i8*, i64)*, i32 (%struct.PHYSFS_Io*, i64)*, i64 (%struct.PHYSFS_Io*)*, i64 (%struct.PHYSFS_Io*)*, %struct.PHYSFS_Io* (%struct.PHYSFS_Io*)*, i32 (%struct.PHYSFS_Io*)*, void (%struct.PHYSFS_Io*)* }
%struct.PHYSFS_Stat = type { i64, i64, i64, i64, i32, i32 }

@.str = private unnamed_addr constant [4 x i8] c"MVL\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Descent II Movielib format\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Bradley Bell <btb@icculus.org>\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"https://icculus.org/physfs/\00", align 1
@__PHYSFS_Archiver_MVL = hidden constant %struct.PHYSFS_Archiver { i32 0, %struct.PHYSFS_ArchiveInfo { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 0 }, i8* (%struct.PHYSFS_Io*, i8*, i32, i32*)* @MVL_openArchive, i32 (i8*, i8*, i32 (i8*, i8*, i8*)*, i8*, i8*)* @__PHYSFS_DirTreeEnumerate, %struct.PHYSFS_Io* (i8*, i8*)* @UNPK_openRead, %struct.PHYSFS_Io* (i8*, i8*)* @UNPK_openWrite, %struct.PHYSFS_Io* (i8*, i8*)* @UNPK_openAppend, i32 (i8*, i8*)* @UNPK_remove, i32 (i8*, i8*)* @UNPK_mkdir, i32 (i8*, i8*, %struct.PHYSFS_Stat*)* @UNPK_stat, void (i8*)* @UNPK_closeArchive }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"io != NULL\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.MVL_openArchive = private unnamed_addr constant [61 x i8] c"void *MVL_openArchive(PHYSFS_Io *, const char *, int, int *)\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"DMVL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @MVL_openArchive(%struct.PHYSFS_Io* %0, i8* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.PHYSFS_Io*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca [4 x i8], align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.PHYSFS_Io* %0, %struct.PHYSFS_Io** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %11, align 4
  %13 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %14 = icmp ne %struct.PHYSFS_Io* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  br label %18

16:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 4724, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.MVL_openArchive, i32 0, i32 0)) #4
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @PHYSFS_setErrorCode(i32 17)
  store i8* null, i8** %5, align 8
  br label %68

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %27 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i32 0, i32 0
  %28 = call i32 @__PHYSFS_readAll(%struct.PHYSFS_Io* %26, i8* %27, i64 4)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  store i8* null, i8** %5, align 8
  br label %68

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i32 0, i32 0
  %35 = call i32 @memcmp(i8* %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i64 4) #5
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  call void @PHYSFS_setErrorCode(i32 6)
  store i8* null, i8** %5, align 8
  br label %68

38:                                               ; preds = %33
  br label %39

39:                                               ; preds = %38
  %40 = load i32*, i32** %9, align 8
  store i32 1, i32* %40, align 4
  br label %41

41:                                               ; preds = %39
  %42 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %43 = bitcast i32* %11 to i8*
  %44 = call i32 @__PHYSFS_readAll(%struct.PHYSFS_Io* %42, i8* %43, i64 4)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %41
  store i8* null, i8** %5, align 8
  br label %68

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %11, align 4
  %50 = call i32 @PHYSFS_swapULE32(i32 %49)
  store i32 %50, i32* %11, align 4
  %51 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %52 = call i8* @UNPK_openArchive(%struct.PHYSFS_Io* %51)
  store i8* %52, i8** %12, align 8
  br label %53

53:                                               ; preds = %48
  %54 = load i8*, i8** %12, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %53
  store i8* null, i8** %5, align 8
  br label %68

57:                                               ; preds = %53
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %6, align 8
  %60 = load i32, i32* %11, align 4
  %61 = load i8*, i8** %12, align 8
  %62 = call i32 @mvlLoadEntries(%struct.PHYSFS_Io* %59, i32 %60, i8* %61)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %66, label %64

64:                                               ; preds = %58
  %65 = load i8*, i8** %12, align 8
  call void @UNPK_abandonArchive(i8* %65)
  store i8* null, i8** %5, align 8
  br label %68

66:                                               ; preds = %58
  %67 = load i8*, i8** %12, align 8
  store i8* %67, i8** %5, align 8
  br label %68

68:                                               ; preds = %66, %64, %56, %46, %37, %30, %22
  %69 = load i8*, i8** %5, align 8
  ret i8* %69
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

declare i32 @PHYSFS_swapULE32(i32) #1

declare hidden i8* @UNPK_openArchive(%struct.PHYSFS_Io*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mvlLoadEntries(%struct.PHYSFS_Io* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.PHYSFS_Io*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [13 x i8], align 1
  store %struct.PHYSFS_Io* %0, %struct.PHYSFS_Io** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %12 = load i32, i32* %6, align 4
  %13 = mul i32 17, %12
  %14 = add i32 8, %13
  store i32 %14, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %54, %3
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %57

19:                                               ; preds = %15
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %5, align 8
  %22 = getelementptr inbounds [13 x i8], [13 x i8]* %11, i32 0, i32 0
  %23 = call i32 @__PHYSFS_readAll(%struct.PHYSFS_Io* %21, i8* %22, i64 13)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i32 0, i32* %4, align 4
  br label %58

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.PHYSFS_Io*, %struct.PHYSFS_Io** %5, align 8
  %30 = bitcast i32* %10 to i8*
  %31 = call i32 @__PHYSFS_readAll(%struct.PHYSFS_Io* %29, i8* %30, i64 4)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %58

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = getelementptr inbounds [13 x i8], [13 x i8]* %11, i64 0, i64 12
  store i8 0, i8* %36, align 1
  %37 = load i32, i32* %10, align 4
  %38 = call i32 @PHYSFS_swapULE32(i32 %37)
  store i32 %38, i32* %10, align 4
  br label %39

39:                                               ; preds = %35
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr inbounds [13 x i8], [13 x i8]* %11, i32 0, i32 0
  %42 = load i32, i32* %8, align 4
  %43 = zext i32 %42 to i64
  %44 = load i32, i32* %10, align 4
  %45 = zext i32 %44 to i64
  %46 = call i8* @UNPK_addEntry(i8* %40, i8* %41, i32 0, i64 -1, i64 -1, i64 %43, i64 %45)
  %47 = icmp ne i8* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %39
  store i32 0, i32* %4, align 4
  br label %58

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %10, align 4
  %52 = load i32, i32* %8, align 4
  %53 = add i32 %52, %51
  store i32 %53, i32* %8, align 4
  br label %54

54:                                               ; preds = %50
  %55 = load i32, i32* %9, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %9, align 4
  br label %15

57:                                               ; preds = %15
  store i32 1, i32* %4, align 4
  br label %58

58:                                               ; preds = %57, %48, %33, %25
  %59 = load i32, i32* %4, align 4
  ret i32 %59
}

declare hidden void @UNPK_abandonArchive(i8*) #1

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
