; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1974.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@f256_power = constant [255 x i8] c"\01\02\04\08\10 @\80i\D2\CD\F3\8Fw\EE\B5\03\06\0C\180`\C0\E9\BB\1F>|\F8\99[\B6\05\0A\14(P\A0)R\A4!B\84a\C2\ED\B3\0F\1E<x\F0\89{\F6\85c\C6\E5\A3/^\BC\11\22D\88y\F2\8Ds\E6\A5#F\8Cq\E2\AD3f\CC\F1\8B\7F\FE\95C\86e\CA\FD\93O\9EU\AA=z\F4\81k\D6\C5\E3\AF7n\DC\D1\CB\FF\97G\8Eu\EA\BD\13&L\98Y\B2\0D\1A4h\D0\C9\FB\9FW\AE5j\D4\C1\EB\BF\17.\\\B8\192d\C8\F9\9B_\BE\15*T\A89r\E4\A1+V\AC1b\C4\E1\AB?~\FC\91K\96E\8A}\FA\9DS\A6%J\94A\82m\DA\DD\D3\CF\F7\87g\CE\F5\83o\DE\D5\C3\EF\B7\07\0E\1C8p\E0\A9;v\EC\B1\0B\16,X\B0\09\12$H\90I\92M\9A]\BA\1D:t\E8\B9\1B6l\D8\D9\DB\DF\D7\C7\E7\A7'N\9CQ\A2-Z\B4", align 16
@f256_logarithm = constant [256 x i8] c"\00\00\01\10\02 \11\CC\03\DC!\D7\12}\CD0\04@\DDw\22\99\D8\8D\13\91~\EC\CE\E71\19\05)AJ\DE\B6x\F7#&\9A\A1\D9\FC\8E=\14\A4\92P\7F\87\EDk\CF\9D\E8\D32b\1A\A9\06\B9*XB\AFKr\DF\E1\B7\ADy\E3\F8^$\FA'\B4\9B`\A2\85\DA{\FD\1E\8F\E5>\97\15,\A59\93ZQ\C2\80\08\88f\EE\BBl\C6\D0M\9EG\E9t\D4\0D3Dc6\1B\B1\AAU\07e\BA\C5+8Y\C1C5\B0TLFs\0C\E0\AC\E2]\B8W\AEqz\1D\E4\96\F9\B3_\84%\A0\FB<(I\B5\F6\9C\D2a\A8\A3O\86j\DB\D6|/\FE\0F\1F\CB\90\EB\E6\18?v\98\8C\16\8A-\C9\A6h:\F4\94\82[oR\0A\C3\BF\81n\09\BE\89\C8g\F3\EF\F0\BC\F1m\BD\C7\F2\D1\A7Ni\9F;H\F5\EA\17u\8B\D5.\0E\CA4SE\0Bd\C47\C0\1C\95\B2\83\AB\\Vp", align 16
@rsgen = internal constant [17 x i8] c"j\E3c\1F\A1$\9ED\13\1E/\FC\FD\CE\A9\DB\01", align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [46 x i8] c"%s:%d: %s() - No error in Reed-Solomon block\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.rs_decode_block = private unnamed_addr constant [16 x i8] c"rs_decode_block\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c"%s:%d: %s() - Errors detected in Reed-Solomon block\0A\00", align 1
@.str.3 = private unnamed_addr constant [64 x i8] c"%s:%d: %s() - Errors in Reed-Solomon block are not recoverable\0A\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"%s:%d: %s() - Fixed errors in Reed-Solomon block: %d\0A\00", align 1
@f256_residue = internal constant [256 x i8] c"\00i\D2\BB\CD\A4\1Fv\F3\9A!H>W\EC\85\8F\E6]4B+\90\F9|\15\AE\C7\B1\D8c\0Aw\1E\A5\CC\BA\D3h\01\84\EDV?I \9B\F2\F8\91*C5\\\E7\8E\0Bb\D9\B0\C6\AF\14}\EE\87<U#J\F1\98\1Dt\CF\A6\D0\B9\02ka\08\B3\DA\AC\C5~\17\92\FB@)_6\8D\E4\99\F0K\22T=\86\EFj\03\B8\D1\A7\CEu\1C\16\7F\C4\AD\DB\B2\09`\E5\8C7^(A\FA\93\B5\DCg\0Ex\11\AA\C3F/\94\FD\8B\E2Y0:S\E8\81\F7\9E%L\C9\A0\1Br\04m\D6\BF\C2\AB\10y\0Ff\DD\B41X\E3\8A\FC\95.GM$\9F\F6\80\E9R;\BE\D7l\05s\1A\A1\C8[2\89\E0\96\FFD-\A8\C1z\13e\0C\B7\DE\D4\BD\06o\19p\CB\A2'N\F5\9C\EA\838Q,E\FE\97\E1\883Z\DF\B6\0Dd\12{\C0\A9\A3\CAq\18n\07\BC\D5P9\82\EB\9D\F4O&", align 16
@f256_inverse = internal constant [256 x i8] c"\00\01\B4\D8ZHlx-($\A46\C9<8\A2\CF\14j\12kRG\1B\D1\D0\18\1E\BB\1C\BAQ\B1\D3\A6\0A\A55i\09,\81O)\08\97g\B9\CA\DCEh&\0C\C8\0F=\E9a\0E9]\FE\9C\8D\EC\E1\DD3S\17\05[\E6\CC\AE\F8\80+\B0 \16F\F4\E4\93\98\A0\9F\04I\FF>\87\C5\E8;eonb\96/4'\13\15\06ydc\B3\FA\AA\94\C0\EB\84\DF\07m\A8\C3\9A\E2\7F~N*\F2\C6v\DE\C4^\DA\EF\AD\FC\9DA\BF\D7\B6\F1\99Vs\ABf.W\92|\E3@\8C\A1YX\9E\10\CE\0B%#\D2z\C2r\95\FD\8AL\F9P!\FBp\02\D9\90\F0\CB0\1F\1D\F7\D4\D6\8Et\EA\A9{\86_\83\F37\0D1\B8K\E7\A3\11\1A\19\A7\22\BD\F6\BE\8F\03\B5\88\EE2D\85w\EDC}\9BU\F5J\CD`:\C1uB\E0\DB\89\B7\91\82\C7T\E5\D5\BCM\AFq\B2\8B\AC?\\", align 16
@.str.5 = private unnamed_addr constant [25 x i8] c"%s:%d: %s() - Syndrome: \00", align 1
@__func__.dump_syndrome = private unnamed_addr constant [14 x i8] c"dump_syndrome\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rs_encode_block(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 16, i1 false)
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %7, align 4
  br label %13

13:                                               ; preds = %48, %3
  %14 = load i32, i32* %7, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %7, align 4
  %16 = icmp ne i32 %14, 0
  br i1 %16, label %17, label %63

17:                                               ; preds = %13
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 15
  %20 = load i8, i8* %19, align 1
  store i8 %20, i8* %9, align 1
  store i32 15, i32* %8, align 4
  br label %21

21:                                               ; preds = %45, %17
  %22 = load i32, i32* %8, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %48

24:                                               ; preds = %21
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %25, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8, i8* %9, align 1
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [17 x i8], [17 x i8]* @rsgen, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = call zeroext i8 @f256_multiply(i8 zeroext %32, i8 zeroext %36)
  %38 = zext i8 %37 to i32
  %39 = xor i32 %31, %38
  %40 = trunc i32 %39 to i8
  %41 = load i8*, i8** %4, align 8
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  store i8 %40, i8* %44, align 1
  br label %45

45:                                               ; preds = %24
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, -1
  store i32 %47, i32* %8, align 4
  br label %21

48:                                               ; preds = %21
  %49 = load i8*, i8** %5, align 8
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8, i8* %9, align 1
  %56 = load i8, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @rsgen, i64 0, i64 0), align 16
  %57 = call zeroext i8 @f256_multiply(i8 zeroext %55, i8 zeroext %56)
  %58 = zext i8 %57 to i32
  %59 = xor i32 %54, %58
  %60 = trunc i32 %59 to i8
  %61 = load i8*, i8** %4, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  store i8 %60, i8* %62, align 1
  br label %13

63:                                               ; preds = %13
  store i32 16, i32* %7, align 4
  br label %64

64:                                               ; preds = %104, %63
  %65 = load i32, i32* %7, align 4
  %66 = icmp sgt i32 %65, 0
  br i1 %66, label %67, label %107

67:                                               ; preds = %64
  %68 = load i8*, i8** %4, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 15
  %70 = load i8, i8* %69, align 1
  store i8 %70, i8* %9, align 1
  store i32 15, i32* %8, align 4
  br label %71

71:                                               ; preds = %95, %67
  %72 = load i32, i32* %8, align 4
  %73 = icmp sgt i32 %72, 0
  br i1 %73, label %74, label %98

74:                                               ; preds = %71
  %75 = load i8*, i8** %4, align 8
  %76 = load i32, i32* %8, align 4
  %77 = sub nsw i32 %76, 1
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %75, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load i8, i8* %9, align 1
  %83 = load i32, i32* %8, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [17 x i8], [17 x i8]* @rsgen, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = call zeroext i8 @f256_multiply(i8 zeroext %82, i8 zeroext %86)
  %88 = zext i8 %87 to i32
  %89 = xor i32 %81, %88
  %90 = trunc i32 %89 to i8
  %91 = load i8*, i8** %4, align 8
  %92 = load i32, i32* %8, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %91, i64 %93
  store i8 %90, i8* %94, align 1
  br label %95

95:                                               ; preds = %74
  %96 = load i32, i32* %8, align 4
  %97 = add nsw i32 %96, -1
  store i32 %97, i32* %8, align 4
  br label %71

98:                                               ; preds = %71
  %99 = load i8, i8* %9, align 1
  %100 = load i8, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @rsgen, i64 0, i64 0), align 16
  %101 = call zeroext i8 @f256_multiply(i8 zeroext %99, i8 zeroext %100)
  %102 = load i8*, i8** %4, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 0
  store i8 %101, i8* %103, align 1
  br label %104

104:                                              ; preds = %98
  %105 = load i32, i32* %7, align 4
  %106 = add nsw i32 %105, -1
  store i32 %106, i32* %7, align 4
  br label %64

107:                                              ; preds = %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @f256_multiply(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  store i32 0, i32* %5, align 4
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i32
  store i32 %9, i32* %6, align 4
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  store i32 %11, i32* %7, align 4
  br label %12

12:                                               ; preds = %23, %2
  %13 = load i32, i32* %7, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %12
  %16 = load i32, i32* %7, align 4
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %5, align 4
  %22 = xor i32 %21, %20
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %19, %15
  %24 = load i32, i32* %7, align 4
  %25 = lshr i32 %24, 1
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %6, align 4
  %27 = shl i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %12

28:                                               ; preds = %12
  %29 = load i32, i32* %5, align 4
  %30 = lshr i32 %29, 8
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* @f256_residue, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i32, i32* %5, align 4
  %36 = xor i32 %35, %34
  store i32 %36, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = and i32 %37, 255
  %39 = trunc i32 %38 to i8
  ret i8 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rs_decode_block(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %12, align 4
  %13 = call noalias i8* @malloc(i64 32) #4
  store i8* %13, i8** %9, align 8
  %14 = load i8*, i8** %9, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %14, i8 0, i64 16, i1 false)
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %39, %2
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 16
  br i1 %17, label %18, label %42

18:                                               ; preds = %15
  %19 = load i8*, i8** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [255 x i8], [255 x i8]* @f256_power, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = call zeroext i8 @evaluate(i8* %19, i32 255, i8 zeroext %24)
  %26 = load i8*, i8** %9, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  store i8 %25, i8* %29, align 1
  %30 = load i8*, i8** %9, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %18
  store i32 1, i32* %12, align 4
  br label %38

38:                                               ; preds = %37, %18
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %7, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %15

42:                                               ; preds = %15
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 292, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.rs_decode_block, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %81

48:                                               ; preds = %42
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 296, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.rs_decode_block, i32 0, i32 0))
  %51 = load i8*, i8** %9, align 8
  call void @dump_syndrome(i8* %51)
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %48
  store i32 -1, i32* %3, align 4
  br label %81

55:                                               ; preds = %48
  %56 = call noalias i8* @malloc(i64 32) #4
  store i8* %56, i8** %10, align 8
  %57 = load i8*, i8** %10, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %57, i8 0, i64 32, i1 false)
  %58 = call noalias i8* @malloc(i64 32) #4
  store i8* %58, i8** %11, align 8
  %59 = load i8*, i8** %11, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %59, i8 0, i64 32, i1 false)
  %60 = load i8*, i8** %9, align 8
  %61 = load i8*, i8** %10, align 8
  %62 = load i8*, i8** %11, align 8
  call void @solve_key_equation(i8* %60, i8* %61, i8* %62)
  %63 = load i8*, i8** %4, align 8
  %64 = load i8*, i8** %10, align 8
  %65 = load i8*, i8** %11, align 8
  %66 = call i32 @fix_errors(i8* %63, i8* %64, i8* %65)
  store i32 %66, i32* %6, align 4
  %67 = load i8*, i8** %10, align 8
  call void @free(i8* %67) #4
  %68 = load i8*, i8** %11, align 8
  call void @free(i8* %68) #4
  %69 = load i8*, i8** %9, align 8
  call void @free(i8* %69) #4
  %70 = load i32, i32* %6, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %55
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 315, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.rs_decode_block, i32 0, i32 0))
  br label %79

75:                                               ; preds = %55
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = load i32, i32* %6, align 4
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 317, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.rs_decode_block, i32 0, i32 0), i32 %77)
  br label %79

79:                                               ; preds = %75, %72
  %80 = load i32, i32* %6, align 4
  store i32 %80, i32* %3, align 4
  br label %81

81:                                               ; preds = %79, %54, %45
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @evaluate(i8* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %7, align 1
  br label %13

13:                                               ; preds = %16, %3
  %14 = load i32, i32* %5, align 4
  %15 = icmp sge i32 %14, 0
  br i1 %15, label %16, label %31

16:                                               ; preds = %13
  %17 = load i8, i8* %6, align 1
  %18 = load i8, i8* %7, align 1
  %19 = call zeroext i8 @f256_multiply(i8 zeroext %17, i8 zeroext %18)
  %20 = zext i8 %19 to i32
  %21 = load i8*, i8** %4, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = xor i32 %20, %26
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %7, align 1
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %5, align 4
  br label %13

31:                                               ; preds = %13
  %32 = load i8, i8* %7, align 1
  ret i8 %32
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dump_syndrome(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 534, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.dump_syndrome, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %24, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 16
  br i1 %8, label %9, label %27

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 @fputc(i32 45, %struct._IO_FILE* %13)
  br label %15

15:                                               ; preds = %12, %9
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 %22)
  br label %24

24:                                               ; preds = %15
  %25 = load i32, i32* %3, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %6

27:                                               ; preds = %6
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 @fputc(i32 10, %struct._IO_FILE* %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @solve_key_equation(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8***, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = call i8*** @initialize_matrix(i8* %13)
  store i8*** %14, i8**** %8, align 8
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %55, %3
  %16 = load i8***, i8**** %8, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8**, i8*** %16, i64 %18
  %20 = load i8**, i8*** %19, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @degree(i8* %22)
  %24 = icmp sgt i32 %23, 8
  br i1 %24, label %35, label %25

25:                                               ; preds = %15
  %26 = load i8***, i8**** %8, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8**, i8*** %26, i64 %28
  %30 = load i8**, i8*** %29, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 2
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @degree(i8* %32)
  %34 = icmp sgt i32 %33, 7
  br label %35

35:                                               ; preds = %25, %15
  %36 = phi i1 [ true, %15 ], [ %34, %25 ]
  br i1 %36, label %37, label %56

37:                                               ; preds = %35
  %38 = load i8***, i8**** %8, align 8
  %39 = getelementptr inbounds i8**, i8*** %38, i64 0
  %40 = load i8**, i8*** %39, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 2
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @degree(i8* %42)
  %44 = load i8***, i8**** %8, align 8
  %45 = getelementptr inbounds i8**, i8*** %44, i64 1
  %46 = load i8**, i8*** %45, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i64 2
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @degree(i8* %48)
  %50 = icmp slt i32 %43, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %37
  store i32 0, i32* %7, align 4
  %52 = load i8***, i8**** %8, align 8
  call void @rowop(i8*** %52, i32 1, i32 0)
  br label %55

53:                                               ; preds = %37
  store i32 1, i32* %7, align 4
  %54 = load i8***, i8**** %8, align 8
  call void @rowop(i8*** %54, i32 0, i32 1)
  br label %55

55:                                               ; preds = %53, %51
  br label %15

56:                                               ; preds = %35
  %57 = load i8*, i8** %5, align 8
  %58 = load i8***, i8**** %8, align 8
  %59 = load i32, i32* %7, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8**, i8*** %58, i64 %60
  %62 = load i8**, i8*** %61, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 0
  %64 = load i8*, i8** %63, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %57, i8* align 1 %64, i64 32, i1 false)
  %65 = load i8*, i8** %6, align 8
  %66 = load i8***, i8**** %8, align 8
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8**, i8*** %66, i64 %68
  %70 = load i8**, i8*** %69, align 8
  %71 = getelementptr inbounds i8*, i8** %70, i64 2
  %72 = load i8*, i8** %71, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %72, i64 32, i1 false)
  %73 = load i8***, i8**** %8, align 8
  call void @free_matrix(i8*** %73)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fix_errors(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca [8 x i8], align 1
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %10, align 4
  br label %19

19:                                               ; preds = %37, %3
  %20 = load i32, i32* %10, align 4
  %21 = icmp slt i32 %20, 256
  br i1 %21, label %22, label %40

22:                                               ; preds = %19
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %10, align 4
  %25 = trunc i32 %24 to i8
  %26 = call zeroext i8 @evaluate(i8* %23, i32 8, i8 zeroext %25)
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %22
  %30 = load i32, i32* %10, align 4
  %31 = trunc i32 %30 to i8
  %32 = load i32, i32* %12, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %12, align 4
  %34 = sext i32 %32 to i64
  %35 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i64 0, i64 %34
  store i8 %31, i8* %35, align 1
  br label %36

36:                                               ; preds = %29, %22
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %10, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %10, align 4
  br label %19

40:                                               ; preds = %19
  %41 = load i8*, i8** %6, align 8
  %42 = call i32 @degree(i8* %41)
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %12, align 4
  %44 = load i32, i32* %11, align 4
  %45 = icmp ne i32 %43, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  store i32 -1, i32* %4, align 4
  br label %124

47:                                               ; preds = %40
  store i32 0, i32* %8, align 4
  br label %48

48:                                               ; preds = %70, %47
  %49 = load i32, i32* %8, align 4
  %50 = icmp slt i32 %49, 8
  br i1 %50, label %51, label %73

51:                                               ; preds = %48
  %52 = load i8*, i8** %6, align 8
  %53 = load i32, i32* %8, align 4
  %54 = mul nsw i32 2, %53
  %55 = add nsw i32 %54, 1
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %52, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = load i8*, i8** %6, align 8
  %60 = load i32, i32* %8, align 4
  %61 = mul nsw i32 2, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %59, i64 %62
  store i8 %58, i8* %63, align 1
  %64 = load i8*, i8** %6, align 8
  %65 = load i32, i32* %8, align 4
  %66 = mul nsw i32 2, %65
  %67 = add nsw i32 %66, 1
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8* %64, i64 %68
  store i8 0, i8* %69, align 1
  br label %70

70:                                               ; preds = %51
  %71 = load i32, i32* %8, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %8, align 4
  br label %48

73:                                               ; preds = %48
  store i32 0, i32* %8, align 4
  br label %74

74:                                               ; preds = %119, %73
  %75 = load i32, i32* %8, align 4
  %76 = load i32, i32* %12, align 4
  %77 = icmp slt i32 %75, %76
  br i1 %77, label %78, label %122

78:                                               ; preds = %74
  %79 = load i8*, i8** %6, align 8
  %80 = load i32, i32* %8, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i64 0, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = call zeroext i8 @evaluate(i8* %79, i32 16, i8 zeroext %83)
  store i8 %84, i8* %17, align 1
  %85 = load i8*, i8** %7, align 8
  %86 = load i32, i32* %8, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i64 0, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = call zeroext i8 @evaluate(i8* %85, i32 16, i8 zeroext %89)
  store i8 %90, i8* %18, align 1
  %91 = load i8, i8* %17, align 1
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [256 x i8], [256 x i8]* @f256_inverse, i64 0, i64 %92
  %94 = load i8, i8* %93, align 1
  store i8 %94, i8* %15, align 1
  %95 = load i8, i8* %15, align 1
  %96 = load i8, i8* %18, align 1
  %97 = call zeroext i8 @f256_multiply(i8 zeroext %95, i8 zeroext %96)
  store i8 %97, i8* %13, align 1
  %98 = load i32, i32* %8, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i64
  %103 = getelementptr inbounds [256 x i8], [256 x i8]* @f256_inverse, i64 0, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i64
  %106 = getelementptr inbounds [256 x i8], [256 x i8]* @f256_logarithm, i64 0, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  store i32 %108, i32* %16, align 4
  %109 = load i8, i8* %13, align 1
  %110 = zext i8 %109 to i32
  %111 = load i8*, i8** %5, align 8
  %112 = load i32, i32* %16, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = xor i32 %116, %110
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %114, align 1
  br label %119

119:                                              ; preds = %78
  %120 = load i32, i32* %8, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %8, align 4
  br label %74

122:                                              ; preds = %74
  %123 = load i32, i32* %12, align 4
  store i32 %123, i32* %4, align 4
  br label %124

124:                                              ; preds = %122, %46
  %125 = load i32, i32* %4, align 4
  ret i32 %125
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8*** @initialize_matrix(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8***, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %7 = call noalias i8* @malloc(i64 16) #4
  %8 = bitcast i8* %7 to i8***
  store i8*** %8, i8**** %4, align 8
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %45, %1
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 2
  br i1 %11, label %12, label %48

12:                                               ; preds = %9
  %13 = call noalias i8* @malloc(i64 24) #4
  %14 = bitcast i8* %13 to i8**
  %15 = load i8***, i8**** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8**, i8*** %15, i64 %17
  store i8** %14, i8*** %18, align 8
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %41, %12
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %20, 3
  br i1 %21, label %22, label %44

22:                                               ; preds = %19
  %23 = call noalias i8* @malloc(i64 32) #4
  %24 = load i8***, i8**** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8**, i8*** %24, i64 %26
  %28 = load i8**, i8*** %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %28, i64 %30
  store i8* %23, i8** %31, align 8
  %32 = load i8***, i8**** %4, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8**, i8*** %32, i64 %34
  %36 = load i8**, i8*** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  %40 = load i8*, i8** %39, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %40, i8 0, i64 32, i1 false)
  br label %41

41:                                               ; preds = %22
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %19

44:                                               ; preds = %19
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %5, align 4
  br label %9

48:                                               ; preds = %9
  %49 = load i8***, i8**** %4, align 8
  %50 = getelementptr inbounds i8**, i8*** %49, i64 0
  %51 = load i8**, i8*** %50, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i64 0
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  store i8 1, i8* %54, align 1
  %55 = load i8***, i8**** %4, align 8
  %56 = getelementptr inbounds i8**, i8*** %55, i64 0
  %57 = load i8**, i8*** %56, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 2
  %59 = load i8*, i8** %58, align 8
  %60 = load i8*, i8** %2, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %60, i64 16, i1 false)
  %61 = load i8***, i8**** %4, align 8
  %62 = getelementptr inbounds i8**, i8*** %61, i64 1
  %63 = load i8**, i8*** %62, align 8
  %64 = getelementptr inbounds i8*, i8** %63, i64 1
  %65 = load i8*, i8** %64, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 0
  store i8 1, i8* %66, align 1
  %67 = load i8***, i8**** %4, align 8
  %68 = getelementptr inbounds i8**, i8*** %67, i64 1
  %69 = load i8**, i8*** %68, align 8
  %70 = getelementptr inbounds i8*, i8** %69, i64 2
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 16
  store i8 1, i8* %72, align 1
  %73 = load i8***, i8**** %4, align 8
  ret i8*** %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @degree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 31, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = add nsw i32 %5, -1
  store i32 %6, i32* %3, align 4
  %7 = icmp ne i32 %5, 0
  br i1 %7, label %8, label %18

8:                                                ; preds = %4
  %9 = load i8*, i8** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8* %9, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %8
  br label %18

17:                                               ; preds = %8
  br label %4

18:                                               ; preds = %16, %4
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rowop(i8*** %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8***, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8*** %0, i8**** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %16 = load i8***, i8**** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8**, i8*** %16, i64 %18
  %20 = load i8**, i8*** %19, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 2
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @degree(i8* %22)
  store i32 %23, i32* %7, align 4
  %24 = load i8***, i8**** %4, align 8
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8**, i8*** %24, i64 %26
  %28 = load i8**, i8*** %27, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 2
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @degree(i8* %30)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %7, align 4
  %33 = load i32, i32* %8, align 4
  %34 = sub nsw i32 %32, %33
  store i32 %34, i32* %10, align 4
  %35 = load i8***, i8**** %4, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8**, i8*** %35, i64 %37
  %39 = load i8**, i8*** %38, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 2
  %41 = load i8*, i8** %40, align 8
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds [256 x i8], [256 x i8]* @f256_inverse, i64 0, i64 %46
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %11, align 1
  %49 = load i8, i8* %11, align 1
  %50 = load i8***, i8**** %4, align 8
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8**, i8*** %50, i64 %52
  %54 = load i8**, i8*** %53, align 8
  %55 = getelementptr inbounds i8*, i8** %54, i64 2
  %56 = load i8*, i8** %55, align 8
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %56, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = call zeroext i8 @f256_multiply(i8 zeroext %49, i8 zeroext %60)
  store i8 %61, i8* %11, align 1
  store i32 0, i32* %13, align 4
  br label %62

62:                                               ; preds = %111, %3
  %63 = load i32, i32* %13, align 4
  %64 = icmp slt i32 %63, 3
  br i1 %64, label %65, label %114

65:                                               ; preds = %62
  %66 = load i32, i32* %10, align 4
  %67 = sub nsw i32 17, %66
  store i32 %67, i32* %9, align 4
  store i32 0, i32* %12, align 4
  br label %68

68:                                               ; preds = %107, %65
  %69 = load i32, i32* %12, align 4
  %70 = load i32, i32* %9, align 4
  %71 = icmp slt i32 %69, %70
  br i1 %71, label %72, label %110

72:                                               ; preds = %68
  %73 = load i8, i8* %11, align 1
  %74 = load i8***, i8**** %4, align 8
  %75 = load i32, i32* %6, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8**, i8*** %74, i64 %76
  %78 = load i8**, i8*** %77, align 8
  %79 = load i32, i32* %13, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8*, i8** %78, i64 %80
  %82 = load i8*, i8** %81, align 8
  %83 = load i32, i32* %12, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = call zeroext i8 @f256_multiply(i8 zeroext %73, i8 zeroext %86)
  %88 = zext i8 %87 to i32
  %89 = load i8***, i8**** %4, align 8
  %90 = load i32, i32* %5, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8**, i8*** %89, i64 %91
  %93 = load i8**, i8*** %92, align 8
  %94 = load i32, i32* %13, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8*, i8** %93, i64 %95
  %97 = load i8*, i8** %96, align 8
  %98 = load i32, i32* %12, align 4
  %99 = load i32, i32* %10, align 4
  %100 = add nsw i32 %98, %99
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8* %97, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = xor i32 %104, %88
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %102, align 1
  br label %107

107:                                              ; preds = %72
  %108 = load i32, i32* %12, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %12, align 4
  br label %68

110:                                              ; preds = %68
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %13, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %13, align 4
  br label %62

114:                                              ; preds = %62
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_matrix(i8*** %0) #0 {
  %2 = alloca i8***, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8*** %0, i8**** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %32, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 2
  br i1 %7, label %8, label %35

8:                                                ; preds = %5
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 2
  br i1 %11, label %12, label %25

12:                                               ; preds = %9
  %13 = load i8***, i8**** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8**, i8*** %13, i64 %15
  %17 = load i8**, i8*** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  call void @free(i8* %21) #4
  br label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %9

25:                                               ; preds = %9
  %26 = load i8***, i8**** %2, align 8
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8**, i8*** %26, i64 %28
  %30 = load i8**, i8*** %29, align 8
  %31 = bitcast i8** %30 to i8*
  call void @free(i8* %31) #4
  br label %32

32:                                               ; preds = %25
  %33 = load i32, i32* %3, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %3, align 4
  br label %5

35:                                               ; preds = %5
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
