; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/182.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %str = alloca [500 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %num = alloca [50 x i32], align 16
  %a = alloca [50 x i32], align 16
  %b = alloca [500 x i32], align 16
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [50 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %6) #3
  %7 = bitcast [50 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 200, i1 false)
  %8 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %8) #3
  %9 = bitcast [50 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 200, i1 false)
  %10 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %11 = bitcast [500 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 2000, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %13, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i8, i8* %c, align 1, !tbaa !6
  %conv1 = sext i8 %14 to i32
  %cmp2 = icmp eq i32 %conv1, 32
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx3 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 0
  store i32 %15, i32* %arrayidx3, align 16, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  store i32 %16, i32* %arrayidx4, align 16, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %arrayidx5 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %18 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc25, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom7
  %20 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  store i8 %20, i8* %c, align 1, !tbaa !6
  %conv9 = sext i8 %20 to i32
  %cmp10 = icmp ne i32 %conv9, 0
  br i1 %cmp10, label %for.body11, label %for.end27

for.body11:                                       ; preds = %for.cond6
  %21 = load i8, i8* %c, align 1, !tbaa !6
  %conv12 = sext i8 %21 to i32
  %cmp13 = icmp eq i32 %conv12, 32
  br i1 %cmp13, label %if.then14, label %if.end24

if.then14:                                        ; preds = %for.body11
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %idxprom15 = sext i32 %sub to i64
  %arrayidx16 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom15
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %sub17 = sub nsw i32 %22, %24
  %sub18 = sub nsw i32 %sub17, 1
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom19
  store i32 %sub18, i32* %arrayidx20, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom21
  store i32 %26, i32* %arrayidx22, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then14, %for.body11
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %29, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end27:                                        ; preds = %for.cond6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub28 = sub nsw i32 %30, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom29
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %31, 1
  store i32 %add31, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc52, %for.end27
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %32, 500
  br i1 %cmp33, label %for.body34, label %for.end54

for.body34:                                       ; preds = %for.cond32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom35
  %34 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  store i8 %34, i8* %c, align 1, !tbaa !6
  %conv37 = sext i8 %34 to i32
  %cmp38 = icmp eq i32 %conv37, 0
  br i1 %cmp38, label %if.then39, label %if.end51

if.then39:                                        ; preds = %for.body34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom40
  store i32 %35, i32* %arrayidx41, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %sub44 = sub nsw i32 %39, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom45
  %40 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %sub47 = sub nsw i32 %38, %40
  %sub48 = sub nsw i32 %sub47, 1
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom49
  store i32 %sub48, i32* %arrayidx50, align 4, !tbaa !2
  br label %for.end54

if.end51:                                         ; preds = %for.body34
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %42, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end54:                                        ; preds = %if.then39, %for.cond32
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %43, 1
  store i32 %add55, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc63, %for.end54
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %44, %45
  br i1 %cmp57, label %for.body58, label %for.end65

for.body58:                                       ; preds = %for.cond56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom59
  %47 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %48 to i64
  %arrayidx62 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom61
  store i32 %47, i32* %arrayidx62, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %for.body58
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %49, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end65:                                        ; preds = %for.cond56
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc96, %for.end65
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %sub67 = sub nsw i32 %51, 1
  %cmp68 = icmp slt i32 %50, %sub67
  br i1 %cmp68, label %for.body69, label %for.end98

for.body69:                                       ; preds = %for.cond66
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc93, %for.body69
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub71 = sub nsw i32 %53, %54
  %sub72 = sub nsw i32 %sub71, 1
  %cmp73 = icmp slt i32 %52, %sub72
  br i1 %cmp73, label %for.body74, label %for.end95

for.body74:                                       ; preds = %for.cond70
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %55 to i64
  %arrayidx76 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom75
  %56 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %57, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom78
  %58 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sgt i32 %56, %58
  br i1 %cmp80, label %if.then81, label %if.end92

if.then81:                                        ; preds = %for.body74
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %59 to i64
  %arrayidx83 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom82
  %60 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %60, i32* %t, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add84 = add nsw i32 %61, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom85
  %62 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %63 to i64
  %arrayidx88 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom87
  store i32 %62, i32* %arrayidx88, align 4, !tbaa !2
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add89 = add nsw i32 %65, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom90
  store i32 %64, i32* %arrayidx91, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then81, %for.body74
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %66, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end95:                                        ; preds = %for.cond70
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %67, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end98:                                        ; preds = %for.cond66
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc149, %for.end98
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %68, %69
  br i1 %cmp100, label %for.body101, label %for.end151

for.body101:                                      ; preds = %for.cond99
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %70 to i64
  %arrayidx103 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom102
  %71 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub104 = sub nsw i32 %72, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom105
  %73 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %71, %73
  br i1 %cmp107, label %land.lhs.true, label %if.end126

land.lhs.true:                                    ; preds = %for.body101
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %cmp108 = icmp ne i32 %74, 0
  br i1 %cmp108, label %if.then109, label %if.end126

if.then109:                                       ; preds = %land.lhs.true
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %sub110 = sub nsw i32 %75, 1
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom111
  %76 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %add113 = add nsw i32 %76, 1
  store i32 %add113, i32* %k, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc123, %if.then109
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %78 to i64
  %arrayidx116 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom115
  %79 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %77, %79
  br i1 %cmp117, label %for.body118, label %for.end125

for.body118:                                      ; preds = %for.cond114
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom119 = sext i32 %80 to i64
  %arrayidx120 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom119
  %81 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %conv121 = sext i8 %81 to i32
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv121)
  br label %for.inc123

for.inc123:                                       ; preds = %for.body118
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %inc124 = add nsw i32 %82, 1
  store i32 %inc124, i32* %k, align 4, !tbaa !2
  br label %for.cond114

for.end125:                                       ; preds = %for.cond114
  br label %for.end151

if.end126:                                        ; preds = %land.lhs.true, %for.body101
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %83 to i64
  %arrayidx128 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom127
  %84 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %85 = load i32, i32* %n, align 4, !tbaa !2
  %sub129 = sub nsw i32 %85, 1
  %idxprom130 = sext i32 %sub129 to i64
  %arrayidx131 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom130
  %86 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %cmp132 = icmp eq i32 %84, %86
  br i1 %cmp132, label %land.lhs.true133, label %if.end148

land.lhs.true133:                                 ; preds = %if.end126
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %cmp134 = icmp eq i32 %87, 0
  br i1 %cmp134, label %if.then135, label %if.end148

if.then135:                                       ; preds = %land.lhs.true133
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc145, %if.then135
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %89 to i64
  %arrayidx138 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom137
  %90 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %cmp139 = icmp slt i32 %88, %90
  br i1 %cmp139, label %for.body140, label %for.end147

for.body140:                                      ; preds = %for.cond136
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom141 = sext i32 %91 to i64
  %arrayidx142 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom141
  %92 = load i8, i8* %arrayidx142, align 1, !tbaa !6
  %conv143 = sext i8 %92 to i32
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv143)
  br label %for.inc145

for.inc145:                                       ; preds = %for.body140
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %inc146 = add nsw i32 %93, 1
  store i32 %inc146, i32* %k, align 4, !tbaa !2
  br label %for.cond136

for.end147:                                       ; preds = %for.cond136
  br label %for.end151

if.end148:                                        ; preds = %land.lhs.true133, %if.end126
  br label %for.inc149

for.inc149:                                       ; preds = %if.end148
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc150 = add nsw i32 %94, 1
  store i32 %inc150, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end151:                                       ; preds = %for.end147, %for.end125, %for.cond99
  %call152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc200, %for.end151
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %96 = load i32, i32* %n, align 4, !tbaa !2
  %cmp154 = icmp slt i32 %95, %96
  br i1 %cmp154, label %for.body155, label %for.end202

for.body155:                                      ; preds = %for.cond153
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %97 to i64
  %arrayidx157 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom156
  %98 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %arrayidx158 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 0
  %99 = load i32, i32* %arrayidx158, align 16, !tbaa !2
  %cmp159 = icmp eq i32 %98, %99
  br i1 %cmp159, label %land.lhs.true160, label %if.end179

land.lhs.true160:                                 ; preds = %for.body155
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %cmp161 = icmp ne i32 %100, 0
  br i1 %cmp161, label %if.then162, label %if.end179

if.then162:                                       ; preds = %land.lhs.true160
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %sub163 = sub nsw i32 %101, 1
  %idxprom164 = sext i32 %sub163 to i64
  %arrayidx165 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom164
  %102 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  %add166 = add nsw i32 %102, 1
  store i32 %add166, i32* %k, align 4, !tbaa !2
  br label %for.cond167

for.cond167:                                      ; preds = %for.inc176, %if.then162
  %103 = load i32, i32* %k, align 4, !tbaa !2
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom168 = sext i32 %104 to i64
  %arrayidx169 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom168
  %105 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %cmp170 = icmp slt i32 %103, %105
  br i1 %cmp170, label %for.body171, label %for.end178

for.body171:                                      ; preds = %for.cond167
  %106 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom172 = sext i32 %106 to i64
  %arrayidx173 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom172
  %107 = load i8, i8* %arrayidx173, align 1, !tbaa !6
  %conv174 = sext i8 %107 to i32
  %call175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv174)
  br label %for.inc176

for.inc176:                                       ; preds = %for.body171
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %inc177 = add nsw i32 %108, 1
  store i32 %inc177, i32* %k, align 4, !tbaa !2
  br label %for.cond167

for.end178:                                       ; preds = %for.cond167
  br label %for.end202

if.end179:                                        ; preds = %land.lhs.true160, %for.body155
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom180 = sext i32 %109 to i64
  %arrayidx181 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom180
  %110 = load i32, i32* %arrayidx181, align 4, !tbaa !2
  %arrayidx182 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 0
  %111 = load i32, i32* %arrayidx182, align 16, !tbaa !2
  %cmp183 = icmp eq i32 %110, %111
  br i1 %cmp183, label %land.lhs.true184, label %if.end199

land.lhs.true184:                                 ; preds = %if.end179
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %cmp185 = icmp eq i32 %112, 0
  br i1 %cmp185, label %if.then186, label %if.end199

if.then186:                                       ; preds = %land.lhs.true184
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond187

for.cond187:                                      ; preds = %for.inc196, %if.then186
  %113 = load i32, i32* %k, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom188 = sext i32 %114 to i64
  %arrayidx189 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom188
  %115 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %cmp190 = icmp slt i32 %113, %115
  br i1 %cmp190, label %for.body191, label %for.end198

for.body191:                                      ; preds = %for.cond187
  %116 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom192 = sext i32 %116 to i64
  %arrayidx193 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom192
  %117 = load i8, i8* %arrayidx193, align 1, !tbaa !6
  %conv194 = sext i8 %117 to i32
  %call195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv194)
  br label %for.inc196

for.inc196:                                       ; preds = %for.body191
  %118 = load i32, i32* %k, align 4, !tbaa !2
  %inc197 = add nsw i32 %118, 1
  store i32 %inc197, i32* %k, align 4, !tbaa !2
  br label %for.cond187

for.end198:                                       ; preds = %for.cond187
  br label %for.end202

if.end199:                                        ; preds = %land.lhs.true184, %if.end179
  br label %for.inc200

for.inc200:                                       ; preds = %if.end199
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %inc201 = add nsw i32 %119, 1
  store i32 %inc201, i32* %i, align 4, !tbaa !2
  br label %for.cond153

for.end202:                                       ; preds = %for.end198, %for.end178, %for.cond153
  %call203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %120 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %120) #3
  %121 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %121) #3
  %122 = bitcast [50 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %122) #3
  %123 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %128) #3
  %129 = load i32, i32* %retval, align 4
  ret i32 %129
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
