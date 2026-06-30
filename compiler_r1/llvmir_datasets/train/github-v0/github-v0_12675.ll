; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12675.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sph_md2_context = type { [16 x i8], %union.anon, [16 x i8], i32, i32 }
%union.anon = type { [12 x i32] }

@S = internal constant [256 x i8] c").C\C9\A2\D8|\01=6T\A1\EC\F0\06\13b\A7\05\F3\C0\C7s\8C\98\93+\D9\BCL\82\CA\1E\9BW<\FD\D4\E0\16gBo\18\8A\17\E5\12\BEN\C4\D6\DA\9E\DEI\A0\FB\F5\8E\BB/\EEz\A9hy\91\15\B2\07?\94\C2\10\89\0B\22_!\80\7F]\9AZ\902'5>\CC\E7\BF\F7\97\03\FF\190\B3H\A5\B5\D1\D7^\92*\ACV\AA\C6O\B88\D2\96\A4}\B6v\FCk\E2\9Ct\04\F1E\9DpYdq\87 \86[\CFe\E6-\A8\02\1B`%\AD\AE\B0\B9\F6\1CFai4@~\0FUG\A3#\DDQ\AF:\C3\\\F9\CE\BA\C5\EA&,S\0Dn\85(\84\09\D3\DF\CD\F4A\81MRj\DC7\C8l\C1\AB\FA$\E1{\08\0C\BD\B1Jx\88\95\8B\E3c\E8m\E9\CB\D5\FE;\00\1D9\F2\EF\B7\0EfX\D0\E4\A6wr\F8\EBuK\0A1DP\B4\8F\ED\1F\1A\DB\99\8D3\9F\11\83\14", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @sph_md2_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sph_md2_context*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.sph_md2_context*
  store %struct.sph_md2_context* %5, %struct.sph_md2_context** %3, align 8
  %6 = load %struct.sph_md2_context*, %struct.sph_md2_context** %3, align 8
  %7 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %6, i32 0, i32 1
  %8 = bitcast %union.anon* %7 to [48 x i8]*
  %9 = bitcast [48 x i8]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 16, i1 false)
  %10 = load %struct.sph_md2_context*, %struct.sph_md2_context** %3, align 8
  %11 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %10, i32 0, i32 2
  %12 = bitcast [16 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 16, i1 false)
  %13 = load %struct.sph_md2_context*, %struct.sph_md2_context** %3, align 8
  %14 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %13, i32 0, i32 3
  store i32 0, i32* %14, align 4
  %15 = load %struct.sph_md2_context*, %struct.sph_md2_context** %3, align 8
  %16 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %15, i32 0, i32 4
  store i32 0, i32* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sph_md2(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.sph_md2_context*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.sph_md2_context*
  store %struct.sph_md2_context* %11, %struct.sph_md2_context** %7, align 8
  %12 = load %struct.sph_md2_context*, %struct.sph_md2_context** %7, align 8
  %13 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ugt i32 %15, 0
  br i1 %16, label %17, label %55

17:                                               ; preds = %3
  %18 = load i32, i32* %8, align 4
  %19 = sub i32 16, %18
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %6, align 8
  %23 = icmp ugt i64 %21, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load i64, i64* %6, align 8
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  br label %27

27:                                               ; preds = %24, %17
  %28 = load %struct.sph_md2_context*, %struct.sph_md2_context** %7, align 8
  %29 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %28, i32 0, i32 1
  %30 = bitcast %union.anon* %29 to [48 x i8]*
  %31 = getelementptr inbounds [48 x i8], [48 x i8]* %30, i32 0, i32 0
  %32 = getelementptr inbounds i8, i8* %31, i64 16
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* %9, align 4
  %38 = zext i32 %37 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 %38, i1 false)
  %39 = load i8*, i8** %5, align 8
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  store i8* %42, i8** %5, align 8
  %43 = load i32, i32* %9, align 4
  %44 = load i32, i32* %8, align 4
  %45 = add i32 %44, %43
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %9, align 4
  %47 = zext i32 %46 to i64
  %48 = load i64, i64* %6, align 8
  %49 = sub i64 %48, %47
  store i64 %49, i64* %6, align 8
  %50 = load i32, i32* %8, align 4
  %51 = icmp eq i32 %50, 16
  br i1 %51, label %52, label %54

52:                                               ; preds = %27
  %53 = load %struct.sph_md2_context*, %struct.sph_md2_context** %7, align 8
  call void @md2_round(%struct.sph_md2_context* %53)
  store i32 0, i32* %8, align 4
  br label %54

54:                                               ; preds = %52, %27
  br label %55

55:                                               ; preds = %54, %3
  br label %56

56:                                               ; preds = %59, %55
  %57 = load i64, i64* %6, align 8
  %58 = icmp uge i64 %57, 16
  br i1 %58, label %59, label %71

59:                                               ; preds = %56
  %60 = load %struct.sph_md2_context*, %struct.sph_md2_context** %7, align 8
  %61 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %60, i32 0, i32 1
  %62 = bitcast %union.anon* %61 to [48 x i8]*
  %63 = getelementptr inbounds [48 x i8], [48 x i8]* %62, i32 0, i32 0
  %64 = getelementptr inbounds i8, i8* %63, i64 16
  %65 = load i8*, i8** %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %64, i8* align 1 %65, i64 16, i1 false)
  %66 = load %struct.sph_md2_context*, %struct.sph_md2_context** %7, align 8
  call void @md2_round(%struct.sph_md2_context* %66)
  %67 = load i8*, i8** %5, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 16
  store i8* %68, i8** %5, align 8
  %69 = load i64, i64* %6, align 8
  %70 = sub i64 %69, 16
  store i64 %70, i64* %6, align 8
  br label %56

71:                                               ; preds = %56
  %72 = load %struct.sph_md2_context*, %struct.sph_md2_context** %7, align 8
  %73 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %72, i32 0, i32 1
  %74 = bitcast %union.anon* %73 to [48 x i8]*
  %75 = getelementptr inbounds [48 x i8], [48 x i8]* %74, i32 0, i32 0
  %76 = getelementptr inbounds i8, i8* %75, i64 16
  %77 = load i8*, i8** %5, align 8
  %78 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %77, i64 %78, i1 false)
  %79 = load i64, i64* %6, align 8
  %80 = trunc i64 %79 to i32
  %81 = load %struct.sph_md2_context*, %struct.sph_md2_context** %7, align 8
  %82 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %81, i32 0, i32 4
  store i32 %80, i32* %82, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @md2_round(%struct.sph_md2_context* %0) #0 {
  %2 = alloca %struct.sph_md2_context*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.sph_md2_context* %0, %struct.sph_md2_context** %2, align 8
  %7 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %8 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %5, align 4
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %44, %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %11, 16
  br i1 %12, label %13, label %47

13:                                               ; preds = %10
  %14 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %15 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %14, i32 0, i32 2
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %22 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %21, i32 0, i32 1
  %23 = bitcast %union.anon* %22 to [48 x i8]*
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 16
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [48 x i8], [48 x i8]* %23, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load i32, i32* %5, align 4
  %31 = xor i32 %29, %30
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = xor i32 %20, %35
  %37 = trunc i32 %36 to i8
  %38 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %39 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %38, i32 0, i32 2
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %39, i64 0, i64 %41
  store i8 %37, i8* %42, align 1
  %43 = zext i8 %37 to i32
  store i32 %43, i32* %5, align 4
  br label %44

44:                                               ; preds = %13
  %45 = load i32, i32* %3, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %3, align 4
  br label %10

47:                                               ; preds = %10
  %48 = load i32, i32* %5, align 4
  %49 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %50 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %49, i32 0, i32 3
  store i32 %48, i32* %50, align 4
  %51 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %52 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %51, i32 0, i32 1
  %53 = bitcast %union.anon* %52 to [12 x i32]*
  %54 = getelementptr inbounds [12 x i32], [12 x i32]* %53, i64 0, i64 4
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %57 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %56, i32 0, i32 1
  %58 = bitcast %union.anon* %57 to [12 x i32]*
  %59 = getelementptr inbounds [12 x i32], [12 x i32]* %58, i64 0, i64 0
  %60 = load i32, i32* %59, align 4
  %61 = xor i32 %55, %60
  %62 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %63 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %62, i32 0, i32 1
  %64 = bitcast %union.anon* %63 to [12 x i32]*
  %65 = getelementptr inbounds [12 x i32], [12 x i32]* %64, i64 0, i64 8
  store i32 %61, i32* %65, align 4
  %66 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %67 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %66, i32 0, i32 1
  %68 = bitcast %union.anon* %67 to [12 x i32]*
  %69 = getelementptr inbounds [12 x i32], [12 x i32]* %68, i64 0, i64 5
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %72 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %71, i32 0, i32 1
  %73 = bitcast %union.anon* %72 to [12 x i32]*
  %74 = getelementptr inbounds [12 x i32], [12 x i32]* %73, i64 0, i64 1
  %75 = load i32, i32* %74, align 4
  %76 = xor i32 %70, %75
  %77 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %78 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %77, i32 0, i32 1
  %79 = bitcast %union.anon* %78 to [12 x i32]*
  %80 = getelementptr inbounds [12 x i32], [12 x i32]* %79, i64 0, i64 9
  store i32 %76, i32* %80, align 4
  %81 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %82 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %81, i32 0, i32 1
  %83 = bitcast %union.anon* %82 to [12 x i32]*
  %84 = getelementptr inbounds [12 x i32], [12 x i32]* %83, i64 0, i64 6
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %87 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %86, i32 0, i32 1
  %88 = bitcast %union.anon* %87 to [12 x i32]*
  %89 = getelementptr inbounds [12 x i32], [12 x i32]* %88, i64 0, i64 2
  %90 = load i32, i32* %89, align 4
  %91 = xor i32 %85, %90
  %92 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %93 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %92, i32 0, i32 1
  %94 = bitcast %union.anon* %93 to [12 x i32]*
  %95 = getelementptr inbounds [12 x i32], [12 x i32]* %94, i64 0, i64 10
  store i32 %91, i32* %95, align 4
  %96 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %97 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %96, i32 0, i32 1
  %98 = bitcast %union.anon* %97 to [12 x i32]*
  %99 = getelementptr inbounds [12 x i32], [12 x i32]* %98, i64 0, i64 7
  %100 = load i32, i32* %99, align 4
  %101 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %102 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %101, i32 0, i32 1
  %103 = bitcast %union.anon* %102 to [12 x i32]*
  %104 = getelementptr inbounds [12 x i32], [12 x i32]* %103, i64 0, i64 3
  %105 = load i32, i32* %104, align 4
  %106 = xor i32 %100, %105
  %107 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %108 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %107, i32 0, i32 1
  %109 = bitcast %union.anon* %108 to [12 x i32]*
  %110 = getelementptr inbounds [12 x i32], [12 x i32]* %109, i64 0, i64 11
  store i32 %106, i32* %110, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %111

111:                                              ; preds = %263, %47
  %112 = load i32, i32* %3, align 4
  %113 = icmp slt i32 %112, 18
  br i1 %113, label %114, label %266

114:                                              ; preds = %111
  store i32 0, i32* %6, align 4
  br label %115

115:                                              ; preds = %255, %114
  %116 = load i32, i32* %6, align 4
  %117 = icmp slt i32 %116, 48
  br i1 %117, label %118, label %258

118:                                              ; preds = %115
  %119 = load i32, i32* %4, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %125 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %124, i32 0, i32 1
  %126 = bitcast %union.anon* %125 to [48 x i8]*
  %127 = load i32, i32* %6, align 4
  %128 = add nsw i32 %127, 0
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [48 x i8], [48 x i8]* %126, i64 0, i64 %129
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = xor i32 %132, %123
  %134 = trunc i32 %133 to i8
  store i8 %134, i8* %130, align 1
  %135 = zext i8 %134 to i32
  store i32 %135, i32* %4, align 4
  %136 = load i32, i32* %4, align 4
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %137
  %139 = load i8, i8* %138, align 1
  %140 = zext i8 %139 to i32
  %141 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %142 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %141, i32 0, i32 1
  %143 = bitcast %union.anon* %142 to [48 x i8]*
  %144 = load i32, i32* %6, align 4
  %145 = add nsw i32 %144, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [48 x i8], [48 x i8]* %143, i64 0, i64 %146
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = xor i32 %149, %140
  %151 = trunc i32 %150 to i8
  store i8 %151, i8* %147, align 1
  %152 = zext i8 %151 to i32
  store i32 %152, i32* %4, align 4
  %153 = load i32, i32* %4, align 4
  %154 = zext i32 %153 to i64
  %155 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %154
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %159 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %158, i32 0, i32 1
  %160 = bitcast %union.anon* %159 to [48 x i8]*
  %161 = load i32, i32* %6, align 4
  %162 = add nsw i32 %161, 2
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [48 x i8], [48 x i8]* %160, i64 0, i64 %163
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  %167 = xor i32 %166, %157
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* %164, align 1
  %169 = zext i8 %168 to i32
  store i32 %169, i32* %4, align 4
  %170 = load i32, i32* %4, align 4
  %171 = zext i32 %170 to i64
  %172 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %171
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i32
  %175 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %176 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %175, i32 0, i32 1
  %177 = bitcast %union.anon* %176 to [48 x i8]*
  %178 = load i32, i32* %6, align 4
  %179 = add nsw i32 %178, 3
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [48 x i8], [48 x i8]* %177, i64 0, i64 %180
  %182 = load i8, i8* %181, align 1
  %183 = zext i8 %182 to i32
  %184 = xor i32 %183, %174
  %185 = trunc i32 %184 to i8
  store i8 %185, i8* %181, align 1
  %186 = zext i8 %185 to i32
  store i32 %186, i32* %4, align 4
  %187 = load i32, i32* %4, align 4
  %188 = zext i32 %187 to i64
  %189 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %188
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i32
  %192 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %193 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %192, i32 0, i32 1
  %194 = bitcast %union.anon* %193 to [48 x i8]*
  %195 = load i32, i32* %6, align 4
  %196 = add nsw i32 %195, 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [48 x i8], [48 x i8]* %194, i64 0, i64 %197
  %199 = load i8, i8* %198, align 1
  %200 = zext i8 %199 to i32
  %201 = xor i32 %200, %191
  %202 = trunc i32 %201 to i8
  store i8 %202, i8* %198, align 1
  %203 = zext i8 %202 to i32
  store i32 %203, i32* %4, align 4
  %204 = load i32, i32* %4, align 4
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %205
  %207 = load i8, i8* %206, align 1
  %208 = zext i8 %207 to i32
  %209 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %210 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %209, i32 0, i32 1
  %211 = bitcast %union.anon* %210 to [48 x i8]*
  %212 = load i32, i32* %6, align 4
  %213 = add nsw i32 %212, 5
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [48 x i8], [48 x i8]* %211, i64 0, i64 %214
  %216 = load i8, i8* %215, align 1
  %217 = zext i8 %216 to i32
  %218 = xor i32 %217, %208
  %219 = trunc i32 %218 to i8
  store i8 %219, i8* %215, align 1
  %220 = zext i8 %219 to i32
  store i32 %220, i32* %4, align 4
  %221 = load i32, i32* %4, align 4
  %222 = zext i32 %221 to i64
  %223 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %222
  %224 = load i8, i8* %223, align 1
  %225 = zext i8 %224 to i32
  %226 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %227 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %226, i32 0, i32 1
  %228 = bitcast %union.anon* %227 to [48 x i8]*
  %229 = load i32, i32* %6, align 4
  %230 = add nsw i32 %229, 6
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds [48 x i8], [48 x i8]* %228, i64 0, i64 %231
  %233 = load i8, i8* %232, align 1
  %234 = zext i8 %233 to i32
  %235 = xor i32 %234, %225
  %236 = trunc i32 %235 to i8
  store i8 %236, i8* %232, align 1
  %237 = zext i8 %236 to i32
  store i32 %237, i32* %4, align 4
  %238 = load i32, i32* %4, align 4
  %239 = zext i32 %238 to i64
  %240 = getelementptr inbounds [256 x i8], [256 x i8]* @S, i64 0, i64 %239
  %241 = load i8, i8* %240, align 1
  %242 = zext i8 %241 to i32
  %243 = load %struct.sph_md2_context*, %struct.sph_md2_context** %2, align 8
  %244 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %243, i32 0, i32 1
  %245 = bitcast %union.anon* %244 to [48 x i8]*
  %246 = load i32, i32* %6, align 4
  %247 = add nsw i32 %246, 7
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds [48 x i8], [48 x i8]* %245, i64 0, i64 %248
  %250 = load i8, i8* %249, align 1
  %251 = zext i8 %250 to i32
  %252 = xor i32 %251, %242
  %253 = trunc i32 %252 to i8
  store i8 %253, i8* %249, align 1
  %254 = zext i8 %253 to i32
  store i32 %254, i32* %4, align 4
  br label %255

255:                                              ; preds = %118
  %256 = load i32, i32* %6, align 4
  %257 = add nsw i32 %256, 8
  store i32 %257, i32* %6, align 4
  br label %115

258:                                              ; preds = %115
  %259 = load i32, i32* %4, align 4
  %260 = load i32, i32* %3, align 4
  %261 = add i32 %259, %260
  %262 = and i32 %261, 255
  store i32 %262, i32* %4, align 4
  br label %263

263:                                              ; preds = %258
  %264 = load i32, i32* %3, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %3, align 4
  br label %111

266:                                              ; preds = %111
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sph_md2_close(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sph_md2_context*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.sph_md2_context*
  store %struct.sph_md2_context* %9, %struct.sph_md2_context** %5, align 8
  %10 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  %11 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = sub i32 16, %13
  store i32 %14, i32* %7, align 4
  %15 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  %16 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %15, i32 0, i32 1
  %17 = bitcast %union.anon* %16 to [48 x i8]*
  %18 = getelementptr inbounds [48 x i8], [48 x i8]* %17, i32 0, i32 0
  %19 = getelementptr inbounds i8, i8* %18, i64 16
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i32, i32* %7, align 4
  %24 = trunc i32 %23 to i8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 %24, i64 %26, i1 false)
  %27 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  call void @md2_round(%struct.sph_md2_context* %27)
  %28 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  %29 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %28, i32 0, i32 1
  %30 = bitcast %union.anon* %29 to [48 x i8]*
  %31 = getelementptr inbounds [48 x i8], [48 x i8]* %30, i32 0, i32 0
  %32 = getelementptr inbounds i8, i8* %31, i64 16
  %33 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  %34 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %33, i32 0, i32 2
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %34, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %35, i64 16, i1 false)
  %36 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  call void @md2_round(%struct.sph_md2_context* %36)
  %37 = load i8*, i8** %4, align 8
  %38 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  %39 = getelementptr inbounds %struct.sph_md2_context, %struct.sph_md2_context* %38, i32 0, i32 1
  %40 = bitcast %union.anon* %39 to [48 x i8]*
  %41 = getelementptr inbounds [48 x i8], [48 x i8]* %40, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %41, i64 16, i1 false)
  %42 = load %struct.sph_md2_context*, %struct.sph_md2_context** %5, align 8
  %43 = bitcast %struct.sph_md2_context* %42 to i8*
  call void @sph_md2_init(i8* %43)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
