; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/974.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4compPKvS0_(i8* %p, i8* %q) #4 {
entry:
  %p.addr = alloca i8*, align 8
  %q.addr = alloca i8*, align 8
  store i8* %p, i8** %p.addr, align 8, !tbaa !2
  store i8* %q, i8** %q.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %q.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %p.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca [50 x i32], align 16
  %tianji = alloca [50 x [1000 x i32]], align 16
  %qiwang = alloca [50 x [1000 x i32]], align 16
  %result = alloca [50 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %ii = alloca i32, align 4
  %jj = alloca i32, align 4
  %max = alloca i32, align 4
  %max0 = alloca i32, align 4
  %nmax = alloca i32, align 4
  %cmax = alloca i32, align 4
  %cnmax = alloca i32, align 4
  %tb = alloca i32, align 4
  %tm = alloca i32, align 4
  %qb = alloca i32, align 4
  %qm = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [50 x [1000 x i32]]* %tianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %1) #3
  %2 = bitcast [50 x [1000 x i32]]* %qiwang to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %2) #3
  %3 = bitcast [50 x i32]* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %max0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %nmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %cmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %cnmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %tb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %qb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %qm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %for.end23, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %18 to i64
  %arrayidx2 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom1
  %19 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %cmp = icmp eq i32 %19, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %21 to i64
  %arrayidx4 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom3
  %22 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %20, %22
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %23 to i64
  %arrayidx7 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom6
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %24 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc21, %for.end
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %27 to i64
  %arrayidx13 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom12
  %28 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %26, %28
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond11
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %29 to i64
  %arrayidx17 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom16
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx19)
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %inc22 = add nsw i32 %31, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.end23:                                        ; preds = %for.cond11
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom24
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx25, i64 0, i64 0
  %33 = bitcast i32* %arraydecay to i8*
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %34 to i64
  %arrayidx27 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom26
  %35 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %conv = sext i32 %35 to i64
  call void @qsort(i8* %33, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z4compPKvS0_)
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %36 to i64
  %arrayidx29 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx29, i64 0, i64 0
  %37 = bitcast i32* %arraydecay30 to i8*
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom31
  %39 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %conv33 = sext i32 %39 to i64
  call void @qsort(i8* %37, i64 %conv33, i64 4, i32 (i8*, i8*)* @_Z4compPKvS0_)
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc34 = add nsw i32 %40, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %if.then
  store i32 0, i32* %ii, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc171, %while.end
  %41 = load i32, i32* %ii, align 4, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %cmp36 = icmp slt i32 %41, %42
  br i1 %cmp36, label %for.body37, label %for.end173

for.body37:                                       ; preds = %for.cond35
  %43 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom38
  store i32 0, i32* %arrayidx39, align 4, !tbaa !6
  store i32 0, i32* %tb, align 4, !tbaa !6
  %44 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom40 = sext i32 %44 to i64
  %arrayidx41 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom40
  %45 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %sub = sub nsw i32 %45, 1
  store i32 %sub, i32* %tm, align 4, !tbaa !6
  %46 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom42 = sext i32 %46 to i64
  %arrayidx43 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom42
  %47 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %sub44 = sub nsw i32 %47, 1
  store i32 %sub44, i32* %qm, align 4, !tbaa !6
  store i32 0, i32* %qb, align 4, !tbaa !6
  %48 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom45 = sext i32 %48 to i64
  %arrayidx46 = getelementptr inbounds [50 x i32], [50 x i32]* %n, i64 0, i64 %idxprom45
  %49 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %sub47 = sub nsw i32 %49, 1
  store i32 %sub47, i32* %j, align 4, !tbaa !6
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc165, %for.body37
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %51 = load i32, i32* %tb, align 4, !tbaa !6
  %cmp49 = icmp sge i32 %50, %51
  br i1 %cmp49, label %for.body50, label %for.end167

for.body50:                                       ; preds = %for.cond48
  %52 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom51
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom53 = sext i32 %53 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %54 = load i32, i32* %arrayidx54, align 4, !tbaa !6
  %55 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom55 = sext i32 %55 to i64
  %arrayidx56 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom55
  %56 = load i32, i32* %qm, align 4, !tbaa !6
  %idxprom57 = sext i32 %56 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %57 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %cmp59 = icmp sgt i32 %54, %57
  br i1 %cmp59, label %if.then60, label %if.else

if.then60:                                        ; preds = %for.body50
  %58 = load i32, i32* %tm, align 4, !tbaa !6
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %tm, align 4, !tbaa !6
  %59 = load i32, i32* %qm, align 4, !tbaa !6
  %dec61 = add nsw i32 %59, -1
  store i32 %dec61, i32* %qm, align 4, !tbaa !6
  %60 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom62 = sext i32 %60 to i64
  %arrayidx63 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom62
  %61 = load i32, i32* %arrayidx63, align 4, !tbaa !6
  %add = add nsw i32 %61, 200
  %62 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom64 = sext i32 %62 to i64
  %arrayidx65 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom64
  store i32 %add, i32* %arrayidx65, align 4, !tbaa !6
  br label %if.end164

if.else:                                          ; preds = %for.body50
  %63 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom66 = sext i32 %63 to i64
  %arrayidx67 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom66
  %64 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom68 = sext i32 %64 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %65 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %66 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom70 = sext i32 %66 to i64
  %arrayidx71 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom70
  %67 = load i32, i32* %qm, align 4, !tbaa !6
  %idxprom72 = sext i32 %67 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %68 = load i32, i32* %arrayidx73, align 4, !tbaa !6
  %cmp74 = icmp slt i32 %65, %68
  br i1 %cmp74, label %if.then75, label %if.else83

if.then75:                                        ; preds = %if.else
  %69 = load i32, i32* %tm, align 4, !tbaa !6
  %dec76 = add nsw i32 %69, -1
  store i32 %dec76, i32* %tm, align 4, !tbaa !6
  %70 = load i32, i32* %qb, align 4, !tbaa !6
  %inc77 = add nsw i32 %70, 1
  store i32 %inc77, i32* %qb, align 4, !tbaa !6
  %71 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom78 = sext i32 %71 to i64
  %arrayidx79 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom78
  %72 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %sub80 = sub nsw i32 %72, 200
  %73 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom81 = sext i32 %73 to i64
  %arrayidx82 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom81
  store i32 %sub80, i32* %arrayidx82, align 4, !tbaa !6
  br label %if.end163

if.else83:                                        ; preds = %if.else
  %74 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom84 = sext i32 %74 to i64
  %arrayidx85 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom84
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %76 = load i32, i32* %arrayidx87, align 4, !tbaa !6
  %77 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom88 = sext i32 %77 to i64
  %arrayidx89 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom88
  %78 = load i32, i32* %qm, align 4, !tbaa !6
  %idxprom90 = sext i32 %78 to i64
  %arrayidx91 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %79 = load i32, i32* %arrayidx91, align 4, !tbaa !6
  %cmp92 = icmp eq i32 %76, %79
  br i1 %cmp92, label %if.then93, label %if.end162

if.then93:                                        ; preds = %if.else83
  br label %while.cond94

while.cond94:                                     ; preds = %while.body104, %if.then93
  %80 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom95 = sext i32 %80 to i64
  %arrayidx96 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom95
  %81 = load i32, i32* %tb, align 4, !tbaa !6
  %idxprom97 = sext i32 %81 to i64
  %arrayidx98 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %82 = load i32, i32* %arrayidx98, align 4, !tbaa !6
  %83 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom99 = sext i32 %83 to i64
  %arrayidx100 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom99
  %84 = load i32, i32* %qb, align 4, !tbaa !6
  %idxprom101 = sext i32 %84 to i64
  %arrayidx102 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %85 = load i32, i32* %arrayidx102, align 4, !tbaa !6
  %cmp103 = icmp sgt i32 %82, %85
  br i1 %cmp103, label %while.body104, label %while.end112

while.body104:                                    ; preds = %while.cond94
  %86 = load i32, i32* %tb, align 4, !tbaa !6
  %inc105 = add nsw i32 %86, 1
  store i32 %inc105, i32* %tb, align 4, !tbaa !6
  %87 = load i32, i32* %qb, align 4, !tbaa !6
  %inc106 = add nsw i32 %87, 1
  store i32 %inc106, i32* %qb, align 4, !tbaa !6
  %88 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom107 = sext i32 %88 to i64
  %arrayidx108 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom107
  %89 = load i32, i32* %arrayidx108, align 4, !tbaa !6
  %add109 = add nsw i32 %89, 200
  %90 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom110 = sext i32 %90 to i64
  %arrayidx111 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom110
  store i32 %add109, i32* %arrayidx111, align 4, !tbaa !6
  br label %while.cond94

while.end112:                                     ; preds = %while.cond94
  %91 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom113 = sext i32 %91 to i64
  %arrayidx114 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom113
  %92 = load i32, i32* %tb, align 4, !tbaa !6
  %idxprom115 = sext i32 %92 to i64
  %arrayidx116 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  %93 = load i32, i32* %arrayidx116, align 4, !tbaa !6
  %94 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom117 = sext i32 %94 to i64
  %arrayidx118 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom117
  %95 = load i32, i32* %qb, align 4, !tbaa !6
  %idxprom119 = sext i32 %95 to i64
  %arrayidx120 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx118, i64 0, i64 %idxprom119
  %96 = load i32, i32* %arrayidx120, align 4, !tbaa !6
  %cmp121 = icmp slt i32 %93, %96
  br i1 %cmp121, label %if.then122, label %if.else130

if.then122:                                       ; preds = %while.end112
  %97 = load i32, i32* %tm, align 4, !tbaa !6
  %dec123 = add nsw i32 %97, -1
  store i32 %dec123, i32* %tm, align 4, !tbaa !6
  %98 = load i32, i32* %qb, align 4, !tbaa !6
  %inc124 = add nsw i32 %98, 1
  store i32 %inc124, i32* %qb, align 4, !tbaa !6
  %99 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom125 = sext i32 %99 to i64
  %arrayidx126 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom125
  %100 = load i32, i32* %arrayidx126, align 4, !tbaa !6
  %sub127 = sub nsw i32 %100, 200
  %101 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom128 = sext i32 %101 to i64
  %arrayidx129 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom128
  store i32 %sub127, i32* %arrayidx129, align 4, !tbaa !6
  br label %if.end161

if.else130:                                       ; preds = %while.end112
  %102 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom131 = sext i32 %102 to i64
  %arrayidx132 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom131
  %103 = load i32, i32* %tb, align 4, !tbaa !6
  %idxprom133 = sext i32 %103 to i64
  %arrayidx134 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %104 = load i32, i32* %arrayidx134, align 4, !tbaa !6
  %105 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom135 = sext i32 %105 to i64
  %arrayidx136 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom135
  %106 = load i32, i32* %qb, align 4, !tbaa !6
  %idxprom137 = sext i32 %106 to i64
  %arrayidx138 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %107 = load i32, i32* %arrayidx138, align 4, !tbaa !6
  %cmp139 = icmp eq i32 %104, %107
  br i1 %cmp139, label %land.lhs.true, label %if.end160

land.lhs.true:                                    ; preds = %if.else130
  %108 = load i32, i32* %j, align 4, !tbaa !6
  %109 = load i32, i32* %tb, align 4, !tbaa !6
  %cmp140 = icmp sgt i32 %108, %109
  br i1 %cmp140, label %if.then141, label %if.end160

if.then141:                                       ; preds = %land.lhs.true
  %110 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom142 = sext i32 %110 to i64
  %arrayidx143 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %tianji, i64 0, i64 %idxprom142
  %111 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom144 = sext i32 %111 to i64
  %arrayidx145 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx143, i64 0, i64 %idxprom144
  %112 = load i32, i32* %arrayidx145, align 4, !tbaa !6
  %113 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom146 = sext i32 %113 to i64
  %arrayidx147 = getelementptr inbounds [50 x [1000 x i32]], [50 x [1000 x i32]]* %qiwang, i64 0, i64 %idxprom146
  %114 = load i32, i32* %qb, align 4, !tbaa !6
  %idxprom148 = sext i32 %114 to i64
  %arrayidx149 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %115 = load i32, i32* %arrayidx149, align 4, !tbaa !6
  %cmp150 = icmp slt i32 %112, %115
  br i1 %cmp150, label %if.then151, label %if.end157

if.then151:                                       ; preds = %if.then141
  %116 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom152 = sext i32 %116 to i64
  %arrayidx153 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom152
  %117 = load i32, i32* %arrayidx153, align 4, !tbaa !6
  %sub154 = sub nsw i32 %117, 200
  %118 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom155 = sext i32 %118 to i64
  %arrayidx156 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom155
  store i32 %sub154, i32* %arrayidx156, align 4, !tbaa !6
  br label %if.end157

if.end157:                                        ; preds = %if.then151, %if.then141
  %119 = load i32, i32* %qb, align 4, !tbaa !6
  %inc158 = add nsw i32 %119, 1
  store i32 %inc158, i32* %qb, align 4, !tbaa !6
  %120 = load i32, i32* %tm, align 4, !tbaa !6
  %dec159 = add nsw i32 %120, -1
  store i32 %dec159, i32* %tm, align 4, !tbaa !6
  br label %if.end160

if.end160:                                        ; preds = %if.end157, %land.lhs.true, %if.else130
  br label %if.end161

if.end161:                                        ; preds = %if.end160, %if.then122
  br label %if.end162

if.end162:                                        ; preds = %if.end161, %if.else83
  br label %if.end163

if.end163:                                        ; preds = %if.end162, %if.then75
  br label %if.end164

if.end164:                                        ; preds = %if.end163, %if.then60
  br label %for.inc165

for.inc165:                                       ; preds = %if.end164
  %121 = load i32, i32* %j, align 4, !tbaa !6
  %dec166 = add nsw i32 %121, -1
  store i32 %dec166, i32* %j, align 4, !tbaa !6
  br label %for.cond48

for.end167:                                       ; preds = %for.cond48
  %122 = load i32, i32* %ii, align 4, !tbaa !6
  %idxprom168 = sext i32 %122 to i64
  %arrayidx169 = getelementptr inbounds [50 x i32], [50 x i32]* %result, i64 0, i64 %idxprom168
  %123 = load i32, i32* %arrayidx169, align 4, !tbaa !6
  %call170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %123)
  br label %for.inc171

for.inc171:                                       ; preds = %for.end167
  %124 = load i32, i32* %ii, align 4, !tbaa !6
  %inc172 = add nsw i32 %124, 1
  store i32 %inc172, i32* %ii, align 4, !tbaa !6
  br label %for.cond35

for.end173:                                       ; preds = %for.cond35
  %125 = bitcast i32* %qm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %qb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %tb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %cnmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %cmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %nmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %max0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast [50 x i32]* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %138) #3
  %139 = bitcast [50 x [1000 x i32]]* %qiwang to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %139) #3
  %140 = bitcast [50 x [1000 x i32]]* %tianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %140) #3
  %141 = bitcast [50 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %141) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
