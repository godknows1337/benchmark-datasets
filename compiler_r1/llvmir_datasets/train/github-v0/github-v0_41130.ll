; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41130.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_TABLE_HEADER = type { i64, i32, i32, i32, i32 }
%struct.EFI_MEMORY_DESCRIPTOR = type { i32, i32, i64, i64, i64, i64 }
%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }
%struct._RSDP = type <{ i64, i8, [6 x i8], i8, i32, i32, i64, i8, [3 x i8] }>
%struct._SMBIOS_ENTRY_POINT = type <{ i32, i8, i8, i8, i8, i16, i8, [5 x i8], [5 x i8], i8, i16, i32, i16, i8 }>

@EfiRsdpPointer = common global i8* null, align 8
@EfiAcpiTableGuid = external global %struct.GUID, align 4
@EfiAcpiTable1Guid = external global %struct.GUID, align 4
@EfiBootServices = external global %struct.EFI_BOOT_SERVICES*, align 8
@EfiSmbiosTableGuid = external global %struct.GUID, align 4
@.str = private unnamed_addr constant [6 x i8] c"_DMI_\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EfipPcatFindRsdp() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i16*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i16* inttoptr (i64 1038 to i16*), i16** %2, align 8
  %5 = load i16*, i16** %2, align 8
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i64
  %8 = inttoptr i64 %7 to i8*
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i8* @EfipPcatSearchForRsdp(i8* %9, i64 1024)
  store i8* %10, i8** %4, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %0
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %1, align 8
  br label %22

15:                                               ; preds = %0
  %16 = call i8* @EfipPcatSearchForRsdp(i8* inttoptr (i64 917504 to i8*), i64 131072)
  store i8* %16, i8** %4, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load i8*, i8** %4, align 8
  store i8* %20, i8** %1, align 8
  br label %22

21:                                               ; preds = %15
  store i8* null, i8** %1, align 8
  br label %22

22:                                               ; preds = %21, %19, %13
  %23 = load i8*, i8** %1, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EfipPcatSearchForRsdp(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i64*
  store i64* %9, i64** %6, align 8
  br label %10

10:                                               ; preds = %28, %2
  %11 = load i64, i64* %5, align 8
  %12 = icmp uge i64 %11, 8
  br i1 %12, label %13, label %33

13:                                               ; preds = %10
  %14 = load i64*, i64** %6, align 8
  %15 = load i64, i64* %14, align 8
  %16 = icmp eq i64 %15, 2329016660419433298
  br i1 %16, label %17, label %28

17:                                               ; preds = %13
  %18 = load i64*, i64** %6, align 8
  %19 = bitcast i64* %18 to i8*
  %20 = call zeroext i8 @EfipPcatChecksumTable(i8* %19, i32 20)
  store i8 %20, i8* %7, align 1
  %21 = load i8, i8* %7, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load i64*, i64** %6, align 8
  %26 = bitcast i64* %25 to i8*
  store i8* %26, i8** %3, align 8
  br label %34

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27, %13
  %29 = load i64*, i64** %6, align 8
  %30 = bitcast i64* %29 to i8*
  %31 = getelementptr inbounds i8, i8* %30, i64 16
  %32 = bitcast i8* %31 to i64*
  store i64* %32, i64** %6, align 8
  br label %10

33:                                               ; preds = %10
  store i8* null, i8** %3, align 8
  br label %34

34:                                               ; preds = %33, %24
  %35 = load i8*, i8** %3, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPcatInstallRsdp() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.GUID*, align 8
  %3 = alloca %struct._RSDP*, align 8
  %4 = alloca i64, align 8
  %5 = load i8*, i8** @EfiRsdpPointer, align 8
  %6 = bitcast i8* %5 to %struct._RSDP*
  store %struct._RSDP* %6, %struct._RSDP** %3, align 8
  %7 = load %struct._RSDP*, %struct._RSDP** %3, align 8
  %8 = icmp eq %struct._RSDP* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %0
  %10 = call i8* @EfipPcatFindRsdp()
  %11 = bitcast i8* %10 to %struct._RSDP*
  store %struct._RSDP* %11, %struct._RSDP** %3, align 8
  br label %12

12:                                               ; preds = %9, %0
  %13 = load %struct._RSDP*, %struct._RSDP** %3, align 8
  %14 = icmp eq %struct._RSDP* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i64 -9223372036854775805, i64* %1, align 8
  br label %33

16:                                               ; preds = %12
  %17 = load %struct._RSDP*, %struct._RSDP** %3, align 8
  %18 = getelementptr inbounds %struct._RSDP, %struct._RSDP* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp sge i32 %20, 2
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  store %struct.GUID* @EfiAcpiTableGuid, %struct.GUID** %2, align 8
  br label %24

23:                                               ; preds = %16
  store %struct.GUID* @EfiAcpiTable1Guid, %struct.GUID** %2, align 8
  br label %24

24:                                               ; preds = %23, %22
  %25 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %26 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %25, i32 0, i32 22
  %27 = load i64 (%struct.GUID*, i8*)*, i64 (%struct.GUID*, i8*)** %26, align 8
  %28 = load %struct.GUID*, %struct.GUID** %2, align 8
  %29 = load %struct._RSDP*, %struct._RSDP** %3, align 8
  %30 = bitcast %struct._RSDP* %29 to i8*
  %31 = call win64cc i64 %27(%struct.GUID* %28, i8* %30)
  store i64 %31, i64* %4, align 8
  %32 = load i64, i64* %4, align 8
  store i64 %32, i64* %1, align 8
  br label %33

33:                                               ; preds = %24, %15
  %34 = load i64, i64* %1, align 8
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPcatInstallSmbios() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct._SMBIOS_ENTRY_POINT*, align 8
  %3 = alloca i64, align 8
  %4 = call i8* @EfipPcatFindSmbiosTable()
  %5 = bitcast i8* %4 to %struct._SMBIOS_ENTRY_POINT*
  store %struct._SMBIOS_ENTRY_POINT* %5, %struct._SMBIOS_ENTRY_POINT** %2, align 8
  %6 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %2, align 8
  %7 = icmp eq %struct._SMBIOS_ENTRY_POINT* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i64 0, i64* %1, align 8
  br label %17

9:                                                ; preds = %0
  %10 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %11 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %10, i32 0, i32 22
  %12 = load i64 (%struct.GUID*, i8*)*, i64 (%struct.GUID*, i8*)** %11, align 8
  %13 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %2, align 8
  %14 = bitcast %struct._SMBIOS_ENTRY_POINT* %13 to i8*
  %15 = call win64cc i64 %12(%struct.GUID* @EfiSmbiosTableGuid, i8* %14)
  store i64 %15, i64* %3, align 8
  %16 = load i64, i64* %3, align 8
  store i64 %16, i64* %1, align 8
  br label %17

17:                                               ; preds = %9, %8
  %18 = load i64, i64* %1, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EfipPcatFindSmbiosTable() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._SMBIOS_ENTRY_POINT*, align 8
  store %struct._SMBIOS_ENTRY_POINT* inttoptr (i64 983040 to %struct._SMBIOS_ENTRY_POINT*), %struct._SMBIOS_ENTRY_POINT** %7, align 8
  br label %8

8:                                                ; preds = %73, %0
  %9 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %10 = icmp ult %struct._SMBIOS_ENTRY_POINT* %9, inttoptr (i64 1048576 to %struct._SMBIOS_ENTRY_POINT*)
  br i1 %10, label %11, label %78

11:                                               ; preds = %8
  %12 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %13 = getelementptr inbounds %struct._SMBIOS_ENTRY_POINT, %struct._SMBIOS_ENTRY_POINT* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 1
  %15 = icmp eq i32 %14, 1598903135
  br i1 %15, label %16, label %73

16:                                               ; preds = %11
  %17 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %18 = getelementptr inbounds %struct._SMBIOS_ENTRY_POINT, %struct._SMBIOS_ENTRY_POINT* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %4, align 1
  %20 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %21 = bitcast %struct._SMBIOS_ENTRY_POINT* %20 to i8*
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  %24 = call zeroext i8 @EfipPcatChecksumTable(i8* %21, i32 %23)
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %72

27:                                               ; preds = %16
  store i32 1, i32* %5, align 4
  store i64 0, i64* %2, align 8
  br label %28

28:                                               ; preds = %45, %27
  %29 = load i64, i64* %2, align 8
  %30 = icmp ult i64 %29, 5
  br i1 %30, label %31, label %48

31:                                               ; preds = %28
  %32 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %33 = getelementptr inbounds %struct._SMBIOS_ENTRY_POINT, %struct._SMBIOS_ENTRY_POINT* %32, i32 0, i32 8
  %34 = load i64, i64* %2, align 8
  %35 = getelementptr inbounds [5 x i8], [5 x i8]* %33, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i64, i64* %2, align 8
  %39 = getelementptr inbounds [6 x i8], [6 x i8]* @.str, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp ne i32 %37, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %31
  store i32 0, i32* %5, align 4
  br label %48

44:                                               ; preds = %31
  br label %45

45:                                               ; preds = %44
  %46 = load i64, i64* %2, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %2, align 8
  br label %28

48:                                               ; preds = %43, %28
  %49 = load i32, i32* %5, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %71

51:                                               ; preds = %48
  store i32 ptrtoint ([5 x i8]* getelementptr inbounds (%struct._SMBIOS_ENTRY_POINT, %struct._SMBIOS_ENTRY_POINT* null, i32 0, i32 8) to i32), i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = sub i64 31, %53
  %55 = trunc i64 %54 to i8
  store i8 %55, i8* %4, align 1
  %56 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %57 = bitcast %struct._SMBIOS_ENTRY_POINT* %56 to i8*
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr i8, i8* %57, i64 %59
  store i8* %60, i8** %3, align 8
  %61 = load i8*, i8** %3, align 8
  %62 = load i8, i8* %4, align 1
  %63 = zext i8 %62 to i32
  %64 = call zeroext i8 @EfipPcatChecksumTable(i8* %61, i32 %63)
  %65 = zext i8 %64 to i32
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %51
  %68 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %69 = bitcast %struct._SMBIOS_ENTRY_POINT* %68 to i8*
  store i8* %69, i8** %1, align 8
  br label %79

70:                                               ; preds = %51
  br label %71

71:                                               ; preds = %70, %48
  br label %72

72:                                               ; preds = %71, %16
  br label %73

73:                                               ; preds = %72, %11
  %74 = load %struct._SMBIOS_ENTRY_POINT*, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  %75 = bitcast %struct._SMBIOS_ENTRY_POINT* %74 to i8*
  %76 = getelementptr i8, i8* %75, i64 16
  %77 = bitcast i8* %76 to %struct._SMBIOS_ENTRY_POINT*
  store %struct._SMBIOS_ENTRY_POINT* %77, %struct._SMBIOS_ENTRY_POINT** %7, align 8
  br label %8

78:                                               ; preds = %8
  store i8* null, i8** %1, align 8
  br label %79

79:                                               ; preds = %78, %67
  %80 = load i8*, i8** %1, align 8
  ret i8* %80
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @EfipPcatChecksumTable(i8* %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  store i8* %8, i8** %6, align 8
  store i8 0, i8* %7, align 1
  br label %9

9:                                                ; preds = %12, %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %24

12:                                               ; preds = %9
  %13 = load i8*, i8** %6, align 8
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = add nsw i32 %17, %15
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %7, align 1
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 1
  store i8* %21, i8** %6, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sub i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %9

24:                                               ; preds = %9
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i8 1, i8* %3, align 1
  br label %30

29:                                               ; preds = %24
  store i8 0, i8* %3, align 1
  br label %30

30:                                               ; preds = %29, %28
  %31 = load i8, i8* %3, align 1
  ret i8 %31
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
