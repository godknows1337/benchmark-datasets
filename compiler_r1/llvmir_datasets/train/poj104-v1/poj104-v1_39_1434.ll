; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1434.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"%s%d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %name = alloca [1000 x [100 x i8]], align 16
  %fen = alloca [1000 x i32], align 16
  %ban = alloca [1000 x i32], align 16
  %gan = alloca [1000 x i8], align 16
  %xi = alloca [1000 x i8], align 16
  %lun = alloca [1000 x i32], align 16
  %jiang = alloca [1000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %xue = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x [100 x i8]]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %fen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast [1000 x i32]* %ban to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i8]* %gan to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %3) #3
  %4 = bitcast [1000 x i8]* %xi to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %lun to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast [1000 x i32]* %jiang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %xue to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x [100 x i8]], [1000 x [100 x i8]]* %name, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fen, i64 0, i64 %idxprom1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [1000 x i32], [1000 x i32]* %ban, i64 0, i64 %idxprom3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %gan, i64 0, i64 %idxprom5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i8], [1000 x i8]* %xi, i64 0, i64 %idxprom7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %lun, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2, i32* %arrayidx4, i8* %arrayidx6, i8* %arrayidx8, i32* %arrayidx10)
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom12
  store i32 0, i32* %arrayidx13, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fen, i64 0, i64 %idxprom14
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %22, 80
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %lun, i64 0, i64 %idxprom17
  %24 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %24, 1
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom20
  store i32 8000, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fen, i64 0, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %27, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.end34

land.lhs.true25:                                  ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i32], [1000 x i32]* %ban, i64 0, i64 %idxprom26
  %29 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %29, 80
  br i1 %cmp28, label %if.then29, label %if.end34

if.then29:                                        ; preds = %land.lhs.true25
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom30
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add = add nsw i32 %31, 4000
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom32
  store i32 %add, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then29, %land.lhs.true25, %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fen, i64 0, i64 %idxprom35
  %34 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %34, 90
  br i1 %cmp37, label %if.then38, label %if.end44

if.then38:                                        ; preds = %if.end34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %36, 2000
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom42
  store i32 %add41, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then38, %if.end34
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fen, i64 0, i64 %idxprom45
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %39, 85
  br i1 %cmp47, label %land.lhs.true48, label %if.end58

land.lhs.true48:                                  ; preds = %if.end44
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [1000 x i8], [1000 x i8]* %xi, i64 0, i64 %idxprom49
  %41 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv = sext i8 %41 to i32
  %cmp51 = icmp eq i32 %conv, 89
  br i1 %cmp51, label %if.then52, label %if.end58

if.then52:                                        ; preds = %land.lhs.true48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom53
  %43 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %43, 1000
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom56
  store i32 %add55, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then52, %land.lhs.true48, %if.end44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %45 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %ban, i64 0, i64 %idxprom59
  %46 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %46, 80
  br i1 %cmp61, label %land.lhs.true62, label %if.end73

land.lhs.true62:                                  ; preds = %if.end58
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [1000 x i8], [1000 x i8]* %gan, i64 0, i64 %idxprom63
  %48 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %48 to i32
  %cmp66 = icmp eq i32 %conv65, 89
  br i1 %cmp66, label %if.then67, label %if.end73

if.then67:                                        ; preds = %land.lhs.true62
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %49 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom68
  %50 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %50, 850
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %51 to i64
  %arrayidx72 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom71
  store i32 %add70, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then67, %land.lhs.true62, %if.end58
  br label %for.inc

for.inc:                                          ; preds = %if.end73
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx74 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 0
  %53 = load i32, i32* %arrayidx74, align 16, !tbaa !2
  store i32 %53, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %xue, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc85, %for.end
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %54, %55
  br i1 %cmp76, label %for.body77, label %for.end87

for.body77:                                       ; preds = %for.cond75
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %56 to i64
  %arrayidx79 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom78
  %57 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %cmp80 = icmp sgt i32 %57, %58
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %for.body77
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %59 to i64
  %arrayidx83 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom82
  %60 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %60, i32* %max, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %61, i32* %xue, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %for.body77
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %62, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end87:                                        ; preds = %for.cond75
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc94, %for.end87
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %63, %64
  br i1 %cmp89, label %for.body90, label %for.end96

for.body90:                                       ; preds = %for.cond88
  %65 = load i32, i32* %sum, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %66 to i64
  %arrayidx92 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom91
  %67 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %add93 = add nsw i32 %65, %67
  store i32 %add93, i32* %sum, align 4, !tbaa !2
  br label %for.inc94

for.inc94:                                        ; preds = %for.body90
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %68, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end96:                                        ; preds = %for.cond88
  %69 = load i32, i32* %xue, align 4, !tbaa !2
  %idxprom97 = sext i32 %69 to i64
  %arrayidx98 = getelementptr inbounds [1000 x [100 x i8]], [1000 x [100 x i8]]* %name, i64 0, i64 %idxprom97
  %arraydecay99 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx98, i64 0, i64 0
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay99)
  %70 = load i32, i32* %xue, align 4, !tbaa !2
  %idxprom101 = sext i32 %70 to i64
  %arrayidx102 = getelementptr inbounds [1000 x i32], [1000 x i32]* %jiang, i64 0, i64 %idxprom101
  %71 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %71)
  %72 = load i32, i32* %sum, align 4, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %72)
  %73 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %xue to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [1000 x i32]* %jiang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %78) #3
  %79 = bitcast [1000 x i32]* %lun to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %79) #3
  %80 = bitcast [1000 x i8]* %xi to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %80) #3
  %81 = bitcast [1000 x i8]* %gan to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %81) #3
  %82 = bitcast [1000 x i32]* %ban to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %82) #3
  %83 = bitcast [1000 x i32]* %fen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %83) #3
  %84 = bitcast [1000 x [100 x i8]]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %84) #3
  %85 = load i32, i32* %retval, align 4
  ret i32 %85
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
