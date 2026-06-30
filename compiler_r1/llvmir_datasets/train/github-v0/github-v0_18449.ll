; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18449.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IDTEntry = type { i16, i16, i8, i8, i16 }
%struct.IDTPointer = type <{ i16, i32 }>
%struct.registers = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [21 x i8] c"Interrupt Received: \00", align 1
@idtInit.idt = internal global [256 x %struct.IDTEntry] zeroinitializer, align 16
@idtInit.idtPtr = internal global %struct.IDTPointer zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @encodeIDTEntry(%struct.IDTEntry* %0, i32 %1, i16 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.IDTEntry*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  store %struct.IDTEntry* %0, %struct.IDTEntry** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  store i8 %3, i8* %8, align 1
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 65535
  %11 = trunc i32 %10 to i16
  %12 = load %struct.IDTEntry*, %struct.IDTEntry** %5, align 8
  %13 = getelementptr inbounds %struct.IDTEntry, %struct.IDTEntry* %12, i32 0, i32 0
  store i16 %11, i16* %13, align 1
  %14 = load i32, i32* %6, align 4
  %15 = lshr i32 %14, 16
  %16 = and i32 %15, 65535
  %17 = trunc i32 %16 to i16
  %18 = load %struct.IDTEntry*, %struct.IDTEntry** %5, align 8
  %19 = getelementptr inbounds %struct.IDTEntry, %struct.IDTEntry* %18, i32 0, i32 4
  store i16 %17, i16* %19, align 1
  %20 = load i16, i16* %7, align 2
  %21 = load %struct.IDTEntry*, %struct.IDTEntry** %5, align 8
  %22 = getelementptr inbounds %struct.IDTEntry, %struct.IDTEntry* %21, i32 0, i32 1
  store i16 %20, i16* %22, align 1
  %23 = load %struct.IDTEntry*, %struct.IDTEntry** %5, align 8
  %24 = getelementptr inbounds %struct.IDTEntry, %struct.IDTEntry* %23, i32 0, i32 2
  store i8 0, i8* %24, align 1
  %25 = load i8, i8* %8, align 1
  %26 = load %struct.IDTEntry*, %struct.IDTEntry** %5, align 8
  %27 = getelementptr inbounds %struct.IDTEntry, %struct.IDTEntry* %26, i32 0, i32 3
  store i8 %25, i8* %27, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @irqHandler(%struct.registers* %0) #0 {
  %2 = alloca %struct.registers*, align 8
  store %struct.registers* %0, %struct.registers** %2, align 8
  %3 = load %struct.registers*, %struct.registers** %2, align 8
  %4 = getelementptr inbounds %struct.registers, %struct.registers* %3, i32 0, i32 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp uge i64 %5, 40
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void @PIC_sendEOI(i16 zeroext 160)
  br label %8

8:                                                ; preds = %7, %1
  call void @PIC_sendEOI(i16 zeroext 32)
  ret void
}

declare void @PIC_sendEOI(i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @isrHandler(%struct.registers* %0) #0 {
  %2 = alloca %struct.registers*, align 8
  store %struct.registers* %0, %struct.registers** %2, align 8
  %3 = load %struct.registers*, %struct.registers** %2, align 8
  %4 = getelementptr inbounds %struct.registers, %struct.registers* %3, i32 0, i32 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp uge i64 %5, 32
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.registers*, %struct.registers** %2, align 8
  %9 = getelementptr inbounds %struct.registers, %struct.registers* %8, i32 0, i32 8
  %10 = load i64, i64* %9, align 8
  %11 = icmp ult i64 %10, 48
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = load %struct.registers*, %struct.registers** %2, align 8
  call void @irqHandler(%struct.registers* %13)
  br label %14

14:                                               ; preds = %12, %7, %1
  call void @console_write(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  %15 = load %struct.registers*, %struct.registers** %2, align 8
  %16 = getelementptr inbounds %struct.registers, %struct.registers* %15, i32 0, i32 8
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  call void @console_write_hex(i32 %18)
  ret void
}

declare void @console_write(i8*) #1

declare void @console_write_hex(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @idtInit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %11, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 8
  br i1 %5, label %6, label %14

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = trunc i32 %7 to i8
  call void @PIC_set_mask(i8 zeroext %8, i16 zeroext 32)
  %9 = load i32, i32* %1, align 4
  %10 = trunc i32 %9 to i8
  call void @PIC_set_mask(i8 zeroext %10, i16 zeroext 160)
  br label %11

11:                                               ; preds = %6
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %3

14:                                               ; preds = %3
  call void @PIC_clear_mask(i8 zeroext 2, i16 zeroext 32)
  call void @PIC_init(i8 zeroext 17, i8 zeroext 4, i8 zeroext 1, i32 32, i16 zeroext 32)
  call void @PIC_init(i8 zeroext 17, i8 zeroext 2, i8 zeroext 1, i32 40, i16 zeroext 160)
  store i32 sub (i32 ptrtoint (void (...)* @isr1 to i32), i32 ptrtoint (void (...)* @isr0 to i32)), i32* %2, align 4
  store i16 2047, i16* getelementptr inbounds (%struct.IDTPointer, %struct.IDTPointer* @idtInit.idtPtr, i32 0, i32 0), align 1
  store i32 ptrtoint ([256 x %struct.IDTEntry]* @idtInit.idt to i32), i32* getelementptr inbounds (%struct.IDTPointer, %struct.IDTPointer* @idtInit.idtPtr, i32 0, i32 1), align 1
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([256 x %struct.IDTEntry]* @idtInit.idt to i8*), i8 0, i64 2048, i1 false)
  store i32 0, i32* %1, align 4
  br label %15

15:                                               ; preds = %26, %14
  %16 = load i32, i32* %1, align 4
  %17 = icmp slt i32 %16, 256
  br i1 %17, label %18, label %29

18:                                               ; preds = %15
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [256 x %struct.IDTEntry], [256 x %struct.IDTEntry]* @idtInit.idt, i64 0, i64 %20
  %22 = load i32, i32* %2, align 4
  %23 = load i32, i32* %1, align 4
  %24 = mul i32 %22, %23
  %25 = add i32 ptrtoint (void (...)* @isr0 to i32), %24
  call void @encodeIDTEntry(%struct.IDTEntry* %21, i32 %25, i16 zeroext 8, i8 zeroext -114)
  br label %26

26:                                               ; preds = %18
  %27 = load i32, i32* %1, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %1, align 4
  br label %15

29:                                               ; preds = %15
  store i32 0, i32* %1, align 4
  br label %30

30:                                               ; preds = %35, %29
  %31 = load i32, i32* %1, align 4
  %32 = icmp slt i32 %31, 256
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i32, i32* %1, align 4
  call void @interruptHandlerRegister(i32 %34, void (i32, i64*)* @unhandledInterrupt)
  br label %35

35:                                               ; preds = %33
  %36 = load i32, i32* %1, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %1, align 4
  br label %30

38:                                               ; preds = %30
  call void @idtFlush(i32 ptrtoint (%struct.IDTPointer* @idtInit.idtPtr to i32))
  ret void
}

declare void @PIC_set_mask(i8 zeroext, i16 zeroext) #1

declare void @PIC_clear_mask(i8 zeroext, i16 zeroext) #1

declare void @PIC_init(i8 zeroext, i8 zeroext, i8 zeroext, i32, i16 zeroext) #1

declare void @isr1(...) #1

declare void @isr0(...) #1

declare void @interruptHandlerRegister(i32, void (i32, i64*)*) #1

declare void @unhandledInterrupt(i32, i64*) #1

declare void @idtFlush(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
