; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_buffer = type { i64, i8* }

@.str = private unnamed_addr constant [15 x i8] c"Acpi-Namespace\00", align 1
@AcpiGbl_NamespaceCache = external global i8**, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"Acpi-State\00", align 1
@AcpiGbl_StateCache = external global i8**, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"Acpi-Parse\00", align 1
@AcpiGbl_PsNodeCache = external global i8**, align 8
@.str.3 = private unnamed_addr constant [14 x i8] c"Acpi-ParseExt\00", align 1
@AcpiGbl_PsNodeExtCache = external global i8**, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"Acpi-Operand\00", align 1
@AcpiGbl_OperandCache = external global i8**, align 8
@_AcpiModuleName = internal constant [8 x i8] c"utalloc\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"Attempt to allocate zero bytes, allocating 1 byte\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Could not allocate size %u\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiUtCreateCaches() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @AcpiOsCreateCache(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i16 zeroext 40, i16 zeroext 96, i8*** @AcpiGbl_NamespaceCache)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %33

8:                                                ; preds = %0
  %9 = call i32 @AcpiOsCreateCache(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 80, i16 zeroext 96, i8*** @AcpiGbl_StateCache)
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %33

14:                                               ; preds = %8
  %15 = call i32 @AcpiOsCreateCache(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i16 zeroext 48, i16 zeroext 96, i8*** @AcpiGbl_PsNodeCache)
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %1, align 4
  br label %33

20:                                               ; preds = %14
  %21 = call i32 @AcpiOsCreateCache(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i16 zeroext 72, i16 zeroext 96, i8*** @AcpiGbl_PsNodeExtCache)
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32, i32* %2, align 4
  store i32 %25, i32* %1, align 4
  br label %33

26:                                               ; preds = %20
  %27 = call i32 @AcpiOsCreateCache(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i16 zeroext 72, i16 zeroext 96, i8*** @AcpiGbl_OperandCache)
  store i32 %27, i32* %2, align 4
  %28 = load i32, i32* %2, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %26
  %31 = load i32, i32* %2, align 4
  store i32 %31, i32* %1, align 4
  br label %33

32:                                               ; preds = %26
  store i32 0, i32* %1, align 4
  br label %33

33:                                               ; preds = %32, %30, %24, %18, %12, %6
  %34 = load i32, i32* %1, align 4
  ret i32 %34
}

declare i32 @AcpiOsCreateCache(i8*, i16 zeroext, i16 zeroext, i8***) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiUtDeleteCaches() #0 {
  %1 = load i8**, i8*** @AcpiGbl_NamespaceCache, align 8
  %2 = call i32 @AcpiOsDeleteCache(i8** %1)
  store i8** null, i8*** @AcpiGbl_NamespaceCache, align 8
  %3 = load i8**, i8*** @AcpiGbl_StateCache, align 8
  %4 = call i32 @AcpiOsDeleteCache(i8** %3)
  store i8** null, i8*** @AcpiGbl_StateCache, align 8
  %5 = load i8**, i8*** @AcpiGbl_OperandCache, align 8
  %6 = call i32 @AcpiOsDeleteCache(i8** %5)
  store i8** null, i8*** @AcpiGbl_OperandCache, align 8
  %7 = load i8**, i8*** @AcpiGbl_PsNodeCache, align 8
  %8 = call i32 @AcpiOsDeleteCache(i8** %7)
  store i8** null, i8*** @AcpiGbl_PsNodeCache, align 8
  %9 = load i8**, i8*** @AcpiGbl_PsNodeExtCache, align 8
  %10 = call i32 @AcpiOsDeleteCache(i8** %9)
  store i8** null, i8*** @AcpiGbl_PsNodeExtCache, align 8
  ret i32 0
}

declare i32 @AcpiOsDeleteCache(i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiUtValidateBuffer(%struct.acpi_buffer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_buffer*, align 8
  store %struct.acpi_buffer* %0, %struct.acpi_buffer** %3, align 8
  %4 = load %struct.acpi_buffer*, %struct.acpi_buffer** %3, align 8
  %5 = icmp ne %struct.acpi_buffer* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 4097, i32* %2, align 4
  br label %30

7:                                                ; preds = %1
  %8 = load %struct.acpi_buffer*, %struct.acpi_buffer** %3, align 8
  %9 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %22, label %12

12:                                               ; preds = %7
  %13 = load %struct.acpi_buffer*, %struct.acpi_buffer** %3, align 8
  %14 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = icmp eq i64 %15, -1
  br i1 %16, label %22, label %17

17:                                               ; preds = %12
  %18 = load %struct.acpi_buffer*, %struct.acpi_buffer** %3, align 8
  %19 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp eq i64 %20, -2
  br i1 %21, label %22, label %23

22:                                               ; preds = %17, %12, %7
  store i32 0, i32* %2, align 4
  br label %30

23:                                               ; preds = %17
  %24 = load %struct.acpi_buffer*, %struct.acpi_buffer** %3, align 8
  %25 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  store i32 4097, i32* %2, align 4
  br label %30

29:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %29, %28, %22, %6
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiUtInitializeBuffer(%struct.acpi_buffer* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_buffer*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.acpi_buffer* %0, %struct.acpi_buffer** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.acpi_buffer*, %struct.acpi_buffer** %4, align 8
  %8 = icmp ne %struct.acpi_buffer* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i64, i64* %5, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %9, %2
  store i32 4097, i32* %3, align 4
  br label %49

13:                                               ; preds = %9
  %14 = load %struct.acpi_buffer*, %struct.acpi_buffer** %4, align 8
  %15 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %5, align 8
  %18 = load %struct.acpi_buffer*, %struct.acpi_buffer** %4, align 8
  %19 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %18, i32 0, i32 0
  store i64 %17, i64* %19, align 8
  %20 = load i64, i64* %6, align 8
  switch i64 %20, label %32 [
    i64 0, label %21
    i64 -1, label %22
    i64 -2, label %27
  ]

21:                                               ; preds = %13
  store i32 11, i32* %3, align 4
  br label %49

22:                                               ; preds = %13
  %23 = load i64, i64* %5, align 8
  %24 = call i8* @AcpiOsAllocate(i64 %23)
  %25 = load %struct.acpi_buffer*, %struct.acpi_buffer** %4, align 8
  %26 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %25, i32 0, i32 1
  store i8* %24, i8** %26, align 8
  br label %38

27:                                               ; preds = %13
  %28 = load i64, i64* %5, align 8
  %29 = call i8* @AcpiUtAllocate(i64 %28, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25973)
  %30 = load %struct.acpi_buffer*, %struct.acpi_buffer** %4, align 8
  %31 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %30, i32 0, i32 1
  store i8* %29, i8** %31, align 8
  br label %38

32:                                               ; preds = %13
  %33 = load i64, i64* %6, align 8
  %34 = load i64, i64* %5, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i32 11, i32* %3, align 4
  br label %49

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %27, %22
  %39 = load %struct.acpi_buffer*, %struct.acpi_buffer** %4, align 8
  %40 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %38
  store i32 4, i32* %3, align 4
  br label %49

44:                                               ; preds = %38
  %45 = load %struct.acpi_buffer*, %struct.acpi_buffer** %4, align 8
  %46 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load i64, i64* %5, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %47, i8 0, i64 %48, i1 false)
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %44, %43, %36, %21, %12
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

declare i8* @AcpiOsAllocate(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @AcpiUtAllocate(i64 %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i64 %0, i64* %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load i64, i64* %6, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %4
  %14 = load i8*, i8** %8, align 8
  %15 = load i32, i32* %9, align 4
  call void (i8*, i32, i8*, ...) @AcpiWarning(i8* %14, i32 %15, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0))
  store i64 1, i64* %6, align 8
  br label %16

16:                                               ; preds = %13, %4
  %17 = load i64, i64* %6, align 8
  %18 = call i8* @AcpiOsAllocate(i64 %17)
  store i8* %18, i8** %10, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %26, label %21

21:                                               ; preds = %16
  %22 = load i8*, i8** %8, align 8
  %23 = load i32, i32* %9, align 4
  %24 = load i64, i64* %6, align 8
  %25 = trunc i64 %24 to i32
  call void (i8*, i32, i8*, ...) @AcpiWarning(i8* %22, i32 %23, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i32 %25)
  store i8* null, i8** %5, align 8
  br label %28

26:                                               ; preds = %16
  %27 = load i8*, i8** %10, align 8
  store i8* %27, i8** %5, align 8
  br label %28

28:                                               ; preds = %26, %21
  %29 = load i8*, i8** %5, align 8
  ret i8* %29
}

declare void @AcpiWarning(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @AcpiUtAllocateZeroed(i64 %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = call i8* @AcpiUtAllocate(i64 %10, i32 %11, i8* %12, i32 %13)
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load i8*, i8** %9, align 8
  %19 = load i64, i64* %5, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %18, i8 0, i64 %19, i1 false)
  br label %20

20:                                               ; preds = %17, %4
  %21 = load i8*, i8** %9, align 8
  ret i8* %21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
