; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27141.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ASCII = internal constant [96 x [5 x i8]] [[5 x i8] zeroinitializer, [5 x i8] c"\00\00_\00\00", [5 x i8] c"\00\07\00\07\00", [5 x i8] c"\14\7F\14\7F\14", [5 x i8] c"$*\7F*\12", [5 x i8] c"#\13\08db", [5 x i8] c"6IU\22P", [5 x i8] c"\00\05\03\00\00", [5 x i8] c"\00\1C\22A\00", [5 x i8] c"\00A\22\1C\00", [5 x i8] c"\14\08>\08\14", [5 x i8] c"\08\08>\08\08", [5 x i8] c"\00P0\00\00", [5 x i8] c"\08\08\08\08\08", [5 x i8] c"\00``\00\00", [5 x i8] c" \10\08\04\02", [5 x i8] c">QIE>", [5 x i8] c"\00B\7F@\00", [5 x i8] c"BaQIF", [5 x i8] c"!AEK1", [5 x i8] c"\18\14\12\7F\10", [5 x i8] c"'EEE9", [5 x i8] c"<JII0", [5 x i8] c"\01q\09\05\03", [5 x i8] c"6III6", [5 x i8] c"\06II)\1E", [5 x i8] c"\0066\00\00", [5 x i8] c"\00V6\00\00", [5 x i8] c"\08\14\22A\00", [5 x i8] c"\14\14\14\14\14", [5 x i8] c"\00A\22\14\08", [5 x i8] c"\02\01Q\09\06", [5 x i8] c"2IyA>", [5 x i8] c"~\11\11\11~", [5 x i8] c"\7FIII6", [5 x i8] c">AAA\22", [5 x i8] c"\7FAA\22\1C", [5 x i8] c"\7FIIIA", [5 x i8] c"\7F\09\09\09\01", [5 x i8] c">AIIz", [5 x i8] c"\7F\08\08\08\7F", [5 x i8] c"\00A\7FA\00", [5 x i8] c" @A?\01", [5 x i8] c"\7F\08\14\22A", [5 x i8] c"\7F@@@@", [5 x i8] c"\7F\02\0C\02\7F", [5 x i8] c"\7F\04\08\10\7F", [5 x i8] c">AAA>", [5 x i8] c"\7F\09\09\09\06", [5 x i8] c">AQ!^", [5 x i8] c"\7F\09\19)F", [5 x i8] c"FIII1", [5 x i8] c"\01\01\7F\01\01", [5 x i8] c"?@@@?", [5 x i8] c"\1F @ \1F", [5 x i8] c"?@8@?", [5 x i8] c"c\14\08\14c", [5 x i8] c"\07\08p\08\07", [5 x i8] c"aQIEC", [5 x i8] c"\00\7FAA\00", [5 x i8] c"\02\04\08\10 ", [5 x i8] c"\00AA\7F\00", [5 x i8] c"\04\02\01\02\04", [5 x i8] c"@@@@@", [5 x i8] c"\00\01\02\04\00", [5 x i8] c" TTTx", [5 x i8] c"\7FHDD8", [5 x i8] c"8DDD ", [5 x i8] c"8DDH\7F", [5 x i8] c"8TTT\18", [5 x i8] c"\08~\09\01\02", [5 x i8] c"\0CRRR>", [5 x i8] c"\7F\08\04\04x", [5 x i8] c"\00D}@\00", [5 x i8] c" @D=\00", [5 x i8] c"\7F\10(D\00", [5 x i8] c"\00A\7F@\00", [5 x i8] c"|\04\18\04x", [5 x i8] c"|\08\04\04x", [5 x i8] c"8DDD8", [5 x i8] c"|\14\14\14\08", [5 x i8] c"\08\14\14\18|", [5 x i8] c"|\08\04\04\08", [5 x i8] c"HTTT ", [5 x i8] c"\04?D@ ", [5 x i8] c"<@@ |", [5 x i8] c"\1C @ \1C", [5 x i8] c"<@0@<", [5 x i8] c"D(\10(D", [5 x i8] c"\0CPPP<", [5 x i8] c"DdTLD", [5 x i8] c"\00\086A\00", [5 x i8] c"\00\00\7F\00\00", [5 x i8] c"\00A6\08\00", [5 x i8] c"\10\08\08\10\08", [5 x i8] c"\1F$|$\1F"], align 16
@.str = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"   \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@Screen = common global [504 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_Init() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1074782468 to i64*), align 8
  %3 = or i64 %2, 16
  store volatile i64 %3, i64* inttoptr (i64 1074782468 to i64*), align 8
  %4 = load volatile i64, i64* inttoptr (i64 1074782472 to i64*), align 8
  %5 = or i64 %4, 1
  store volatile i64 %5, i64* inttoptr (i64 1074782472 to i64*), align 8
  %6 = load volatile i64, i64* inttoptr (i64 1074782472 to i64*), align 8
  store volatile i64 %6, i64* %1, align 8
  %7 = load volatile i64, i64* inttoptr (i64 1073759232 to i64*), align 8
  %8 = or i64 %7, 192
  store volatile i64 %8, i64* inttoptr (i64 1073759232 to i64*), align 8
  %9 = load volatile i64, i64* inttoptr (i64 1073759264 to i64*), align 8
  %10 = or i64 %9, 44
  store volatile i64 %10, i64* inttoptr (i64 1073759264 to i64*), align 8
  %11 = load volatile i64, i64* inttoptr (i64 1073759264 to i64*), align 8
  %12 = and i64 %11, -193
  store volatile i64 %12, i64* inttoptr (i64 1073759264 to i64*), align 8
  %13 = load volatile i64, i64* inttoptr (i64 1073759516 to i64*), align 8
  %14 = or i64 %13, 236
  store volatile i64 %14, i64* inttoptr (i64 1073759516 to i64*), align 8
  %15 = load volatile i64, i64* inttoptr (i64 1073759532 to i64*), align 8
  %16 = and i64 %15, 4279173375
  %17 = add i64 %16, 2105856
  store volatile i64 %17, i64* inttoptr (i64 1073759532 to i64*), align 8
  %18 = load volatile i64, i64* inttoptr (i64 1073759532 to i64*), align 8
  %19 = and i64 %18, 16777215
  %20 = add i64 %19, 0
  store volatile i64 %20, i64* inttoptr (i64 1073759532 to i64*), align 8
  %21 = load volatile i64, i64* inttoptr (i64 1073759528 to i64*), align 8
  %22 = and i64 %21, -237
  store volatile i64 %22, i64* inttoptr (i64 1073759528 to i64*), align 8
  %23 = load volatile i64, i64* inttoptr (i64 1073774596 to i64*), align 8
  %24 = and i64 %23, -3
  store volatile i64 %24, i64* inttoptr (i64 1073774596 to i64*), align 8
  %25 = load volatile i64, i64* inttoptr (i64 1073774596 to i64*), align 8
  %26 = and i64 %25, -5
  store volatile i64 %26, i64* inttoptr (i64 1073774596 to i64*), align 8
  %27 = load volatile i64, i64* inttoptr (i64 1073778632 to i64*), align 8
  %28 = and i64 %27, -16
  %29 = add i64 %28, 0
  store volatile i64 %29, i64* inttoptr (i64 1073778632 to i64*), align 8
  %30 = load volatile i64, i64* inttoptr (i64 1073774608 to i64*), align 8
  %31 = and i64 %30, -256
  %32 = add i64 %31, 24
  store volatile i64 %32, i64* inttoptr (i64 1073774608 to i64*), align 8
  %33 = load volatile i64, i64* inttoptr (i64 1073774592 to i64*), align 8
  %34 = and i64 %33, -65473
  store volatile i64 %34, i64* inttoptr (i64 1073774592 to i64*), align 8
  %35 = load volatile i64, i64* inttoptr (i64 1073774592 to i64*), align 8
  %36 = and i64 %35, -49
  %37 = add i64 %36, 0
  store volatile i64 %37, i64* inttoptr (i64 1073774592 to i64*), align 8
  %38 = load volatile i64, i64* inttoptr (i64 1073774592 to i64*), align 8
  %39 = and i64 %38, -16
  %40 = add i64 %39, 7
  store volatile i64 %40, i64* inttoptr (i64 1073774592 to i64*), align 8
  %41 = load volatile i64, i64* inttoptr (i64 1073774596 to i64*), align 8
  %42 = or i64 %41, 2
  store volatile i64 %42, i64* inttoptr (i64 1073774596 to i64*), align 8
  store volatile i64 0, i64* inttoptr (i64 1073758720 to i64*), align 8
  store volatile i64 0, i64* %1, align 8
  br label %43

43:                                               ; preds = %47, %0
  %44 = load volatile i64, i64* %1, align 8
  %45 = icmp ult i64 %44, 10
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %46
  %48 = load volatile i64, i64* %1, align 8
  %49 = add i64 %48, 1
  store volatile i64 %49, i64* %1, align 8
  br label %43

50:                                               ; preds = %43
  store volatile i64 128, i64* inttoptr (i64 1073758720 to i64*), align 8
  call void @lcdwrite(i32 0, i8 signext 33)
  call void @lcdwrite(i32 0, i8 signext -71)
  call void @lcdwrite(i32 0, i8 signext 4)
  call void @lcdwrite(i32 0, i8 signext 20)
  call void @lcdwrite(i32 0, i8 signext 32)
  call void @lcdwrite(i32 0, i8 signext 12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lcdwrite(i32 %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %22

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %12, %7
  %9 = load volatile i64, i64* inttoptr (i64 1073774604 to i64*), align 8
  %10 = and i64 %9, 16
  %11 = icmp eq i64 %10, 16
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  br label %8

13:                                               ; preds = %8
  store volatile i64 0, i64* inttoptr (i64 1073758464 to i64*), align 8
  %14 = load i8, i8* %4, align 1
  %15 = sext i8 %14 to i64
  store volatile i64 %15, i64* inttoptr (i64 1073774600 to i64*), align 8
  br label %16

16:                                               ; preds = %20, %13
  %17 = load volatile i64, i64* inttoptr (i64 1073774604 to i64*), align 8
  %18 = and i64 %17, 16
  %19 = icmp eq i64 %18, 16
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %16

21:                                               ; preds = %16
  br label %31

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %27, %22
  %24 = load volatile i64, i64* inttoptr (i64 1073774604 to i64*), align 8
  %25 = and i64 %24, 2
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %23

28:                                               ; preds = %23
  store volatile i64 64, i64* inttoptr (i64 1073758464 to i64*), align 8
  %29 = load i8, i8* %4, align 1
  %30 = sext i8 %29 to i64
  store volatile i64 %30, i64* inttoptr (i64 1073774600 to i64*), align 8
  br label %31

31:                                               ; preds = %28, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_OutChar(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  call void @lcdwrite(i32 1, i8 signext 0)
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 5
  br i1 %6, label %7, label %20

7:                                                ; preds = %4
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = sub nsw i32 %9, 32
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [96 x [5 x i8]], [96 x [5 x i8]]* @ASCII, i64 0, i64 %11
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [5 x i8], [5 x i8]* %12, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  call void @lcdwrite(i32 1, i8 signext %16)
  br label %17

17:                                               ; preds = %7
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %4
  call void @lcdwrite(i32 1, i8 signext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_OutString(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %7, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %3
  %8 = load i8*, i8** %2, align 8
  %9 = load i8, i8* %8, align 1
  call void @Nokia5110_OutChar(i8 zeroext %9)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  store i8* %11, i8** %2, align 8
  br label %3

12:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_OutUDec(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp slt i32 %4, 10
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  call void @Nokia5110_OutString(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = add nsw i32 %8, 48
  %10 = trunc i32 %9 to i8
  call void @Nokia5110_OutChar(i8 zeroext %10)
  br label %124

11:                                               ; preds = %1
  %12 = load i16, i16* %2, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp slt i32 %13, 100
  br i1 %14, label %15, label %26

15:                                               ; preds = %11
  call void @Nokia5110_OutString(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %16 = load i16, i16* %2, align 2
  %17 = zext i16 %16 to i32
  %18 = sdiv i32 %17, 10
  %19 = add nsw i32 %18, 48
  %20 = trunc i32 %19 to i8
  call void @Nokia5110_OutChar(i8 zeroext %20)
  %21 = load i16, i16* %2, align 2
  %22 = zext i16 %21 to i32
  %23 = srem i32 %22, 10
  %24 = add nsw i32 %23, 48
  %25 = trunc i32 %24 to i8
  call void @Nokia5110_OutChar(i8 zeroext %25)
  br label %123

26:                                               ; preds = %11
  %27 = load i16, i16* %2, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp slt i32 %28, 1000
  br i1 %29, label %30, label %50

30:                                               ; preds = %26
  call void @Nokia5110_OutString(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %31 = load i16, i16* %2, align 2
  %32 = zext i16 %31 to i32
  %33 = sdiv i32 %32, 100
  %34 = add nsw i32 %33, 48
  %35 = trunc i32 %34 to i8
  call void @Nokia5110_OutChar(i8 zeroext %35)
  %36 = load i16, i16* %2, align 2
  %37 = zext i16 %36 to i32
  %38 = srem i32 %37, 100
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %2, align 2
  %40 = load i16, i16* %2, align 2
  %41 = zext i16 %40 to i32
  %42 = sdiv i32 %41, 10
  %43 = add nsw i32 %42, 48
  %44 = trunc i32 %43 to i8
  call void @Nokia5110_OutChar(i8 zeroext %44)
  %45 = load i16, i16* %2, align 2
  %46 = zext i16 %45 to i32
  %47 = srem i32 %46, 10
  %48 = add nsw i32 %47, 48
  %49 = trunc i32 %48 to i8
  call void @Nokia5110_OutChar(i8 zeroext %49)
  br label %122

50:                                               ; preds = %26
  %51 = load i16, i16* %2, align 2
  %52 = zext i16 %51 to i32
  %53 = icmp slt i32 %52, 10000
  br i1 %53, label %54, label %83

54:                                               ; preds = %50
  call void @Nokia5110_OutChar(i8 zeroext 32)
  %55 = load i16, i16* %2, align 2
  %56 = zext i16 %55 to i32
  %57 = sdiv i32 %56, 1000
  %58 = add nsw i32 %57, 48
  %59 = trunc i32 %58 to i8
  call void @Nokia5110_OutChar(i8 zeroext %59)
  %60 = load i16, i16* %2, align 2
  %61 = zext i16 %60 to i32
  %62 = srem i32 %61, 1000
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %2, align 2
  %64 = load i16, i16* %2, align 2
  %65 = zext i16 %64 to i32
  %66 = sdiv i32 %65, 100
  %67 = add nsw i32 %66, 48
  %68 = trunc i32 %67 to i8
  call void @Nokia5110_OutChar(i8 zeroext %68)
  %69 = load i16, i16* %2, align 2
  %70 = zext i16 %69 to i32
  %71 = srem i32 %70, 100
  %72 = trunc i32 %71 to i16
  store i16 %72, i16* %2, align 2
  %73 = load i16, i16* %2, align 2
  %74 = zext i16 %73 to i32
  %75 = sdiv i32 %74, 10
  %76 = add nsw i32 %75, 48
  %77 = trunc i32 %76 to i8
  call void @Nokia5110_OutChar(i8 zeroext %77)
  %78 = load i16, i16* %2, align 2
  %79 = zext i16 %78 to i32
  %80 = srem i32 %79, 10
  %81 = add nsw i32 %80, 48
  %82 = trunc i32 %81 to i8
  call void @Nokia5110_OutChar(i8 zeroext %82)
  br label %121

83:                                               ; preds = %50
  %84 = load i16, i16* %2, align 2
  %85 = zext i16 %84 to i32
  %86 = sdiv i32 %85, 10000
  %87 = add nsw i32 %86, 48
  %88 = trunc i32 %87 to i8
  call void @Nokia5110_OutChar(i8 zeroext %88)
  %89 = load i16, i16* %2, align 2
  %90 = zext i16 %89 to i32
  %91 = srem i32 %90, 10000
  %92 = trunc i32 %91 to i16
  store i16 %92, i16* %2, align 2
  %93 = load i16, i16* %2, align 2
  %94 = zext i16 %93 to i32
  %95 = sdiv i32 %94, 1000
  %96 = add nsw i32 %95, 48
  %97 = trunc i32 %96 to i8
  call void @Nokia5110_OutChar(i8 zeroext %97)
  %98 = load i16, i16* %2, align 2
  %99 = zext i16 %98 to i32
  %100 = srem i32 %99, 1000
  %101 = trunc i32 %100 to i16
  store i16 %101, i16* %2, align 2
  %102 = load i16, i16* %2, align 2
  %103 = zext i16 %102 to i32
  %104 = sdiv i32 %103, 100
  %105 = add nsw i32 %104, 48
  %106 = trunc i32 %105 to i8
  call void @Nokia5110_OutChar(i8 zeroext %106)
  %107 = load i16, i16* %2, align 2
  %108 = zext i16 %107 to i32
  %109 = srem i32 %108, 100
  %110 = trunc i32 %109 to i16
  store i16 %110, i16* %2, align 2
  %111 = load i16, i16* %2, align 2
  %112 = zext i16 %111 to i32
  %113 = sdiv i32 %112, 10
  %114 = add nsw i32 %113, 48
  %115 = trunc i32 %114 to i8
  call void @Nokia5110_OutChar(i8 zeroext %115)
  %116 = load i16, i16* %2, align 2
  %117 = zext i16 %116 to i32
  %118 = srem i32 %117, 10
  %119 = add nsw i32 %118, 48
  %120 = trunc i32 %119 to i8
  call void @Nokia5110_OutChar(i8 zeroext %120)
  br label %121

121:                                              ; preds = %83, %54
  br label %122

122:                                              ; preds = %121, %30
  br label %123

123:                                              ; preds = %122, %15
  br label %124

124:                                              ; preds = %123, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_SetCursor(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp sgt i32 %6, 11
  br i1 %7, label %12, label %8

8:                                                ; preds = %2
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp sgt i32 %10, 5
  br i1 %11, label %12, label %13

12:                                               ; preds = %8, %2
  br label %23

13:                                               ; preds = %8
  %14 = load i8, i8* %3, align 1
  %15 = zext i8 %14 to i32
  %16 = mul nsw i32 %15, 7
  %17 = or i32 128, %16
  %18 = trunc i32 %17 to i8
  call void @lcdwrite(i32 0, i8 signext %18)
  %19 = load i8, i8* %4, align 1
  %20 = zext i8 %19 to i32
  %21 = or i32 64, %20
  %22 = trunc i32 %21 to i8
  call void @lcdwrite(i32 0, i8 signext %22)
  br label %23

23:                                               ; preds = %13, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_Clear() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %6, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 504
  br i1 %4, label %5, label %9

5:                                                ; preds = %2
  call void @lcdwrite(i32 1, i8 signext 0)
  br label %6

6:                                                ; preds = %5
  %7 = load i32, i32* %1, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %1, align 4
  br label %2

9:                                                ; preds = %2
  call void @Nokia5110_SetCursor(i8 zeroext 0, i8 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_DrawFullImage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  call void @Nokia5110_SetCursor(i8 zeroext 0, i8 zeroext 0)
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %13, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 504
  br i1 %6, label %7, label %16

7:                                                ; preds = %4
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  call void @lcdwrite(i32 1, i8 signext %12)
  br label %13

13:                                               ; preds = %7
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %3, align 4
  br label %4

16:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_PrintBMP(i8 zeroext %0, i8 zeroext %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i8, align 1
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8* %2, i8** %7, align 8
  store i8 %3, i8* %8, align 1
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 18
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i64
  store i64 %19, i64* %9, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 22
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i64
  store i64 %23, i64* %10, align 8
  %24 = load i64, i64* %10, align 8
  %25 = icmp sle i64 %24, 0
  br i1 %25, label %46, label %26

26:                                               ; preds = %4
  %27 = load i64, i64* %9, align 8
  %28 = srem i64 %27, 2
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %46, label %30

30:                                               ; preds = %26
  %31 = load i8, i8* %5, align 1
  %32 = zext i8 %31 to i64
  %33 = load i64, i64* %9, align 8
  %34 = add nsw i64 %32, %33
  %35 = icmp sgt i64 %34, 84
  br i1 %35, label %46, label %36

36:                                               ; preds = %30
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i64
  %39 = load i64, i64* %10, align 8
  %40 = sub nsw i64 %39, 1
  %41 = icmp slt i64 %38, %40
  br i1 %41, label %46, label %42

42:                                               ; preds = %36
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp sgt i32 %44, 48
  br i1 %45, label %46, label %47

46:                                               ; preds = %42, %36, %30, %26, %4
  br label %204

47:                                               ; preds = %42
  %48 = load i8, i8* %8, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp sgt i32 %49, 14
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  store i8 14, i8* %8, align 1
  br label %52

52:                                               ; preds = %51, %47
  %53 = load i8, i8* %6, align 1
  %54 = zext i8 %53 to i32
  %55 = sdiv i32 %54, 8
  %56 = trunc i32 %55 to i16
  store i16 %56, i16* %14, align 2
  %57 = load i8, i8* %5, align 1
  %58 = zext i8 %57 to i32
  %59 = load i16, i16* %14, align 2
  %60 = zext i16 %59 to i32
  %61 = mul nsw i32 84, %60
  %62 = add nsw i32 %58, %61
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %13, align 2
  %64 = load i8, i8* %6, align 1
  %65 = zext i8 %64 to i32
  %66 = srem i32 %65, 8
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %15, align 1
  %68 = load i8, i8* %15, align 1
  %69 = zext i8 %68 to i32
  %70 = shl i32 1, %69
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %15, align 1
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 10
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i64
  store i64 %75, i64* %12, align 8
  store i64 1, i64* %11, align 8
  br label %76

76:                                               ; preds = %201, %52
  %77 = load i64, i64* %11, align 8
  %78 = load i64, i64* %9, align 8
  %79 = load i64, i64* %10, align 8
  %80 = mul nsw i64 %78, %79
  %81 = sdiv i64 %80, 2
  %82 = icmp sle i64 %77, %81
  br i1 %82, label %83, label %204

83:                                               ; preds = %76
  %84 = load i8*, i8** %7, align 8
  %85 = load i64, i64* %12, align 8
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = ashr i32 %88, 4
  %90 = and i32 %89, 15
  %91 = load i8, i8* %8, align 1
  %92 = zext i8 %91 to i32
  %93 = icmp sgt i32 %90, %92
  br i1 %93, label %94, label %104

94:                                               ; preds = %83
  %95 = load i8, i8* %15, align 1
  %96 = zext i8 %95 to i32
  %97 = load i16, i16* %13, align 2
  %98 = zext i16 %97 to i64
  %99 = getelementptr inbounds [504 x i8], [504 x i8]* @Screen, i64 0, i64 %98
  %100 = load i8, i8* %99, align 1
  %101 = sext i8 %100 to i32
  %102 = or i32 %101, %96
  %103 = trunc i32 %102 to i8
  store i8 %103, i8* %99, align 1
  br label %115

104:                                              ; preds = %83
  %105 = load i8, i8* %15, align 1
  %106 = zext i8 %105 to i32
  %107 = xor i32 %106, -1
  %108 = load i16, i16* %13, align 2
  %109 = zext i16 %108 to i64
  %110 = getelementptr inbounds [504 x i8], [504 x i8]* @Screen, i64 0, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = sext i8 %111 to i32
  %113 = and i32 %112, %107
  %114 = trunc i32 %113 to i8
  store i8 %114, i8* %110, align 1
  br label %115

115:                                              ; preds = %104, %94
  %116 = load i16, i16* %13, align 2
  %117 = zext i16 %116 to i32
  %118 = add nsw i32 %117, 1
  %119 = trunc i32 %118 to i16
  store i16 %119, i16* %13, align 2
  %120 = load i8*, i8** %7, align 8
  %121 = load i64, i64* %12, align 8
  %122 = getelementptr inbounds i8, i8* %120, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = and i32 %124, 15
  %126 = load i8, i8* %8, align 1
  %127 = zext i8 %126 to i32
  %128 = icmp sgt i32 %125, %127
  br i1 %128, label %129, label %139

129:                                              ; preds = %115
  %130 = load i8, i8* %15, align 1
  %131 = zext i8 %130 to i32
  %132 = load i16, i16* %13, align 2
  %133 = zext i16 %132 to i64
  %134 = getelementptr inbounds [504 x i8], [504 x i8]* @Screen, i64 0, i64 %133
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = or i32 %136, %131
  %138 = trunc i32 %137 to i8
  store i8 %138, i8* %134, align 1
  br label %150

139:                                              ; preds = %115
  %140 = load i8, i8* %15, align 1
  %141 = zext i8 %140 to i32
  %142 = xor i32 %141, -1
  %143 = load i16, i16* %13, align 2
  %144 = zext i16 %143 to i64
  %145 = getelementptr inbounds [504 x i8], [504 x i8]* @Screen, i64 0, i64 %144
  %146 = load i8, i8* %145, align 1
  %147 = sext i8 %146 to i32
  %148 = and i32 %147, %142
  %149 = trunc i32 %148 to i8
  store i8 %149, i8* %145, align 1
  br label %150

150:                                              ; preds = %139, %129
  %151 = load i16, i16* %13, align 2
  %152 = zext i16 %151 to i32
  %153 = add nsw i32 %152, 1
  %154 = trunc i32 %153 to i16
  store i16 %154, i16* %13, align 2
  %155 = load i64, i64* %12, align 8
  %156 = add nsw i64 %155, 1
  store i64 %156, i64* %12, align 8
  %157 = load i64, i64* %11, align 8
  %158 = load i64, i64* %9, align 8
  %159 = sdiv i64 %158, 2
  %160 = srem i64 %157, %159
  %161 = icmp eq i64 %160, 0
  br i1 %161, label %162, label %200

162:                                              ; preds = %150
  %163 = load i8, i8* %15, align 1
  %164 = zext i8 %163 to i32
  %165 = icmp sgt i32 %164, 1
  br i1 %165, label %166, label %171

166:                                              ; preds = %162
  %167 = load i8, i8* %15, align 1
  %168 = zext i8 %167 to i32
  %169 = ashr i32 %168, 1
  %170 = trunc i32 %169 to i8
  store i8 %170, i8* %15, align 1
  br label %176

171:                                              ; preds = %162
  store i8 -128, i8* %15, align 1
  %172 = load i16, i16* %14, align 2
  %173 = zext i16 %172 to i32
  %174 = sub nsw i32 %173, 1
  %175 = trunc i32 %174 to i16
  store i16 %175, i16* %14, align 2
  br label %176

176:                                              ; preds = %171, %166
  %177 = load i8, i8* %5, align 1
  %178 = zext i8 %177 to i32
  %179 = load i16, i16* %14, align 2
  %180 = zext i16 %179 to i32
  %181 = mul nsw i32 84, %180
  %182 = add nsw i32 %178, %181
  %183 = trunc i32 %182 to i16
  store i16 %183, i16* %13, align 2
  %184 = load i64, i64* %9, align 8
  %185 = sdiv i64 %184, 2
  %186 = srem i64 %185, 4
  switch i64 %186, label %199 [
    i64 0, label %187
    i64 1, label %190
    i64 2, label %193
    i64 3, label %196
  ]

187:                                              ; preds = %176
  %188 = load i64, i64* %12, align 8
  %189 = add nsw i64 %188, 0
  store i64 %189, i64* %12, align 8
  br label %199

190:                                              ; preds = %176
  %191 = load i64, i64* %12, align 8
  %192 = add nsw i64 %191, 3
  store i64 %192, i64* %12, align 8
  br label %199

193:                                              ; preds = %176
  %194 = load i64, i64* %12, align 8
  %195 = add nsw i64 %194, 2
  store i64 %195, i64* %12, align 8
  br label %199

196:                                              ; preds = %176
  %197 = load i64, i64* %12, align 8
  %198 = add nsw i64 %197, 1
  store i64 %198, i64* %12, align 8
  br label %199

199:                                              ; preds = %196, %193, %190, %187, %176
  br label %200

200:                                              ; preds = %199, %150
  br label %201

201:                                              ; preds = %200
  %202 = load i64, i64* %11, align 8
  %203 = add nsw i64 %202, 1
  store i64 %203, i64* %11, align 8
  br label %76

204:                                              ; preds = %76, %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_ClearBuffer() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %9, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 504
  br i1 %4, label %5, label %12

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [504 x i8], [504 x i8]* @Screen, i64 0, i64 %7
  store i8 0, i8* %8, align 1
  br label %9

9:                                                ; preds = %5
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %1, align 4
  br label %2

12:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Nokia5110_DisplayBuffer() #0 {
  call void @Nokia5110_DrawFullImage(i8* getelementptr inbounds ([504 x i8], [504 x i8]* @Screen, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
