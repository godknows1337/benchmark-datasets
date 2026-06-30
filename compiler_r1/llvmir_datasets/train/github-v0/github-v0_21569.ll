; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21569.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSi = type <{ i64 }>
%TSu = type <{ i64 }>
%Ts4Int8V = type <{ i8 }>
%Ts5Int32V = type <{ i32 }>
%TSb = type <{ i1 }>
%Ts5UInt8V = type <{ i8 }>

@"$s4file1aSivp" = hidden global %TSi zeroinitializer, align 8
@"$s4file1bSuvp" = hidden global %TSu zeroinitializer, align 8
@"$s4file1cs4Int8Vvp" = hidden global %Ts4Int8V zeroinitializer, align 1
@"$s4file12partialValues5Int32Vvp" = hidden global %Ts5Int32V zeroinitializer, align 4
@"$s4file8overflowSbvp" = hidden global %TSb zeroinitializer, align 1
@"$s4file1xs5UInt8Vvp" = hidden global %Ts5UInt8V zeroinitializer, align 1
@"$s4file1ys5UInt8Vvp" = hidden global %Ts5UInt8V zeroinitializer, align 1
@"$s4file6results5UInt8V4high_AD3lowtvp" = hidden global <{ %Ts5UInt8V, %Ts5UInt8V }> zeroinitializer, align 1
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca { i16 }, align 2
  %4 = bitcast i8** %1 to i8*
  store i64 5, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file1aSivp", i32 0, i32 0), align 8
  store i64 5, i64* getelementptr inbounds (%TSu, %TSu* @"$s4file1bSuvp", i32 0, i32 0), align 8
  store i8 -10, i8* getelementptr inbounds (%Ts4Int8V, %Ts4Int8V* @"$s4file1cs4Int8Vvp", i32 0, i32 0), align 1
  %5 = load i64, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file1aSivp", i32 0, i32 0), align 8
  %6 = load i64, i64* getelementptr inbounds (%TSu, %TSu* @"$s4file1bSuvp", i32 0, i32 0), align 8
  br label %7

7:                                                ; preds = %2
  %8 = icmp slt i64 %5, 0
  br label %9

9:                                                ; preds = %7
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  %12 = icmp eq i1 %8, false
  br i1 %12, label %13, label %14

13:                                               ; preds = %11
  br label %15

14:                                               ; preds = %11
  br label %16

15:                                               ; preds = %13
  br label %20

16:                                               ; preds = %21, %14
  %17 = phi i1 [ false, %14 ], [ %22, %21 ]
  %18 = load i64, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file1aSivp", i32 0, i32 0), align 8
  %19 = load i8, i8* getelementptr inbounds (%Ts4Int8V, %Ts4Int8V* @"$s4file1cs4Int8Vvp", i32 0, i32 0), align 1
  br label %23

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64 %5, %6
  br label %16

23:                                               ; preds = %16
  %24 = icmp slt i8 %19, 0
  br label %25

25:                                               ; preds = %23
  br label %26

26:                                               ; preds = %25
  %27 = icmp slt i64 %18, 0
  br label %28

28:                                               ; preds = %26
  %29 = icmp eq i1 %24, %27
  br i1 %29, label %30, label %32

30:                                               ; preds = %28
  %31 = icmp eq i8 %19, 0
  br i1 %31, label %33, label %35

32:                                               ; preds = %28
  br label %45

33:                                               ; preds = %30
  %34 = icmp eq i64 %18, 0
  br label %36

35:                                               ; preds = %30
  br label %36

36:                                               ; preds = %35, %33
  %37 = phi i1 [ false, %35 ], [ %34, %33 ]
  br i1 %37, label %38, label %39

38:                                               ; preds = %36
  br label %45

39:                                               ; preds = %36
  %40 = trunc i64 %18 to i8
  %41 = icmp slt i8 %40, 0
  %42 = sext i8 %40 to i64
  %43 = icmp eq i64 %42, %18
  br i1 %43, label %64, label %44

44:                                               ; preds = %39
  br label %67

45:                                               ; preds = %70, %67, %38, %32
  %46 = phi i1 [ %24, %32 ], [ %69, %67 ], [ %71, %70 ], [ false, %38 ]
  %47 = call i64 @llvm.cttz.i64(i64 200, i1 false)
  %48 = call i64 @llvm.ctpop.i64(i64 49)
  store i32 -2147483648, i32* getelementptr inbounds (%Ts5Int32V, %Ts5Int32V* @"$s4file12partialValues5Int32Vvp", i32 0, i32 0), align 4
  store i1 true, i1* getelementptr inbounds (%TSb, %TSb* @"$s4file8overflowSbvp", i32 0, i32 0), align 1
  %49 = load i32, i32* getelementptr inbounds (%Ts5Int32V, %Ts5Int32V* @"$s4file12partialValues5Int32Vvp", i32 0, i32 0), align 4
  %50 = load i1, i1* getelementptr inbounds (%TSb, %TSb* @"$s4file8overflowSbvp", i32 0, i32 0), align 1
  store i8 100, i8* getelementptr inbounds (%Ts5UInt8V, %Ts5UInt8V* @"$s4file1xs5UInt8Vvp", i32 0, i32 0), align 1
  store i8 20, i8* getelementptr inbounds (%Ts5UInt8V, %Ts5UInt8V* @"$s4file1ys5UInt8Vvp", i32 0, i32 0), align 1
  %51 = load i8, i8* getelementptr inbounds (%Ts5UInt8V, %Ts5UInt8V* @"$s4file1xs5UInt8Vvp", i32 0, i32 0), align 1
  %52 = load i8, i8* getelementptr inbounds (%Ts5UInt8V, %Ts5UInt8V* @"$s4file1ys5UInt8Vvp", i32 0, i32 0), align 1
  %53 = call swiftcc i16 @"$ss5UInt8V19multipliedFullWidth2byAB4high_AB3lowtAB_tF"(i8 %52, i8 %51)
  %54 = bitcast { i16 }* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %54)
  %55 = getelementptr inbounds { i16 }, { i16 }* %3, i32 0, i32 0
  store i16 %53, i16* %55, align 2
  %56 = bitcast { i16 }* %3 to <{ %Ts5UInt8V, %Ts5UInt8V }>*
  %57 = getelementptr inbounds <{ %Ts5UInt8V, %Ts5UInt8V }>, <{ %Ts5UInt8V, %Ts5UInt8V }>* %56, i32 0, i32 0
  %58 = getelementptr inbounds %Ts5UInt8V, %Ts5UInt8V* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 2
  %60 = getelementptr inbounds <{ %Ts5UInt8V, %Ts5UInt8V }>, <{ %Ts5UInt8V, %Ts5UInt8V }>* %56, i32 0, i32 1
  %61 = getelementptr inbounds %Ts5UInt8V, %Ts5UInt8V* %60, i32 0, i32 0
  %62 = load i8, i8* %61, align 1
  %63 = bitcast { i16 }* %3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %63)
  store i8 %59, i8* getelementptr inbounds (<{ %Ts5UInt8V, %Ts5UInt8V }>, <{ %Ts5UInt8V, %Ts5UInt8V }>* @"$s4file6results5UInt8V4high_AD3lowtvp", i32 0, i32 0, i32 0), align 1
  store i8 %62, i8* getelementptr inbounds (<{ %Ts5UInt8V, %Ts5UInt8V }>, <{ %Ts5UInt8V, %Ts5UInt8V }>* @"$s4file6results5UInt8V4high_AD3lowtvp", i32 0, i32 1, i32 0), align 1
  ret i32 0

64:                                               ; preds = %39
  %65 = icmp eq i1 %27, %41
  br i1 %65, label %70, label %66

66:                                               ; preds = %64
  br label %67

67:                                               ; preds = %66, %44
  %68 = sext i8 %19 to i64
  %69 = icmp slt i64 %68, %18
  br label %45

70:                                               ; preds = %64
  %71 = icmp slt i8 %19, %40
  br label %45
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.cttz.i64(i64, i1 immarg) #1

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.ctpop.i64(i64) #1

declare swiftcc i16 @"$ss5UInt8V19multipliedFullWidth2byAB4high_AB3lowtAB_tF"(i8, i8) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { cold noreturn nounwind }
attributes #3 = { argmemonly nounwind willreturn }

!swift.module.flags = !{!0}
!llvm.linker.options = !{}
!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.asan.globals = !{!5}

!0 = !{!"standard-library", i1 false}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 7, !"PIC Level", i32 2}
!3 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!4 = !{i32 1, !"Swift Version", i32 7}
!5 = !{[2 x i8*]* @llvm.used, null, null, i1 false, i1 true}
