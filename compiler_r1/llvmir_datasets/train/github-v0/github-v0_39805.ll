; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39805.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_rsdp = type { [8 x i8], i8, [6 x i8], i8, %struct.tag_rsdt* }
%struct.tag_rsdt = type <{ %struct.tag_acpi_sdt_header, [256 x %struct.tag_acpi_sdt_header*] }>
%struct.tag_acpi_sdt_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, i32, i32 }
%struct.tag_fadt = type <{ %struct.tag_acpi_sdt_header, i32, %struct.tag_dsdt*, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.tag_generic_address_structure, i8, [3 x i8], i64, i64, %struct.tag_generic_address_structure, %struct.tag_generic_address_structure, %struct.tag_generic_address_structure, %struct.tag_generic_address_structure, %struct.tag_generic_address_structure, %struct.tag_generic_address_structure, %struct.tag_generic_address_structure, %struct.tag_generic_address_structure }>
%struct.tag_dsdt = type <{ %struct.tag_acpi_sdt_header, [1 x i8] }>
%struct.tag_generic_address_structure = type <{ i8, i8, i8, i8, i64 }>
%struct.tag_blockdevice = type <{ [6 x i8], [4 x i8], [40 x i8], [8 x i8], [20 x i8], i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32*, i8, i8 }>

@rsdp_signature = global [8 x i8] c"RSD PTR ", align 1
@.str = private unnamed_addr constant [6 x i8] c"%cR%n\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"acpi: looking for a vaild rsdp\0A\00", align 1
@rsdp = common global %struct.tag_rsdp* null, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"FACP\00", align 1
@fadt = common global %struct.tag_fadt* null, align 8
@dsdt = common global %struct.tag_dsdt* null, align 8
@irq_handled = common global i8 0, align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"_S5_\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"acpi: \\_S5 parse error!\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"acpi: rebooting this laptop\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"acpi: acpi reboot is not supported!\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"ps2: rebooting!\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"acpi: failed to reboot!\0A\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"acpi: cannot find rsdp!\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"acpi: invaild rsdp checksum!\0A\00", align 1
@.str.11 = private unnamed_addr constant [47 x i8] c"acpi: cannot find the sdt you're looking for!\0A\00", align 1
@blockdevices = common global [256 x %struct.tag_blockdevice*] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_init() #0 {
  call void @printstrf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  call void @printstr(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  %1 = call %struct.tag_rsdp* @acpi_find_rsdp()
  store %struct.tag_rsdp* %1, %struct.tag_rsdp** @rsdp, align 8
  %2 = load %struct.tag_rsdp*, %struct.tag_rsdp** @rsdp, align 8
  %3 = getelementptr inbounds %struct.tag_rsdp, %struct.tag_rsdp* %2, i32 0, i32 4
  %4 = load %struct.tag_rsdt*, %struct.tag_rsdt** %3, align 1
  %5 = call %struct.tag_acpi_sdt_header* @acpi_find_sdt(%struct.tag_rsdt* %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %6 = bitcast %struct.tag_acpi_sdt_header* %5 to %struct.tag_fadt*
  store %struct.tag_fadt* %6, %struct.tag_fadt** @fadt, align 8
  %7 = load %struct.tag_fadt*, %struct.tag_fadt** @fadt, align 8
  %8 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %7, i32 0, i32 2
  %9 = load %struct.tag_dsdt*, %struct.tag_dsdt** %8, align 1
  store %struct.tag_dsdt* %9, %struct.tag_dsdt** @dsdt, align 8
  ret void
}

declare void @printstrf(i8*) #1

declare void @printstr(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tag_acpi_sdt_header* @acpi_find_sdt(%struct.tag_rsdt* %0, i8* %1) #0 {
  %3 = alloca %struct.tag_acpi_sdt_header*, align 8
  %4 = alloca %struct.tag_rsdt*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tag_acpi_sdt_header*, align 8
  %7 = alloca i32, align 4
  store %struct.tag_rsdt* %0, %struct.tag_rsdt** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.tag_rsdt*, %struct.tag_rsdt** %4, align 8
  %9 = icmp ne %struct.tag_rsdt* %8, null
  br i1 %9, label %10, label %39

10:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %35, %10
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %12, 8192
  br i1 %13, label %14, label %38

14:                                               ; preds = %11
  %15 = load %struct.tag_rsdt*, %struct.tag_rsdt** %4, align 8
  %16 = getelementptr inbounds %struct.tag_rsdt, %struct.tag_rsdt* %15, i32 0, i32 1
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [256 x %struct.tag_acpi_sdt_header*], [256 x %struct.tag_acpi_sdt_header*]* %16, i64 0, i64 %18
  %20 = load %struct.tag_acpi_sdt_header*, %struct.tag_acpi_sdt_header** %19, align 1
  store %struct.tag_acpi_sdt_header* %20, %struct.tag_acpi_sdt_header** %6, align 8
  %21 = load %struct.tag_acpi_sdt_header*, %struct.tag_acpi_sdt_header** %6, align 8
  %22 = getelementptr inbounds %struct.tag_acpi_sdt_header, %struct.tag_acpi_sdt_header* %21, i32 0, i32 0
  %23 = getelementptr inbounds [4 x i8], [4 x i8]* %22, i32 0, i32 0
  %24 = load i8*, i8** %5, align 8
  %25 = call i32 @memcmp(i8* %23, i8* %24, i64 4) #3
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %14
  %28 = load %struct.tag_rsdt*, %struct.tag_rsdt** %4, align 8
  %29 = getelementptr inbounds %struct.tag_rsdt, %struct.tag_rsdt* %28, i32 0, i32 1
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [256 x %struct.tag_acpi_sdt_header*], [256 x %struct.tag_acpi_sdt_header*]* %29, i64 0, i64 %31
  %33 = load %struct.tag_acpi_sdt_header*, %struct.tag_acpi_sdt_header** %32, align 1
  store %struct.tag_acpi_sdt_header* %33, %struct.tag_acpi_sdt_header** %3, align 8
  br label %40

34:                                               ; preds = %14
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %11

38:                                               ; preds = %11
  call void @printstr(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.11, i32 0, i32 0))
  br label %39

39:                                               ; preds = %38, %2
  store %struct.tag_acpi_sdt_header* null, %struct.tag_acpi_sdt_header** %3, align 8
  br label %40

40:                                               ; preds = %39, %27
  %41 = load %struct.tag_acpi_sdt_header*, %struct.tag_acpi_sdt_header** %3, align 8
  ret %struct.tag_acpi_sdt_header* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_switch() #0 {
  call void @printstrf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %1 = load %struct.tag_fadt*, %struct.tag_fadt** @fadt, align 8
  %2 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %1, i32 0, i32 6
  %3 = load i32, i32* %2, align 1
  %4 = load %struct.tag_fadt*, %struct.tag_fadt** @fadt, align 8
  %5 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %4, i32 0, i32 7
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %3, i32 %7)
  br label %9

9:                                                ; preds = %16, %0
  %10 = load %struct.tag_fadt*, %struct.tag_fadt** @fadt, align 8
  %11 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %10, i32 0, i32 13
  %12 = load i32, i32* %11, align 1
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @inw to i32 (i32, ...)*)(i32 %12)
  %14 = and i32 %13, 0
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %9
  br label %9

17:                                               ; preds = %9
  ret void
}

declare i32 @outb(...) #1

declare i32 @inw(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_handler() #0 {
  %1 = alloca i32, align 4
  store i8 1, i8* @irq_handled, align 1
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 96)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = and i32 %3, 128
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %7

7:                                                ; preds = %6, %0
  ret void
}

declare i32 @inb(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_shutdown() #0 {
  %1 = alloca %struct.tag_fadt*, align 8
  %2 = alloca %struct.tag_dsdt*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  call void @printstrf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %8 = load %struct.tag_rsdp*, %struct.tag_rsdp** @rsdp, align 8
  %9 = getelementptr inbounds %struct.tag_rsdp, %struct.tag_rsdp* %8, i32 0, i32 4
  %10 = load %struct.tag_rsdt*, %struct.tag_rsdt** %9, align 1
  %11 = call %struct.tag_acpi_sdt_header* @acpi_find_sdt(%struct.tag_rsdt* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %12 = bitcast %struct.tag_acpi_sdt_header* %11 to %struct.tag_fadt*
  store %struct.tag_fadt* %12, %struct.tag_fadt** %1, align 8
  %13 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %14 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %13, i32 0, i32 2
  %15 = load %struct.tag_dsdt*, %struct.tag_dsdt** %14, align 1
  store %struct.tag_dsdt* %15, %struct.tag_dsdt** %2, align 8
  %16 = load %struct.tag_dsdt*, %struct.tag_dsdt** %2, align 8
  %17 = getelementptr inbounds %struct.tag_dsdt, %struct.tag_dsdt* %16, i32 0, i32 1
  %18 = getelementptr inbounds [1 x i8], [1 x i8]* %17, i32 0, i32 0
  store i8* %18, i8** %3, align 8
  %19 = load %struct.tag_dsdt*, %struct.tag_dsdt** %2, align 8
  %20 = getelementptr inbounds %struct.tag_dsdt, %struct.tag_dsdt* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.tag_acpi_sdt_header, %struct.tag_acpi_sdt_header* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 1
  store i32 %22, i32* %4, align 4
  br label %23

23:                                               ; preds = %32, %0
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, -1
  store i32 %25, i32* %4, align 4
  %26 = icmp slt i32 0, %24
  br i1 %26, label %27, label %35

27:                                               ; preds = %23
  %28 = load i8*, i8** %3, align 8
  %29 = call i32 @memcmp(i8* %28, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 4) #3
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %35

32:                                               ; preds = %27
  %33 = load i8*, i8** %3, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %3, align 8
  br label %23

35:                                               ; preds = %31, %23
  %36 = load i32, i32* %4, align 4
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %128

38:                                               ; preds = %35
  %39 = load i8*, i8** %3, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 -1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 8
  br i1 %43, label %62, label %44

44:                                               ; preds = %38
  %45 = load i8*, i8** %3, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 -2
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 8
  br i1 %49, label %50, label %126

50:                                               ; preds = %44
  %51 = load i8*, i8** %3, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 -1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp eq i32 %54, 92
  br i1 %55, label %56, label %126

56:                                               ; preds = %50
  %57 = load i8*, i8** %3, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 4
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp eq i32 %60, 18
  br i1 %61, label %62, label %126

62:                                               ; preds = %56, %38
  store i16 8192, i16* %7, align 2
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 5
  store i8* %64, i8** %3, align 8
  %65 = load i8*, i8** %3, align 8
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = and i32 %67, 192
  %69 = ashr i32 %68, 6
  %70 = add nsw i32 %69, 2
  %71 = load i8*, i8** %3, align 8
  %72 = sext i32 %70 to i64
  %73 = getelementptr inbounds i8, i8* %71, i64 %72
  store i8* %73, i8** %3, align 8
  %74 = load i8*, i8** %3, align 8
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 10
  br i1 %77, label %78, label %81

78:                                               ; preds = %62
  %79 = load i8*, i8** %3, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %3, align 8
  br label %81

81:                                               ; preds = %78, %62
  %82 = load i8*, i8** %3, align 8
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = shl i32 %84, 10
  %86 = trunc i32 %85 to i16
  store i16 %86, i16* %5, align 2
  %87 = load i8*, i8** %3, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %3, align 8
  %89 = load i8*, i8** %3, align 8
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = icmp eq i32 %91, 10
  br i1 %92, label %93, label %96

93:                                               ; preds = %81
  %94 = load i8*, i8** %3, align 8
  %95 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %95, i8** %3, align 8
  br label %96

96:                                               ; preds = %93, %81
  %97 = load i8*, i8** %3, align 8
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = shl i32 %99, 10
  %101 = trunc i32 %100 to i16
  store i16 %101, i16* %6, align 2
  %102 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %103 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %102, i32 0, i32 13
  %104 = load i32, i32* %103, align 1
  %105 = load i16, i16* %5, align 2
  %106 = zext i16 %105 to i32
  %107 = load i16, i16* %7, align 2
  %108 = zext i16 %107 to i32
  %109 = or i32 %106, %108
  %110 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outw to i32 (i32, i32, ...)*)(i32 %104, i32 %109)
  %111 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %112 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %111, i32 0, i32 14
  %113 = load i32, i32* %112, align 1
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %125

115:                                              ; preds = %96
  %116 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %117 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %116, i32 0, i32 14
  %118 = load i32, i32* %117, align 1
  %119 = load i16, i16* %6, align 2
  %120 = zext i16 %119 to i32
  %121 = load i16, i16* %7, align 2
  %122 = zext i16 %121 to i32
  %123 = or i32 %120, %122
  %124 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outw to i32 (i32, i32, ...)*)(i32 %118, i32 %123)
  br label %125

125:                                              ; preds = %115, %96
  br label %127

126:                                              ; preds = %56, %50, %44
  call void @printstr(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  br label %127

127:                                              ; preds = %126, %125
  br label %129

128:                                              ; preds = %35
  call void @printstr(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  br label %129

129:                                              ; preds = %128, %127
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @outw(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_reboot() #0 {
  %1 = alloca %struct.tag_fadt*, align 8
  %2 = alloca i8, align 1
  call void @printstrf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  call void @printstr(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  %3 = load %struct.tag_rsdp*, %struct.tag_rsdp** @rsdp, align 8
  %4 = getelementptr inbounds %struct.tag_rsdp, %struct.tag_rsdp* %3, i32 0, i32 4
  %5 = load %struct.tag_rsdt*, %struct.tag_rsdt** %4, align 1
  %6 = call %struct.tag_acpi_sdt_header* @acpi_find_sdt(%struct.tag_rsdt* %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %7 = bitcast %struct.tag_acpi_sdt_header* %6 to %struct.tag_fadt*
  store %struct.tag_fadt* %7, %struct.tag_fadt** %1, align 8
  %8 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %9 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.tag_acpi_sdt_header, %struct.tag_acpi_sdt_header* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp sge i32 %12, 2
  br i1 %13, label %14, label %30

14:                                               ; preds = %0
  %15 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %16 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %15, i32 0, i32 38
  %17 = load i32, i32* %16, align 1
  %18 = and i32 %17, 1024
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %14
  %21 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %22 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %21, i32 0, i32 39
  %23 = getelementptr inbounds %struct.tag_generic_address_structure, %struct.tag_generic_address_structure* %22, i32 0, i32 4
  %24 = load i64, i64* %23, align 1
  %25 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %26 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %25, i32 0, i32 40
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = call i32 (i64, i32, ...) bitcast (i32 (...)* @outb to i32 (i64, i32, ...)*)(i64 %24, i32 %28)
  br label %49

30:                                               ; preds = %14, %0
  call void @printstr(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0))
  call void @printstr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  call void asm sideeffect "cli", "~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  br label %31

31:                                               ; preds = %41, %30
  %32 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 100)
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %2, align 1
  %34 = load i8, i8* %2, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %31
  %39 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 96)
  br label %40

40:                                               ; preds = %38, %31
  br label %41

41:                                               ; preds = %40
  %42 = load i8, i8* %2, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 2
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %31, label %46

46:                                               ; preds = %41
  %47 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 100, i32 254)
  br label %48

48:                                               ; preds = %48, %46
  call void asm sideeffect "hlt", "~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %48

49:                                               ; preds = %20
  call void @printstr(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @acpi_get_century_reg() #0 {
  %1 = alloca %struct.tag_fadt*, align 8
  call void @printstrf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %2 = load %struct.tag_rsdp*, %struct.tag_rsdp** @rsdp, align 8
  %3 = getelementptr inbounds %struct.tag_rsdp, %struct.tag_rsdp* %2, i32 0, i32 4
  %4 = load %struct.tag_rsdt*, %struct.tag_rsdt** %3, align 1
  %5 = call %struct.tag_acpi_sdt_header* @acpi_find_sdt(%struct.tag_rsdt* %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %6 = bitcast %struct.tag_acpi_sdt_header* %5 to %struct.tag_fadt*
  store %struct.tag_fadt* %6, %struct.tag_fadt** %1, align 8
  %7 = load %struct.tag_fadt*, %struct.tag_fadt** %1, align 8
  %8 = getelementptr inbounds %struct.tag_fadt, %struct.tag_fadt* %7, i32 0, i32 35
  %9 = load i8, i8* %8, align 1
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tag_rsdp* @acpi_find_rsdp() #0 {
  %1 = alloca %struct.tag_rsdp*, align 8
  %2 = alloca i32, align 4
  %3 = alloca %struct.tag_rsdp*, align 8
  %4 = alloca %struct.tag_rsdp*, align 8
  %5 = call i32 (...) @get_ebda_base_address()
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = inttoptr i64 %7 to %struct.tag_rsdp*
  store %struct.tag_rsdp* %8, %struct.tag_rsdp** %3, align 8
  %9 = load %struct.tag_rsdp*, %struct.tag_rsdp** %3, align 8
  store %struct.tag_rsdp* %9, %struct.tag_rsdp** %4, align 8
  br label %10

10:                                               ; preds = %33, %0
  %11 = load %struct.tag_rsdp*, %struct.tag_rsdp** %4, align 8
  %12 = getelementptr inbounds %struct.tag_rsdp, %struct.tag_rsdp* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i32 0, i32 0
  %14 = call i32 @memcmp(i8* %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @rsdp_signature, i32 0, i32 0), i64 8) #3
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  br i1 %16, label %17, label %36

17:                                               ; preds = %10
  %18 = load %struct.tag_rsdp*, %struct.tag_rsdp** %3, align 8
  %19 = ptrtoint %struct.tag_rsdp* %18 to i32
  %20 = load i32, i32* %2, align 4
  %21 = add i32 %20, 1024
  %22 = icmp uge i32 %19, %21
  br i1 %22, label %23, label %28

23:                                               ; preds = %17
  %24 = load %struct.tag_rsdp*, %struct.tag_rsdp** %3, align 8
  %25 = ptrtoint %struct.tag_rsdp* %24 to i32
  %26 = icmp ult i32 %25, 917504
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store %struct.tag_rsdp* inttoptr (i64 917504 to %struct.tag_rsdp*), %struct.tag_rsdp** %3, align 8
  br label %28

28:                                               ; preds = %27, %23, %17
  %29 = load %struct.tag_rsdp*, %struct.tag_rsdp** %3, align 8
  %30 = ptrtoint %struct.tag_rsdp* %29 to i32
  %31 = icmp uge i32 %30, 1048576
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  call void @printstr(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0))
  store %struct.tag_rsdp* null, %struct.tag_rsdp** %1, align 8
  br label %44

33:                                               ; preds = %28
  %34 = load %struct.tag_rsdp*, %struct.tag_rsdp** %3, align 8
  %35 = getelementptr inbounds %struct.tag_rsdp, %struct.tag_rsdp* %34, i64 16
  store %struct.tag_rsdp* %35, %struct.tag_rsdp** %3, align 8
  store %struct.tag_rsdp* %35, %struct.tag_rsdp** %4, align 8
  br label %10

36:                                               ; preds = %10
  %37 = load %struct.tag_rsdp*, %struct.tag_rsdp** %4, align 8
  %38 = bitcast %struct.tag_rsdp* %37 to i8*
  %39 = call zeroext i8 @acpi_checksum(i8* %38, i8 zeroext 20)
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  call void @printstr(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0))
  store %struct.tag_rsdp* null, %struct.tag_rsdp** %1, align 8
  br label %44

42:                                               ; preds = %36
  %43 = load %struct.tag_rsdp*, %struct.tag_rsdp** %4, align 8
  store %struct.tag_rsdp* %43, %struct.tag_rsdp** %1, align 8
  br label %44

44:                                               ; preds = %42, %41, %32
  %45 = load %struct.tag_rsdp*, %struct.tag_rsdp** %1, align 8
  ret %struct.tag_rsdp* %45
}

declare i32 @get_ebda_base_address(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @acpi_checksum(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i8 0, i8* %5, align 1
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %21, %2
  %8 = load i32, i32* %6, align 4
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %24

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %3, align 8
  %15 = load i8, i8* %13, align 1
  %16 = zext i8 %15 to i32
  %17 = load i8, i8* %5, align 1
  %18 = zext i8 %17 to i32
  %19 = add nsw i32 %18, %16
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %5, align 1
  br label %21

21:                                               ; preds = %12
  %22 = load i32, i32* %6, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %6, align 4
  br label %7

24:                                               ; preds = %7
  %25 = load i8, i8* %5, align 1
  ret i8 %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 12140}
!3 = !{i32 12370}
