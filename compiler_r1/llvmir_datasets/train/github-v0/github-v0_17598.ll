; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17598.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@OSRAMClear.pucRow1 = internal constant [6 x i8] c"\B0\80\04\80\12@", align 1
@OSRAMClear.pucRow2 = internal constant [6 x i8] c"\B1\80\04\80\12@", align 1
@g_pucFont = internal constant [95 x [5 x i8]] [[5 x i8] zeroinitializer, [5 x i8] c"\00\00O\00\00", [5 x i8] c"\00\07\00\07\00", [5 x i8] c"\14\7F\14\7F\14", [5 x i8] c"$*\7F*\12", [5 x i8] c"#\13\08db", [5 x i8] c"6IU\22P", [5 x i8] c"\00\05\03\00\00", [5 x i8] c"\00\1C\22A\00", [5 x i8] c"\00A\22\1C\00", [5 x i8] c"\14\08>\08\14", [5 x i8] c"\08\08>\08\08", [5 x i8] c"\00P0\00\00", [5 x i8] c"\08\08\08\08\08", [5 x i8] c"\00``\00\00", [5 x i8] c" \10\08\04\02", [5 x i8] c">QIE>", [5 x i8] c"\00B\7F@\00", [5 x i8] c"BaQIF", [5 x i8] c"!AEK1", [5 x i8] c"\18\14\12\7F\10", [5 x i8] c"'EEE9", [5 x i8] c"<JII0", [5 x i8] c"\01q\09\05\03", [5 x i8] c"6III6", [5 x i8] c"\06II)\1E", [5 x i8] c"\0066\00\00", [5 x i8] c"\00V6\00\00", [5 x i8] c"\08\14\22A\00", [5 x i8] c"\14\14\14\14\14", [5 x i8] c"\00A\22\14\08", [5 x i8] c"\02\01Q\09\06", [5 x i8] c"2IyA>", [5 x i8] c"~\11\11\11~", [5 x i8] c"\7FIII6", [5 x i8] c">AAA\22", [5 x i8] c"\7FAA\22\1C", [5 x i8] c"\7FIIIA", [5 x i8] c"\7F\09\09\09\01", [5 x i8] c">AIIz", [5 x i8] c"\7F\08\08\08\7F", [5 x i8] c"\00A\7FA\00", [5 x i8] c" @A?\01", [5 x i8] c"\7F\08\14\22A", [5 x i8] c"\7F@@@@", [5 x i8] c"\7F\02\0C\02\7F", [5 x i8] c"\7F\04\08\10\7F", [5 x i8] c">AAA>", [5 x i8] c"\7F\09\09\09\06", [5 x i8] c">AQ!^", [5 x i8] c"\7F\09\19)F", [5 x i8] c"FIII1", [5 x i8] c"\01\01\7F\01\01", [5 x i8] c"?@@@?", [5 x i8] c"\1F @ \1F", [5 x i8] c"?@8@?", [5 x i8] c"c\14\08\14c", [5 x i8] c"\07\08p\08\07", [5 x i8] c"aQIEC", [5 x i8] c"\00\7FAA\00", [5 x i8] c"\02\04\08\10 ", [5 x i8] c"\00AA\7F\00", [5 x i8] c"\04\02\01\02\04", [5 x i8] c"@@@@@", [5 x i8] c"\00\01\02\04\00", [5 x i8] c" TTTx", [5 x i8] c"\7FHDD8", [5 x i8] c"8DDD ", [5 x i8] c"8DDH\7F", [5 x i8] c"8TTT\18", [5 x i8] c"\08~\09\01\02", [5 x i8] c"\0CRRR>", [5 x i8] c"\7F\08\04\04x", [5 x i8] c"\00D}@\00", [5 x i8] c" @D=\00", [5 x i8] c"\7F\10(D\00", [5 x i8] c"\00A\7F@\00", [5 x i8] c"|\04\18\04x", [5 x i8] c"|\08\04\04x", [5 x i8] c"8DDD8", [5 x i8] c"|\14\14\14\08", [5 x i8] c"\08\14\14\18|", [5 x i8] c"|\08\04\04\08", [5 x i8] c"HTTT ", [5 x i8] c"\04?D@ ", [5 x i8] c"<@@ |", [5 x i8] c"\1C @ \1C", [5 x i8] c"<@0@<", [5 x i8] c"D(\10(D", [5 x i8] c"\0CPPP<", [5 x i8] c"DdTLD", [5 x i8] c"\00\086A\00", [5 x i8] c"\00\00\7F\00\00", [5 x i8] c"\00A6\08\00", [5 x i8] c"\02\01\02\04\02"], align 16
@g_ulDelay = internal global i64 0, align 8
@g_pucOSRAMInit = internal constant [75 x i8] c"\02\80\AE\02\80\04\02\80\12\04\80\81\80+\02\80\A1\02\80@\04\80\D3\80\00\04\80\A8\80\0F\02\80\A4\02\80\A6\02\80\B0\02\80\C8\04\80\D5\80r\04\80\D8\80\00\04\80\D9\80\22\04\80\DA\80\12\04\80\DB\80\0F\04\80\AD\80\8B\02\80\AF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @OSRAMClear() #0 {
  %1 = alloca i64, align 8
  call void @OSRAMWriteFirst(i8 zeroext -128)
  call void @OSRAMWriteArray(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @OSRAMClear.pucRow1, i32 0, i32 0), i64 6)
  store i64 0, i64* %1, align 8
  br label %2

2:                                                ; preds = %6, %0
  %3 = load i64, i64* %1, align 8
  %4 = icmp ult i64 %3, 95
  br i1 %4, label %5, label %9

5:                                                ; preds = %2
  call void @OSRAMWriteByte(i8 zeroext 0)
  br label %6

6:                                                ; preds = %5
  %7 = load i64, i64* %1, align 8
  %8 = add i64 %7, 1
  store i64 %8, i64* %1, align 8
  br label %2

9:                                                ; preds = %2
  call void @OSRAMWriteFinal(i8 zeroext 0)
  call void @OSRAMWriteFirst(i8 zeroext -128)
  call void @OSRAMWriteArray(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @OSRAMClear.pucRow2, i32 0, i32 0), i64 6)
  store i64 0, i64* %1, align 8
  br label %10

10:                                               ; preds = %14, %9
  %11 = load i64, i64* %1, align 8
  %12 = icmp ult i64 %11, 95
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  call void @OSRAMWriteByte(i8 zeroext 0)
  br label %14

14:                                               ; preds = %13
  %15 = load i64, i64* %1, align 8
  %16 = add i64 %15, 1
  store i64 %16, i64* %1, align 8
  br label %10

17:                                               ; preds = %10
  call void @OSRAMWriteFinal(i8 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @OSRAMWriteFirst(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  call void @I2CMasterSlaveAddrSet(i64 1073872896, i8 zeroext 61, i8 zeroext 0)
  %3 = load i8, i8* %2, align 1
  call void @I2CMasterDataPut(i64 1073872896, i8 zeroext %3)
  call void @I2CMasterControl(i64 1073872896, i64 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @OSRAMWriteArray(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %14, %2
  %6 = load i64, i64* %4, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %22

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %13, %8
  %10 = call zeroext i8 @I2CMasterIntStatus(i64 1073872896, i8 zeroext 0)
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  br label %9

14:                                               ; preds = %9
  %15 = load i64, i64* @g_ulDelay, align 8
  %16 = call i32 (i64, ...) bitcast (i32 (...)* @OSRAMDelay to i32 (i64, ...)*)(i64 %15)
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %3, align 8
  %19 = load i8, i8* %17, align 1
  call void @I2CMasterDataPut(i64 1073872896, i8 zeroext %19)
  %20 = load i64, i64* %4, align 8
  %21 = add i64 %20, -1
  store i64 %21, i64* %4, align 8
  call void @I2CMasterControl(i64 1073872896, i64 1)
  br label %5

22:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @OSRAMWriteByte(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %7, %1
  %4 = call zeroext i8 @I2CMasterIntStatus(i64 1073872896, i8 zeroext 0)
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  br label %3

8:                                                ; preds = %3
  %9 = load i64, i64* @g_ulDelay, align 8
  %10 = call i32 (i64, ...) bitcast (i32 (...)* @OSRAMDelay to i32 (i64, ...)*)(i64 %9)
  %11 = load i8, i8* %2, align 1
  call void @I2CMasterDataPut(i64 1073872896, i8 zeroext %11)
  call void @I2CMasterControl(i64 1073872896, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @OSRAMWriteFinal(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %7, %1
  %4 = call zeroext i8 @I2CMasterIntStatus(i64 1073872896, i8 zeroext 0)
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  br label %3

8:                                                ; preds = %3
  %9 = load i64, i64* @g_ulDelay, align 8
  %10 = call i32 (i64, ...) bitcast (i32 (...)* @OSRAMDelay to i32 (i64, ...)*)(i64 %9)
  %11 = load i8, i8* %2, align 1
  call void @I2CMasterDataPut(i64 1073872896, i8 zeroext %11)
  call void @I2CMasterControl(i64 1073872896, i64 5)
  br label %12

12:                                               ; preds = %16, %8
  %13 = call zeroext i8 @I2CMasterIntStatus(i64 1073872896, i8 zeroext 0)
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  br label %12

17:                                               ; preds = %12
  %18 = load i64, i64* @g_ulDelay, align 8
  %19 = call i32 (i64, ...) bitcast (i32 (...)* @OSRAMDelay to i32 (i64, ...)*)(i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @OSRAMStringDraw(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  call void @OSRAMWriteFirst(i8 zeroext -128)
  %7 = load i64, i64* %6, align 8
  %8 = icmp eq i64 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 176, i32 177
  %11 = trunc i32 %10 to i8
  call void @OSRAMWriteByte(i8 zeroext %11)
  call void @OSRAMWriteByte(i8 zeroext -128)
  %12 = load i64, i64* %5, align 8
  %13 = add i64 %12, 36
  %14 = and i64 %13, 15
  %15 = trunc i64 %14 to i8
  call void @OSRAMWriteByte(i8 zeroext %15)
  call void @OSRAMWriteByte(i8 zeroext -128)
  %16 = load i64, i64* %5, align 8
  %17 = add i64 %16, 36
  %18 = lshr i64 %17, 4
  %19 = and i64 %18, 15
  %20 = or i64 16, %19
  %21 = trunc i64 %20 to i8
  call void @OSRAMWriteByte(i8 zeroext %21)
  call void @OSRAMWriteByte(i8 zeroext 64)
  br label %22

22:                                               ; preds = %68, %3
  %23 = load i8*, i8** %4, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %73

27:                                               ; preds = %22
  %28 = load i64, i64* %5, align 8
  %29 = icmp ule i64 %28, 90
  br i1 %29, label %30, label %48

30:                                               ; preds = %27
  %31 = load i8*, i8** %4, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = sub nsw i32 %33, 32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [95 x [5 x i8]], [95 x [5 x i8]]* @g_pucFont, i64 0, i64 %35
  %37 = getelementptr inbounds [5 x i8], [5 x i8]* %36, i32 0, i32 0
  call void @OSRAMWriteArray(i8* %37, i64 5)
  %38 = load i64, i64* %5, align 8
  %39 = icmp eq i64 %38, 90
  br i1 %39, label %46, label %40

40:                                               ; preds = %30
  %41 = load i8*, i8** %4, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %40, %30
  call void @OSRAMWriteFinal(i8 zeroext 0)
  br label %73

47:                                               ; preds = %40
  call void @OSRAMWriteByte(i8 zeroext 0)
  br label %68

48:                                               ; preds = %27
  %49 = load i8*, i8** %4, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = sub nsw i32 %51, 32
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [95 x [5 x i8]], [95 x [5 x i8]]* @g_pucFont, i64 0, i64 %53
  %55 = getelementptr inbounds [5 x i8], [5 x i8]* %54, i32 0, i32 0
  %56 = load i64, i64* %5, align 8
  %57 = sub i64 95, %56
  call void @OSRAMWriteArray(i8* %55, i64 %57)
  %58 = load i8*, i8** %4, align 8
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = sub nsw i32 %60, 32
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [95 x [5 x i8]], [95 x [5 x i8]]* @g_pucFont, i64 0, i64 %62
  %64 = load i64, i64* %5, align 8
  %65 = sub i64 95, %64
  %66 = getelementptr inbounds [5 x i8], [5 x i8]* %63, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  call void @OSRAMWriteFinal(i8 zeroext %67)
  br label %73

68:                                               ; preds = %47
  %69 = load i8*, i8** %4, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %4, align 8
  %71 = load i64, i64* %5, align 8
  %72 = add i64 %71, 6
  store i64 %72, i64* %5, align 8
  br label %22

73:                                               ; preds = %48, %46, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @OSRAMImageDraw(i8* %0, i64 %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load i64, i64* %7, align 8
  %12 = add i64 %11, 36
  store i64 %12, i64* %7, align 8
  br label %13

13:                                               ; preds = %17, %5
  %14 = load i64, i64* %10, align 8
  %15 = add i64 %14, -1
  store i64 %15, i64* %10, align 8
  %16 = icmp ne i64 %14, 0
  br i1 %16, label %17, label %44

17:                                               ; preds = %13
  call void @OSRAMWriteFirst(i8 zeroext -128)
  %18 = load i64, i64* %8, align 8
  %19 = icmp eq i64 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 176, i32 177
  %22 = trunc i32 %21 to i8
  call void @OSRAMWriteByte(i8 zeroext %22)
  call void @OSRAMWriteByte(i8 zeroext -128)
  %23 = load i64, i64* %7, align 8
  %24 = and i64 %23, 15
  %25 = trunc i64 %24 to i8
  call void @OSRAMWriteByte(i8 zeroext %25)
  call void @OSRAMWriteByte(i8 zeroext -128)
  %26 = load i64, i64* %7, align 8
  %27 = lshr i64 %26, 4
  %28 = and i64 %27, 15
  %29 = or i64 16, %28
  %30 = trunc i64 %29 to i8
  call void @OSRAMWriteByte(i8 zeroext %30)
  call void @OSRAMWriteByte(i8 zeroext 64)
  %31 = load i8*, i8** %6, align 8
  %32 = load i64, i64* %9, align 8
  %33 = sub i64 %32, 1
  call void @OSRAMWriteArray(i8* %31, i64 %33)
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %9, align 8
  %36 = sub i64 %35, 1
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  call void @OSRAMWriteFinal(i8 zeroext %38)
  %39 = load i64, i64* %9, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 %39
  store i8* %41, i8** %6, align 8
  %42 = load i64, i64* %8, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %8, align 8
  br label %13

44:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @OSRAMInit(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  call void @SysCtlPeripheralEnable(i64 268439552)
  call void @SysCtlPeripheralEnable(i64 536870914)
  call void @GPIOPinTypeI2C(i64 1073762304, i8 zeroext 12)
  %4 = call i64 @SysCtlClockGet()
  %5 = load i8, i8* %2, align 1
  call void @I2CMasterInitExpClk(i64 1073872896, i64 %4, i8 zeroext %5)
  %6 = load volatile i64, i64* inttoptr (i64 1073872908 to i64*), align 8
  %7 = add i64 %6, 1
  %8 = mul i64 640, %7
  %9 = udiv i64 %8, 5
  store i64 %9, i64* @g_ulDelay, align 8
  store i64 0, i64* %3, align 8
  br label %10

10:                                               ; preds = %35, %1
  %11 = load i64, i64* %3, align 8
  %12 = icmp ult i64 %11, 75
  br i1 %12, label %13, label %44

13:                                               ; preds = %10
  %14 = load i64, i64* %3, align 8
  %15 = add i64 %14, 1
  %16 = getelementptr inbounds [75 x i8], [75 x i8]* @g_pucOSRAMInit, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  call void @OSRAMWriteFirst(i8 zeroext %17)
  %18 = load i64, i64* %3, align 8
  %19 = getelementptr inbounds i8, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @g_pucOSRAMInit, i32 0, i32 0), i64 %18
  %20 = getelementptr inbounds i8, i8* %19, i64 2
  %21 = load i64, i64* %3, align 8
  %22 = getelementptr inbounds [75 x i8], [75 x i8]* @g_pucOSRAMInit, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = sub nsw i32 %24, 2
  %26 = sext i32 %25 to i64
  call void @OSRAMWriteArray(i8* %20, i64 %26)
  %27 = load i64, i64* %3, align 8
  %28 = load i64, i64* %3, align 8
  %29 = getelementptr inbounds [75 x i8], [75 x i8]* @g_pucOSRAMInit, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i64
  %32 = add i64 %27, %31
  %33 = getelementptr inbounds [75 x i8], [75 x i8]* @g_pucOSRAMInit, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1
  call void @OSRAMWriteFinal(i8 zeroext %34)
  br label %35

35:                                               ; preds = %13
  %36 = load i64, i64* %3, align 8
  %37 = getelementptr inbounds [75 x i8], [75 x i8]* @g_pucOSRAMInit, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = add nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = load i64, i64* %3, align 8
  %43 = add i64 %42, %41
  store i64 %43, i64* %3, align 8
  br label %10

44:                                               ; preds = %10
  %45 = load volatile i64, i64* inttoptr (i64 1073872908 to i64*), align 8
  %46 = add i64 %45, 1
  %47 = mul i64 340, %46
  %48 = udiv i64 %47, 5
  store i64 %48, i64* @g_ulDelay, align 8
  call void @OSRAMClear()
  ret void
}

declare void @SysCtlPeripheralEnable(i64) #1

declare void @GPIOPinTypeI2C(i64, i8 zeroext) #1

declare void @I2CMasterInitExpClk(i64, i64, i8 zeroext) #1

declare i64 @SysCtlClockGet() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @OSRAMDisplayOn() #0 {
  call void @OSRAMWriteFirst(i8 zeroext -128)
  call void @OSRAMWriteByte(i8 zeroext -83)
  call void @OSRAMWriteByte(i8 zeroext -128)
  call void @OSRAMWriteByte(i8 zeroext -117)
  call void @OSRAMWriteByte(i8 zeroext -128)
  call void @OSRAMWriteFinal(i8 zeroext -81)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @OSRAMDisplayOff() #0 {
  call void @OSRAMWriteFirst(i8 zeroext -128)
  call void @OSRAMWriteByte(i8 zeroext -83)
  call void @OSRAMWriteByte(i8 zeroext -128)
  call void @OSRAMWriteByte(i8 zeroext -118)
  call void @OSRAMWriteByte(i8 zeroext -128)
  call void @OSRAMWriteFinal(i8 zeroext -82)
  ret void
}

declare void @I2CMasterSlaveAddrSet(i64, i8 zeroext, i8 zeroext) #1

declare void @I2CMasterDataPut(i64, i8 zeroext) #1

declare void @I2CMasterControl(i64, i64) #1

declare zeroext i8 @I2CMasterIntStatus(i64, i8 zeroext) #1

declare i32 @OSRAMDelay(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
