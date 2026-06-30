; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/1495.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"2\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"3\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"4\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"5\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"6\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"7\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"8\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"9\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"10\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"11\0A\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"12\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %w = alloca i32, align 4
  %w1 = alloca i32, align 4
  %w2 = alloca i32, align 4
  %w3 = alloca i32, align 4
  %w4 = alloca i32, align 4
  %w5 = alloca i32, align 4
  %w6 = alloca i32, align 4
  %w7 = alloca i32, align 4
  %w8 = alloca i32, align 4
  %w9 = alloca i32, align 4
  %w10 = alloca i32, align 4
  %w11 = alloca i32, align 4
  %w12 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %m3 = alloca i32, align 4
  %m4 = alloca i32, align 4
  %m5 = alloca i32, align 4
  %m6 = alloca i32, align 4
  %m7 = alloca i32, align 4
  %m8 = alloca i32, align 4
  %m9 = alloca i32, align 4
  %m10 = alloca i32, align 4
  %m11 = alloca i32, align 4
  %m12 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %w1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %w2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %w3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %w4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %w5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %w7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %w8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %w9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %w10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %w11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %w12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %m4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %m5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %m6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %m7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %m8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %m9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %m10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %m11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %m12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  %24 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %24, 5
  store i32 %add, i32* %w1, align 4, !tbaa !2
  %25 = load i32, i32* %w1, align 4, !tbaa !2
  %cmp = icmp sgt i32 %25, 7
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %26 = load i32, i32* %w1, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 7
  store i32 %sub, i32* %w1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %27 = load i32, i32* %w1, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %27, 5
  br i1 %cmp1, label %if.then2, label %if.end4

if.then2:                                         ; preds = %if.end
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end4

if.end4:                                          ; preds = %if.then2, %if.end
  %28 = load i32, i32* %w, align 4, !tbaa !2
  %add5 = add nsw i32 %28, 3
  store i32 %add5, i32* %m2, align 4, !tbaa !2
  %29 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %29, 7
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %if.end4
  %30 = load i32, i32* %m2, align 4, !tbaa !2
  %sub8 = sub nsw i32 %30, 7
  store i32 %sub8, i32* %m2, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %if.end4
  %31 = load i32, i32* %m2, align 4, !tbaa !2
  %add10 = add nsw i32 %31, 5
  store i32 %add10, i32* %w2, align 4, !tbaa !2
  %32 = load i32, i32* %w2, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %32, 7
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %if.end9
  %33 = load i32, i32* %w2, align 4, !tbaa !2
  %sub13 = sub nsw i32 %33, 7
  store i32 %sub13, i32* %w2, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %if.end9
  %34 = load i32, i32* %w2, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %34, 5
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end14
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %if.end14
  %35 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %35, i32* %m3, align 4, !tbaa !2
  %36 = load i32, i32* %m3, align 4, !tbaa !2
  %add19 = add nsw i32 %36, 5
  store i32 %add19, i32* %w3, align 4, !tbaa !2
  %37 = load i32, i32* %w3, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %37, 7
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %if.end18
  %38 = load i32, i32* %w3, align 4, !tbaa !2
  %sub22 = sub nsw i32 %38, 7
  store i32 %sub22, i32* %w3, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %if.end18
  %39 = load i32, i32* %w3, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %39, 5
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %if.end23
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %if.end23
  %40 = load i32, i32* %m3, align 4, !tbaa !2
  %add28 = add nsw i32 %40, 3
  store i32 %add28, i32* %m4, align 4, !tbaa !2
  %41 = load i32, i32* %m4, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %41, 7
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %if.end27
  %42 = load i32, i32* %m4, align 4, !tbaa !2
  %sub31 = sub nsw i32 %42, 7
  store i32 %sub31, i32* %m4, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %if.end27
  %43 = load i32, i32* %m4, align 4, !tbaa !2
  %add33 = add nsw i32 %43, 5
  store i32 %add33, i32* %w4, align 4, !tbaa !2
  %44 = load i32, i32* %w4, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %44, 7
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %if.end32
  %45 = load i32, i32* %w4, align 4, !tbaa !2
  %sub36 = sub nsw i32 %45, 7
  store i32 %sub36, i32* %w4, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %if.end32
  %46 = load i32, i32* %w4, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %46, 5
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %if.end37
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %if.end37
  %47 = load i32, i32* %m4, align 4, !tbaa !2
  %add42 = add nsw i32 %47, 2
  store i32 %add42, i32* %m5, align 4, !tbaa !2
  %48 = load i32, i32* %m5, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %48, 7
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.end41
  %49 = load i32, i32* %m5, align 4, !tbaa !2
  %sub45 = sub nsw i32 %49, 7
  store i32 %sub45, i32* %m5, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.end41
  %50 = load i32, i32* %m5, align 4, !tbaa !2
  %add47 = add nsw i32 %50, 5
  store i32 %add47, i32* %w5, align 4, !tbaa !2
  %51 = load i32, i32* %w5, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %51, 7
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %if.end46
  %52 = load i32, i32* %w5, align 4, !tbaa !2
  %sub50 = sub nsw i32 %52, 7
  store i32 %sub50, i32* %w5, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %if.end46
  %53 = load i32, i32* %w5, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %53, 5
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %if.end51
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %if.end51
  %54 = load i32, i32* %m5, align 4, !tbaa !2
  %add56 = add nsw i32 %54, 3
  store i32 %add56, i32* %m6, align 4, !tbaa !2
  %55 = load i32, i32* %m6, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %55, 7
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %if.end55
  %56 = load i32, i32* %m6, align 4, !tbaa !2
  %sub59 = sub nsw i32 %56, 7
  store i32 %sub59, i32* %m6, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %if.end55
  %57 = load i32, i32* %m6, align 4, !tbaa !2
  %add61 = add nsw i32 %57, 5
  store i32 %add61, i32* %w6, align 4, !tbaa !2
  %58 = load i32, i32* %w6, align 4, !tbaa !2
  %cmp62 = icmp sgt i32 %58, 7
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %if.end60
  %59 = load i32, i32* %w6, align 4, !tbaa !2
  %sub64 = sub nsw i32 %59, 7
  store i32 %sub64, i32* %w6, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %if.end60
  %60 = load i32, i32* %w6, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %60, 5
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %if.end65
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %if.end65
  %61 = load i32, i32* %m6, align 4, !tbaa !2
  %add70 = add nsw i32 %61, 2
  store i32 %add70, i32* %m7, align 4, !tbaa !2
  %62 = load i32, i32* %m7, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %62, 7
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %if.end69
  %63 = load i32, i32* %m7, align 4, !tbaa !2
  %sub73 = sub nsw i32 %63, 7
  store i32 %sub73, i32* %m7, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %if.end69
  %64 = load i32, i32* %m7, align 4, !tbaa !2
  %add75 = add nsw i32 %64, 5
  store i32 %add75, i32* %w7, align 4, !tbaa !2
  %65 = load i32, i32* %w7, align 4, !tbaa !2
  %cmp76 = icmp sgt i32 %65, 7
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %if.end74
  %66 = load i32, i32* %w7, align 4, !tbaa !2
  %sub78 = sub nsw i32 %66, 7
  store i32 %sub78, i32* %w7, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %if.end74
  %67 = load i32, i32* %w7, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %67, 5
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %if.end79
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %if.end79
  %68 = load i32, i32* %m7, align 4, !tbaa !2
  %add84 = add nsw i32 %68, 3
  store i32 %add84, i32* %m8, align 4, !tbaa !2
  %69 = load i32, i32* %m8, align 4, !tbaa !2
  %cmp85 = icmp sgt i32 %69, 7
  br i1 %cmp85, label %if.then86, label %if.end88

if.then86:                                        ; preds = %if.end83
  %70 = load i32, i32* %m8, align 4, !tbaa !2
  %sub87 = sub nsw i32 %70, 7
  store i32 %sub87, i32* %m8, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then86, %if.end83
  %71 = load i32, i32* %m8, align 4, !tbaa !2
  %add89 = add nsw i32 %71, 5
  store i32 %add89, i32* %w8, align 4, !tbaa !2
  %72 = load i32, i32* %w8, align 4, !tbaa !2
  %cmp90 = icmp sgt i32 %72, 7
  br i1 %cmp90, label %if.then91, label %if.end93

if.then91:                                        ; preds = %if.end88
  %73 = load i32, i32* %w8, align 4, !tbaa !2
  %sub92 = sub nsw i32 %73, 7
  store i32 %sub92, i32* %w8, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then91, %if.end88
  %74 = load i32, i32* %w8, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %74, 5
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %if.end93
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %if.end93
  %75 = load i32, i32* %m8, align 4, !tbaa !2
  %add98 = add nsw i32 %75, 3
  store i32 %add98, i32* %m9, align 4, !tbaa !2
  %76 = load i32, i32* %m9, align 4, !tbaa !2
  %cmp99 = icmp sgt i32 %76, 7
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %if.end97
  %77 = load i32, i32* %m9, align 4, !tbaa !2
  %sub101 = sub nsw i32 %77, 7
  store i32 %sub101, i32* %m9, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then100, %if.end97
  %78 = load i32, i32* %m9, align 4, !tbaa !2
  %add103 = add nsw i32 %78, 5
  store i32 %add103, i32* %w9, align 4, !tbaa !2
  %79 = load i32, i32* %w9, align 4, !tbaa !2
  %cmp104 = icmp sgt i32 %79, 7
  br i1 %cmp104, label %if.then105, label %if.end107

if.then105:                                       ; preds = %if.end102
  %80 = load i32, i32* %w9, align 4, !tbaa !2
  %sub106 = sub nsw i32 %80, 7
  store i32 %sub106, i32* %w9, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then105, %if.end102
  %81 = load i32, i32* %w9, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %81, 5
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %if.end107
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %if.end107
  %82 = load i32, i32* %m9, align 4, !tbaa !2
  %add112 = add nsw i32 %82, 2
  store i32 %add112, i32* %m10, align 4, !tbaa !2
  %83 = load i32, i32* %m10, align 4, !tbaa !2
  %cmp113 = icmp sgt i32 %83, 7
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %if.end111
  %84 = load i32, i32* %m10, align 4, !tbaa !2
  %sub115 = sub nsw i32 %84, 7
  store i32 %sub115, i32* %m10, align 4, !tbaa !2
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %if.end111
  %85 = load i32, i32* %m10, align 4, !tbaa !2
  %add117 = add nsw i32 %85, 5
  store i32 %add117, i32* %w10, align 4, !tbaa !2
  %86 = load i32, i32* %w10, align 4, !tbaa !2
  %cmp118 = icmp sgt i32 %86, 7
  br i1 %cmp118, label %if.then119, label %if.end121

if.then119:                                       ; preds = %if.end116
  %87 = load i32, i32* %w10, align 4, !tbaa !2
  %sub120 = sub nsw i32 %87, 7
  store i32 %sub120, i32* %w10, align 4, !tbaa !2
  br label %if.end121

if.end121:                                        ; preds = %if.then119, %if.end116
  %88 = load i32, i32* %w10, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %88, 5
  br i1 %cmp122, label %if.then123, label %if.end125

if.then123:                                       ; preds = %if.end121
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end125

if.end125:                                        ; preds = %if.then123, %if.end121
  %89 = load i32, i32* %m10, align 4, !tbaa !2
  %add126 = add nsw i32 %89, 3
  store i32 %add126, i32* %m11, align 4, !tbaa !2
  %90 = load i32, i32* %m11, align 4, !tbaa !2
  %cmp127 = icmp sgt i32 %90, 7
  br i1 %cmp127, label %if.then128, label %if.end130

if.then128:                                       ; preds = %if.end125
  %91 = load i32, i32* %m11, align 4, !tbaa !2
  %sub129 = sub nsw i32 %91, 7
  store i32 %sub129, i32* %m11, align 4, !tbaa !2
  br label %if.end130

if.end130:                                        ; preds = %if.then128, %if.end125
  %92 = load i32, i32* %m11, align 4, !tbaa !2
  %add131 = add nsw i32 %92, 5
  store i32 %add131, i32* %w11, align 4, !tbaa !2
  %93 = load i32, i32* %w11, align 4, !tbaa !2
  %cmp132 = icmp sgt i32 %93, 7
  br i1 %cmp132, label %if.then133, label %if.end135

if.then133:                                       ; preds = %if.end130
  %94 = load i32, i32* %w11, align 4, !tbaa !2
  %sub134 = sub nsw i32 %94, 7
  store i32 %sub134, i32* %w11, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then133, %if.end130
  %95 = load i32, i32* %w11, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %95, 5
  br i1 %cmp136, label %if.then137, label %if.end139

if.then137:                                       ; preds = %if.end135
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end139

if.end139:                                        ; preds = %if.then137, %if.end135
  %96 = load i32, i32* %m11, align 4, !tbaa !2
  %add140 = add nsw i32 %96, 2
  store i32 %add140, i32* %m12, align 4, !tbaa !2
  %97 = load i32, i32* %m12, align 4, !tbaa !2
  %cmp141 = icmp sgt i32 %97, 7
  br i1 %cmp141, label %if.then142, label %if.end144

if.then142:                                       ; preds = %if.end139
  %98 = load i32, i32* %m12, align 4, !tbaa !2
  %sub143 = sub nsw i32 %98, 7
  store i32 %sub143, i32* %m12, align 4, !tbaa !2
  br label %if.end144

if.end144:                                        ; preds = %if.then142, %if.end139
  %99 = load i32, i32* %m12, align 4, !tbaa !2
  %add145 = add nsw i32 %99, 5
  store i32 %add145, i32* %w12, align 4, !tbaa !2
  %100 = load i32, i32* %w12, align 4, !tbaa !2
  %cmp146 = icmp sgt i32 %100, 7
  br i1 %cmp146, label %if.then147, label %if.end149

if.then147:                                       ; preds = %if.end144
  %101 = load i32, i32* %w12, align 4, !tbaa !2
  %sub148 = sub nsw i32 %101, 7
  store i32 %sub148, i32* %w12, align 4, !tbaa !2
  br label %if.end149

if.end149:                                        ; preds = %if.then147, %if.end144
  %102 = load i32, i32* %w12, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %102, 5
  br i1 %cmp150, label %if.then151, label %if.end153

if.then151:                                       ; preds = %if.end149
  %call152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i64 0, i64 0))
  br label %if.end153

if.end153:                                        ; preds = %if.then151, %if.end149
  %103 = bitcast i32* %m12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %m11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %m10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %m9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %m8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %m7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %m6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %m5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %m4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %w12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %w11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %w10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %w9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %w8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %w7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %w6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %w5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %w4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %w3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %w2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %w1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
