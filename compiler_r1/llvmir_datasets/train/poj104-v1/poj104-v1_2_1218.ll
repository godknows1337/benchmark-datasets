; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@name = dso_local global [26 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZ", align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca [26 x i32], align 16
  %max = alloca i32, align 4
  %book = alloca [999 x %struct.book], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [26 x i32]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = bitcast [999 x %struct.book]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 31968, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc326, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end328

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom4
  %num = getelementptr inbounds %struct.book, %struct.book* %arrayidx5, i32 0, i32 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom6
  %man = getelementptr inbounds %struct.book, %struct.book* %arrayidx7, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %man, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc323, %for.body3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom10
  %man12 = getelementptr inbounds %struct.book, %struct.book* %arrayidx11, i32 0, i32 1
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [26 x i8], [26 x i8]* %man12, i64 0, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %tobool = icmp ne i8 %16, 0
  br i1 %tobool, label %for.body15, label %for.end325

for.body15:                                       ; preds = %for.cond9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom16
  %man18 = getelementptr inbounds %struct.book, %struct.book* %arrayidx17, i32 0, i32 1
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [26 x i8], [26 x i8]* %man18, i64 0, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv = sext i8 %19 to i32
  %cmp21 = icmp eq i32 %conv, 65
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %arrayidx22 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 0
  %20 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %inc23 = add nsw i32 %20, 1
  store i32 %inc23, i32* %arrayidx22, align 16, !tbaa !2
  br label %if.end322

if.else:                                          ; preds = %for.body15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom24
  %man26 = getelementptr inbounds %struct.book, %struct.book* %arrayidx25, i32 0, i32 1
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [26 x i8], [26 x i8]* %man26, i64 0, i64 %idxprom27
  %23 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %23 to i32
  %cmp30 = icmp eq i32 %conv29, 66
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else
  %arrayidx32 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 1
  %24 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %inc33 = add nsw i32 %24, 1
  store i32 %inc33, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end321

if.else34:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom35
  %man37 = getelementptr inbounds %struct.book, %struct.book* %arrayidx36, i32 0, i32 1
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [26 x i8], [26 x i8]* %man37, i64 0, i64 %idxprom38
  %27 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %27 to i32
  %cmp41 = icmp eq i32 %conv40, 67
  br i1 %cmp41, label %if.then42, label %if.else45

if.then42:                                        ; preds = %if.else34
  %arrayidx43 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 2
  %28 = load i32, i32* %arrayidx43, align 8, !tbaa !2
  %inc44 = add nsw i32 %28, 1
  store i32 %inc44, i32* %arrayidx43, align 8, !tbaa !2
  br label %if.end320

if.else45:                                        ; preds = %if.else34
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom46
  %man48 = getelementptr inbounds %struct.book, %struct.book* %arrayidx47, i32 0, i32 1
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [26 x i8], [26 x i8]* %man48, i64 0, i64 %idxprom49
  %31 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %31 to i32
  %cmp52 = icmp eq i32 %conv51, 68
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %if.else45
  %arrayidx54 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 3
  %32 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %inc55 = add nsw i32 %32, 1
  store i32 %inc55, i32* %arrayidx54, align 4, !tbaa !2
  br label %if.end319

if.else56:                                        ; preds = %if.else45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %33 to i64
  %arrayidx58 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom57
  %man59 = getelementptr inbounds %struct.book, %struct.book* %arrayidx58, i32 0, i32 1
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %34 to i64
  %arrayidx61 = getelementptr inbounds [26 x i8], [26 x i8]* %man59, i64 0, i64 %idxprom60
  %35 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %35 to i32
  %cmp63 = icmp eq i32 %conv62, 69
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %if.else56
  %arrayidx65 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 4
  %36 = load i32, i32* %arrayidx65, align 16, !tbaa !2
  %inc66 = add nsw i32 %36, 1
  store i32 %inc66, i32* %arrayidx65, align 16, !tbaa !2
  br label %if.end318

if.else67:                                        ; preds = %if.else56
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %37 to i64
  %arrayidx69 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom68
  %man70 = getelementptr inbounds %struct.book, %struct.book* %arrayidx69, i32 0, i32 1
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %38 to i64
  %arrayidx72 = getelementptr inbounds [26 x i8], [26 x i8]* %man70, i64 0, i64 %idxprom71
  %39 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %39 to i32
  %cmp74 = icmp eq i32 %conv73, 70
  br i1 %cmp74, label %if.then75, label %if.else78

if.then75:                                        ; preds = %if.else67
  %arrayidx76 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 5
  %40 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %inc77 = add nsw i32 %40, 1
  store i32 %inc77, i32* %arrayidx76, align 4, !tbaa !2
  br label %if.end317

if.else78:                                        ; preds = %if.else67
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %41 to i64
  %arrayidx80 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom79
  %man81 = getelementptr inbounds %struct.book, %struct.book* %arrayidx80, i32 0, i32 1
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %42 to i64
  %arrayidx83 = getelementptr inbounds [26 x i8], [26 x i8]* %man81, i64 0, i64 %idxprom82
  %43 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %43 to i32
  %cmp85 = icmp eq i32 %conv84, 71
  br i1 %cmp85, label %if.then86, label %if.else89

if.then86:                                        ; preds = %if.else78
  %arrayidx87 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 6
  %44 = load i32, i32* %arrayidx87, align 8, !tbaa !2
  %inc88 = add nsw i32 %44, 1
  store i32 %inc88, i32* %arrayidx87, align 8, !tbaa !2
  br label %if.end316

if.else89:                                        ; preds = %if.else78
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %45 to i64
  %arrayidx91 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom90
  %man92 = getelementptr inbounds %struct.book, %struct.book* %arrayidx91, i32 0, i32 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %46 to i64
  %arrayidx94 = getelementptr inbounds [26 x i8], [26 x i8]* %man92, i64 0, i64 %idxprom93
  %47 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %47 to i32
  %cmp96 = icmp eq i32 %conv95, 72
  br i1 %cmp96, label %if.then97, label %if.else100

if.then97:                                        ; preds = %if.else89
  %arrayidx98 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 7
  %48 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %inc99 = add nsw i32 %48, 1
  store i32 %inc99, i32* %arrayidx98, align 4, !tbaa !2
  br label %if.end315

if.else100:                                       ; preds = %if.else89
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %49 to i64
  %arrayidx102 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom101
  %man103 = getelementptr inbounds %struct.book, %struct.book* %arrayidx102, i32 0, i32 1
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %50 to i64
  %arrayidx105 = getelementptr inbounds [26 x i8], [26 x i8]* %man103, i64 0, i64 %idxprom104
  %51 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %51 to i32
  %cmp107 = icmp eq i32 %conv106, 73
  br i1 %cmp107, label %if.then108, label %if.else111

if.then108:                                       ; preds = %if.else100
  %arrayidx109 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 8
  %52 = load i32, i32* %arrayidx109, align 16, !tbaa !2
  %inc110 = add nsw i32 %52, 1
  store i32 %inc110, i32* %arrayidx109, align 16, !tbaa !2
  br label %if.end314

if.else111:                                       ; preds = %if.else100
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %53 to i64
  %arrayidx113 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom112
  %man114 = getelementptr inbounds %struct.book, %struct.book* %arrayidx113, i32 0, i32 1
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %54 to i64
  %arrayidx116 = getelementptr inbounds [26 x i8], [26 x i8]* %man114, i64 0, i64 %idxprom115
  %55 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %55 to i32
  %cmp118 = icmp eq i32 %conv117, 74
  br i1 %cmp118, label %if.then119, label %if.else122

if.then119:                                       ; preds = %if.else111
  %arrayidx120 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 9
  %56 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %inc121 = add nsw i32 %56, 1
  store i32 %inc121, i32* %arrayidx120, align 4, !tbaa !2
  br label %if.end313

if.else122:                                       ; preds = %if.else111
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %57 to i64
  %arrayidx124 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom123
  %man125 = getelementptr inbounds %struct.book, %struct.book* %arrayidx124, i32 0, i32 1
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %58 to i64
  %arrayidx127 = getelementptr inbounds [26 x i8], [26 x i8]* %man125, i64 0, i64 %idxprom126
  %59 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %conv128 = sext i8 %59 to i32
  %cmp129 = icmp eq i32 %conv128, 75
  br i1 %cmp129, label %if.then130, label %if.else133

if.then130:                                       ; preds = %if.else122
  %arrayidx131 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 10
  %60 = load i32, i32* %arrayidx131, align 8, !tbaa !2
  %inc132 = add nsw i32 %60, 1
  store i32 %inc132, i32* %arrayidx131, align 8, !tbaa !2
  br label %if.end312

if.else133:                                       ; preds = %if.else122
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %61 to i64
  %arrayidx135 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom134
  %man136 = getelementptr inbounds %struct.book, %struct.book* %arrayidx135, i32 0, i32 1
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %62 to i64
  %arrayidx138 = getelementptr inbounds [26 x i8], [26 x i8]* %man136, i64 0, i64 %idxprom137
  %63 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %conv139 = sext i8 %63 to i32
  %cmp140 = icmp eq i32 %conv139, 76
  br i1 %cmp140, label %if.then141, label %if.else144

if.then141:                                       ; preds = %if.else133
  %arrayidx142 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 11
  %64 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %inc143 = add nsw i32 %64, 1
  store i32 %inc143, i32* %arrayidx142, align 4, !tbaa !2
  br label %if.end311

if.else144:                                       ; preds = %if.else133
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %65 to i64
  %arrayidx146 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom145
  %man147 = getelementptr inbounds %struct.book, %struct.book* %arrayidx146, i32 0, i32 1
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %66 to i64
  %arrayidx149 = getelementptr inbounds [26 x i8], [26 x i8]* %man147, i64 0, i64 %idxprom148
  %67 = load i8, i8* %arrayidx149, align 1, !tbaa !6
  %conv150 = sext i8 %67 to i32
  %cmp151 = icmp eq i32 %conv150, 77
  br i1 %cmp151, label %if.then152, label %if.else155

if.then152:                                       ; preds = %if.else144
  %arrayidx153 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 12
  %68 = load i32, i32* %arrayidx153, align 16, !tbaa !2
  %inc154 = add nsw i32 %68, 1
  store i32 %inc154, i32* %arrayidx153, align 16, !tbaa !2
  br label %if.end310

if.else155:                                       ; preds = %if.else144
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %69 to i64
  %arrayidx157 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom156
  %man158 = getelementptr inbounds %struct.book, %struct.book* %arrayidx157, i32 0, i32 1
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %70 to i64
  %arrayidx160 = getelementptr inbounds [26 x i8], [26 x i8]* %man158, i64 0, i64 %idxprom159
  %71 = load i8, i8* %arrayidx160, align 1, !tbaa !6
  %conv161 = sext i8 %71 to i32
  %cmp162 = icmp eq i32 %conv161, 78
  br i1 %cmp162, label %if.then163, label %if.else166

if.then163:                                       ; preds = %if.else155
  %arrayidx164 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 13
  %72 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %inc165 = add nsw i32 %72, 1
  store i32 %inc165, i32* %arrayidx164, align 4, !tbaa !2
  br label %if.end309

if.else166:                                       ; preds = %if.else155
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %73 to i64
  %arrayidx168 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom167
  %man169 = getelementptr inbounds %struct.book, %struct.book* %arrayidx168, i32 0, i32 1
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom170 = sext i32 %74 to i64
  %arrayidx171 = getelementptr inbounds [26 x i8], [26 x i8]* %man169, i64 0, i64 %idxprom170
  %75 = load i8, i8* %arrayidx171, align 1, !tbaa !6
  %conv172 = sext i8 %75 to i32
  %cmp173 = icmp eq i32 %conv172, 79
  br i1 %cmp173, label %if.then174, label %if.else177

if.then174:                                       ; preds = %if.else166
  %arrayidx175 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 14
  %76 = load i32, i32* %arrayidx175, align 8, !tbaa !2
  %inc176 = add nsw i32 %76, 1
  store i32 %inc176, i32* %arrayidx175, align 8, !tbaa !2
  br label %if.end308

if.else177:                                       ; preds = %if.else166
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %77 to i64
  %arrayidx179 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom178
  %man180 = getelementptr inbounds %struct.book, %struct.book* %arrayidx179, i32 0, i32 1
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom181 = sext i32 %78 to i64
  %arrayidx182 = getelementptr inbounds [26 x i8], [26 x i8]* %man180, i64 0, i64 %idxprom181
  %79 = load i8, i8* %arrayidx182, align 1, !tbaa !6
  %conv183 = sext i8 %79 to i32
  %cmp184 = icmp eq i32 %conv183, 80
  br i1 %cmp184, label %if.then185, label %if.else188

if.then185:                                       ; preds = %if.else177
  %arrayidx186 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 15
  %80 = load i32, i32* %arrayidx186, align 4, !tbaa !2
  %inc187 = add nsw i32 %80, 1
  store i32 %inc187, i32* %arrayidx186, align 4, !tbaa !2
  br label %if.end307

if.else188:                                       ; preds = %if.else177
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom189 = sext i32 %81 to i64
  %arrayidx190 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom189
  %man191 = getelementptr inbounds %struct.book, %struct.book* %arrayidx190, i32 0, i32 1
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom192 = sext i32 %82 to i64
  %arrayidx193 = getelementptr inbounds [26 x i8], [26 x i8]* %man191, i64 0, i64 %idxprom192
  %83 = load i8, i8* %arrayidx193, align 1, !tbaa !6
  %conv194 = sext i8 %83 to i32
  %cmp195 = icmp eq i32 %conv194, 81
  br i1 %cmp195, label %if.then196, label %if.else199

if.then196:                                       ; preds = %if.else188
  %arrayidx197 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 16
  %84 = load i32, i32* %arrayidx197, align 16, !tbaa !2
  %inc198 = add nsw i32 %84, 1
  store i32 %inc198, i32* %arrayidx197, align 16, !tbaa !2
  br label %if.end306

if.else199:                                       ; preds = %if.else188
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom200 = sext i32 %85 to i64
  %arrayidx201 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom200
  %man202 = getelementptr inbounds %struct.book, %struct.book* %arrayidx201, i32 0, i32 1
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom203 = sext i32 %86 to i64
  %arrayidx204 = getelementptr inbounds [26 x i8], [26 x i8]* %man202, i64 0, i64 %idxprom203
  %87 = load i8, i8* %arrayidx204, align 1, !tbaa !6
  %conv205 = sext i8 %87 to i32
  %cmp206 = icmp eq i32 %conv205, 82
  br i1 %cmp206, label %if.then207, label %if.else210

if.then207:                                       ; preds = %if.else199
  %arrayidx208 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 17
  %88 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %inc209 = add nsw i32 %88, 1
  store i32 %inc209, i32* %arrayidx208, align 4, !tbaa !2
  br label %if.end305

if.else210:                                       ; preds = %if.else199
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom211 = sext i32 %89 to i64
  %arrayidx212 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom211
  %man213 = getelementptr inbounds %struct.book, %struct.book* %arrayidx212, i32 0, i32 1
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom214 = sext i32 %90 to i64
  %arrayidx215 = getelementptr inbounds [26 x i8], [26 x i8]* %man213, i64 0, i64 %idxprom214
  %91 = load i8, i8* %arrayidx215, align 1, !tbaa !6
  %conv216 = sext i8 %91 to i32
  %cmp217 = icmp eq i32 %conv216, 83
  br i1 %cmp217, label %if.then218, label %if.else221

if.then218:                                       ; preds = %if.else210
  %arrayidx219 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 18
  %92 = load i32, i32* %arrayidx219, align 8, !tbaa !2
  %inc220 = add nsw i32 %92, 1
  store i32 %inc220, i32* %arrayidx219, align 8, !tbaa !2
  br label %if.end304

if.else221:                                       ; preds = %if.else210
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom222 = sext i32 %93 to i64
  %arrayidx223 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom222
  %man224 = getelementptr inbounds %struct.book, %struct.book* %arrayidx223, i32 0, i32 1
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom225 = sext i32 %94 to i64
  %arrayidx226 = getelementptr inbounds [26 x i8], [26 x i8]* %man224, i64 0, i64 %idxprom225
  %95 = load i8, i8* %arrayidx226, align 1, !tbaa !6
  %conv227 = sext i8 %95 to i32
  %cmp228 = icmp eq i32 %conv227, 84
  br i1 %cmp228, label %if.then229, label %if.else232

if.then229:                                       ; preds = %if.else221
  %arrayidx230 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 19
  %96 = load i32, i32* %arrayidx230, align 4, !tbaa !2
  %inc231 = add nsw i32 %96, 1
  store i32 %inc231, i32* %arrayidx230, align 4, !tbaa !2
  br label %if.end303

if.else232:                                       ; preds = %if.else221
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom233 = sext i32 %97 to i64
  %arrayidx234 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom233
  %man235 = getelementptr inbounds %struct.book, %struct.book* %arrayidx234, i32 0, i32 1
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom236 = sext i32 %98 to i64
  %arrayidx237 = getelementptr inbounds [26 x i8], [26 x i8]* %man235, i64 0, i64 %idxprom236
  %99 = load i8, i8* %arrayidx237, align 1, !tbaa !6
  %conv238 = sext i8 %99 to i32
  %cmp239 = icmp eq i32 %conv238, 85
  br i1 %cmp239, label %if.then240, label %if.else243

if.then240:                                       ; preds = %if.else232
  %arrayidx241 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 20
  %100 = load i32, i32* %arrayidx241, align 16, !tbaa !2
  %inc242 = add nsw i32 %100, 1
  store i32 %inc242, i32* %arrayidx241, align 16, !tbaa !2
  br label %if.end302

if.else243:                                       ; preds = %if.else232
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom244 = sext i32 %101 to i64
  %arrayidx245 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom244
  %man246 = getelementptr inbounds %struct.book, %struct.book* %arrayidx245, i32 0, i32 1
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom247 = sext i32 %102 to i64
  %arrayidx248 = getelementptr inbounds [26 x i8], [26 x i8]* %man246, i64 0, i64 %idxprom247
  %103 = load i8, i8* %arrayidx248, align 1, !tbaa !6
  %conv249 = sext i8 %103 to i32
  %cmp250 = icmp eq i32 %conv249, 86
  br i1 %cmp250, label %if.then251, label %if.else254

if.then251:                                       ; preds = %if.else243
  %arrayidx252 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 21
  %104 = load i32, i32* %arrayidx252, align 4, !tbaa !2
  %inc253 = add nsw i32 %104, 1
  store i32 %inc253, i32* %arrayidx252, align 4, !tbaa !2
  br label %if.end301

if.else254:                                       ; preds = %if.else243
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom255 = sext i32 %105 to i64
  %arrayidx256 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom255
  %man257 = getelementptr inbounds %struct.book, %struct.book* %arrayidx256, i32 0, i32 1
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom258 = sext i32 %106 to i64
  %arrayidx259 = getelementptr inbounds [26 x i8], [26 x i8]* %man257, i64 0, i64 %idxprom258
  %107 = load i8, i8* %arrayidx259, align 1, !tbaa !6
  %conv260 = sext i8 %107 to i32
  %cmp261 = icmp eq i32 %conv260, 87
  br i1 %cmp261, label %if.then262, label %if.else265

if.then262:                                       ; preds = %if.else254
  %arrayidx263 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 22
  %108 = load i32, i32* %arrayidx263, align 8, !tbaa !2
  %inc264 = add nsw i32 %108, 1
  store i32 %inc264, i32* %arrayidx263, align 8, !tbaa !2
  br label %if.end300

if.else265:                                       ; preds = %if.else254
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom266 = sext i32 %109 to i64
  %arrayidx267 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom266
  %man268 = getelementptr inbounds %struct.book, %struct.book* %arrayidx267, i32 0, i32 1
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom269 = sext i32 %110 to i64
  %arrayidx270 = getelementptr inbounds [26 x i8], [26 x i8]* %man268, i64 0, i64 %idxprom269
  %111 = load i8, i8* %arrayidx270, align 1, !tbaa !6
  %conv271 = sext i8 %111 to i32
  %cmp272 = icmp eq i32 %conv271, 88
  br i1 %cmp272, label %if.then273, label %if.else276

if.then273:                                       ; preds = %if.else265
  %arrayidx274 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 23
  %112 = load i32, i32* %arrayidx274, align 4, !tbaa !2
  %inc275 = add nsw i32 %112, 1
  store i32 %inc275, i32* %arrayidx274, align 4, !tbaa !2
  br label %if.end299

if.else276:                                       ; preds = %if.else265
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom277 = sext i32 %113 to i64
  %arrayidx278 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom277
  %man279 = getelementptr inbounds %struct.book, %struct.book* %arrayidx278, i32 0, i32 1
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom280 = sext i32 %114 to i64
  %arrayidx281 = getelementptr inbounds [26 x i8], [26 x i8]* %man279, i64 0, i64 %idxprom280
  %115 = load i8, i8* %arrayidx281, align 1, !tbaa !6
  %conv282 = sext i8 %115 to i32
  %cmp283 = icmp eq i32 %conv282, 89
  br i1 %cmp283, label %if.then284, label %if.else287

if.then284:                                       ; preds = %if.else276
  %arrayidx285 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 24
  %116 = load i32, i32* %arrayidx285, align 16, !tbaa !2
  %inc286 = add nsw i32 %116, 1
  store i32 %inc286, i32* %arrayidx285, align 16, !tbaa !2
  br label %if.end298

if.else287:                                       ; preds = %if.else276
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom288 = sext i32 %117 to i64
  %arrayidx289 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom288
  %man290 = getelementptr inbounds %struct.book, %struct.book* %arrayidx289, i32 0, i32 1
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom291 = sext i32 %118 to i64
  %arrayidx292 = getelementptr inbounds [26 x i8], [26 x i8]* %man290, i64 0, i64 %idxprom291
  %119 = load i8, i8* %arrayidx292, align 1, !tbaa !6
  %conv293 = sext i8 %119 to i32
  %cmp294 = icmp eq i32 %conv293, 90
  br i1 %cmp294, label %if.then295, label %if.end

if.then295:                                       ; preds = %if.else287
  %arrayidx296 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 25
  %120 = load i32, i32* %arrayidx296, align 4, !tbaa !2
  %inc297 = add nsw i32 %120, 1
  store i32 %inc297, i32* %arrayidx296, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then295, %if.else287
  br label %if.end298

if.end298:                                        ; preds = %if.end, %if.then284
  br label %if.end299

if.end299:                                        ; preds = %if.end298, %if.then273
  br label %if.end300

if.end300:                                        ; preds = %if.end299, %if.then262
  br label %if.end301

if.end301:                                        ; preds = %if.end300, %if.then251
  br label %if.end302

if.end302:                                        ; preds = %if.end301, %if.then240
  br label %if.end303

if.end303:                                        ; preds = %if.end302, %if.then229
  br label %if.end304

if.end304:                                        ; preds = %if.end303, %if.then218
  br label %if.end305

if.end305:                                        ; preds = %if.end304, %if.then207
  br label %if.end306

if.end306:                                        ; preds = %if.end305, %if.then196
  br label %if.end307

if.end307:                                        ; preds = %if.end306, %if.then185
  br label %if.end308

if.end308:                                        ; preds = %if.end307, %if.then174
  br label %if.end309

if.end309:                                        ; preds = %if.end308, %if.then163
  br label %if.end310

if.end310:                                        ; preds = %if.end309, %if.then152
  br label %if.end311

if.end311:                                        ; preds = %if.end310, %if.then141
  br label %if.end312

if.end312:                                        ; preds = %if.end311, %if.then130
  br label %if.end313

if.end313:                                        ; preds = %if.end312, %if.then119
  br label %if.end314

if.end314:                                        ; preds = %if.end313, %if.then108
  br label %if.end315

if.end315:                                        ; preds = %if.end314, %if.then97
  br label %if.end316

if.end316:                                        ; preds = %if.end315, %if.then86
  br label %if.end317

if.end317:                                        ; preds = %if.end316, %if.then75
  br label %if.end318

if.end318:                                        ; preds = %if.end317, %if.then64
  br label %if.end319

if.end319:                                        ; preds = %if.end318, %if.then53
  br label %if.end320

if.end320:                                        ; preds = %if.end319, %if.then42
  br label %if.end321

if.end321:                                        ; preds = %if.end320, %if.then31
  br label %if.end322

if.end322:                                        ; preds = %if.end321, %if.then
  br label %for.inc323

for.inc323:                                       ; preds = %if.end322
  %121 = load i32, i32* %j, align 4, !tbaa !2
  %inc324 = add nsw i32 %121, 1
  store i32 %inc324, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end325:                                       ; preds = %for.cond9
  br label %for.inc326

for.inc326:                                       ; preds = %for.end325
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %inc327 = add nsw i32 %122, 1
  store i32 %inc327, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end328:                                       ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond329

for.cond329:                                      ; preds = %for.inc339, %for.end328
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %cmp330 = icmp slt i32 %123, 26
  br i1 %cmp330, label %for.body331, label %for.end341

for.body331:                                      ; preds = %for.cond329
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom332 = sext i32 %124 to i64
  %arrayidx333 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom332
  %125 = load i32, i32* %arrayidx333, align 4, !tbaa !2
  %126 = load i32, i32* %max, align 4, !tbaa !2
  %cmp334 = icmp sgt i32 %125, %126
  br i1 %cmp334, label %if.then335, label %if.end338

if.then335:                                       ; preds = %for.body331
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom336 = sext i32 %127 to i64
  %arrayidx337 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom336
  %128 = load i32, i32* %arrayidx337, align 4, !tbaa !2
  store i32 %128, i32* %max, align 4, !tbaa !2
  %129 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %129, i32* %t, align 4, !tbaa !2
  br label %if.end338

if.end338:                                        ; preds = %if.then335, %for.body331
  br label %for.inc339

for.inc339:                                       ; preds = %if.end338
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %inc340 = add nsw i32 %130, 1
  store i32 %inc340, i32* %i, align 4, !tbaa !2
  br label %for.cond329

for.end341:                                       ; preds = %for.cond329
  %131 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom342 = sext i32 %131 to i64
  %arrayidx343 = getelementptr inbounds [26 x i8], [26 x i8]* @name, i64 0, i64 %idxprom342
  %132 = load i8, i8* %arrayidx343, align 1, !tbaa !6
  %conv344 = sext i8 %132 to i32
  %133 = load i32, i32* %max, align 4, !tbaa !2
  %call345 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv344, i32 %133)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond346

for.cond346:                                      ; preds = %for.inc376, %for.end341
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %135 = load i32, i32* %n, align 4, !tbaa !2
  %cmp347 = icmp slt i32 %134, %135
  br i1 %cmp347, label %for.body348, label %for.end378

for.body348:                                      ; preds = %for.cond346
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond349

for.cond349:                                      ; preds = %for.inc373, %for.body348
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom350 = sext i32 %136 to i64
  %arrayidx351 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom350
  %man352 = getelementptr inbounds %struct.book, %struct.book* %arrayidx351, i32 0, i32 1
  %137 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom353 = sext i32 %137 to i64
  %arrayidx354 = getelementptr inbounds [26 x i8], [26 x i8]* %man352, i64 0, i64 %idxprom353
  %138 = load i8, i8* %arrayidx354, align 1, !tbaa !6
  %tobool355 = icmp ne i8 %138, 0
  br i1 %tobool355, label %for.body356, label %for.end375

for.body356:                                      ; preds = %for.cond349
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom357 = sext i32 %139 to i64
  %arrayidx358 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom357
  %man359 = getelementptr inbounds %struct.book, %struct.book* %arrayidx358, i32 0, i32 1
  %140 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom360 = sext i32 %140 to i64
  %arrayidx361 = getelementptr inbounds [26 x i8], [26 x i8]* %man359, i64 0, i64 %idxprom360
  %141 = load i8, i8* %arrayidx361, align 1, !tbaa !6
  %conv362 = sext i8 %141 to i32
  %142 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom363 = sext i32 %142 to i64
  %arrayidx364 = getelementptr inbounds [26 x i8], [26 x i8]* @name, i64 0, i64 %idxprom363
  %143 = load i8, i8* %arrayidx364, align 1, !tbaa !6
  %conv365 = sext i8 %143 to i32
  %cmp366 = icmp eq i32 %conv362, %conv365
  br i1 %cmp366, label %if.then367, label %if.end372

if.then367:                                       ; preds = %for.body356
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom368 = sext i32 %144 to i64
  %arrayidx369 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom368
  %num370 = getelementptr inbounds %struct.book, %struct.book* %arrayidx369, i32 0, i32 0
  %145 = load i32, i32* %num370, align 16, !tbaa !7
  %call371 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %145)
  br label %if.end372

if.end372:                                        ; preds = %if.then367, %for.body356
  br label %for.inc373

for.inc373:                                       ; preds = %if.end372
  %146 = load i32, i32* %j, align 4, !tbaa !2
  %inc374 = add nsw i32 %146, 1
  store i32 %inc374, i32* %j, align 4, !tbaa !2
  br label %for.cond349

for.end375:                                       ; preds = %for.cond349
  br label %for.inc376

for.inc376:                                       ; preds = %for.end375
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %inc377 = add nsw i32 %147, 1
  store i32 %inc377, i32* %i, align 4, !tbaa !2
  br label %for.cond346

for.end378:                                       ; preds = %for.cond346
  %148 = bitcast [999 x %struct.book]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 31968, i8* %148) #3
  %149 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %149) #3
  %150 = bitcast [26 x i32]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %150) #3
  %151 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTSZ4mainE4book", !3, i64 0, !4, i64 4}
