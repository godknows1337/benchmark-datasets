; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/56.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %cmp = alloca i32, align 4
  %count = alloca i32, align 4
  %site = alloca i32, align 4
  %mid = alloca i32, align 4
  %timer = alloca i32, align 4
  %re = alloca [10 x i32], align 16
  %num = alloca [510 x [2 x i32]], align 16
  %scan = alloca [501 x i8], align 16
  %u = alloca [510 x [510 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %cmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %site to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %timer to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [10 x i32]* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %10) #3
  %11 = bitcast [510 x [2 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4080, i8* %11) #3
  %12 = bitcast [510 x [2 x i32]]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 4080, i1 false)
  %13 = bitcast [501 x i8]* %scan to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %13) #3
  %14 = bitcast [510 x [510 x i8]]* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 260100, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %scan, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 -1, i32* %count, align 4, !tbaa !2
  store i32 -1, i32* %site, align 4, !tbaa !2
  store i32 0, i32* %cmp, align 4, !tbaa !2
  store i32 -1, i32* %timer, align 4, !tbaa !2
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %scan, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %add = add nsw i32 %sub, 1
  %cmp4 = icmp slt i32 %15, %add
  br i1 %cmp4, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %add6 = add nsw i32 %21, %22
  %cmp7 = icmp slt i32 %20, %add6
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond5
  %23 = load i32, i32* %site, align 4, !tbaa !2
  %inc9 = add nsw i32 %23, 1
  store i32 %inc9, i32* %site, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %24 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %scan, i64 0, i64 %idxprom
  %25 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %26 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom10 = sext i32 %26 to i64
  %arrayidx11 = getelementptr inbounds [510 x [510 x i8]], [510 x [510 x i8]]* %u, i64 0, i64 %idxprom10
  %27 = load i32, i32* %site, align 4, !tbaa !2
  %idxprom12 = sext i32 %27 to i64
  %arrayidx13 = getelementptr inbounds [510 x i8], [510 x i8]* %arrayidx11, i64 0, i64 %idxprom12
  store i8 %25, i8* %arrayidx13, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %28, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom15 = sext i32 %29 to i64
  %arrayidx16 = getelementptr inbounds [510 x [510 x i8]], [510 x [510 x i8]]* %u, i64 0, i64 %idxprom15
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom17 = sext i32 %30 to i64
  %arrayidx18 = getelementptr inbounds [510 x i8], [510 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  store i8 0, i8* %arrayidx18, align 1, !tbaa !6
  store i32 -1, i32* %site, align 4, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %31, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end21:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc47, %for.end21
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %count, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %32, %33
  br i1 %cmp23, label %for.body24, label %for.end49

for.body24:                                       ; preds = %for.cond22
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc44, %for.body24
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %count, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %35, %36
  br i1 %cmp26, label %for.body27, label %for.end46

for.body27:                                       ; preds = %for.cond25
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [510 x [510 x i8]], [510 x [510 x i8]]* %u, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [510 x i8], [510 x i8]* %arrayidx29, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds [510 x [510 x i8]], [510 x [510 x i8]]* %u, i64 0, i64 %idxprom31
  %arraydecay33 = getelementptr inbounds [510 x i8], [510 x i8]* %arrayidx32, i64 0, i64 0
  %call34 = call i32 @strcmp(i8* %arraydecay30, i8* %arraydecay33) #7
  store i32 %call34, i32* %cmp, align 4, !tbaa !2
  %39 = load i32, i32* %cmp, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %39, 0
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx37, i64 0, i64 0
  %41 = load i32, i32* %arrayidx38, align 8, !tbaa !2
  %inc39 = add nsw i32 %41, 1
  store i32 %inc39, i32* %arrayidx38, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx41, i64 0, i64 1
  %43 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %inc43 = add nsw i32 %43, 1
  store i32 %inc43, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body27
  br label %for.inc44

for.inc44:                                        ; preds = %if.end
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %44, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end46:                                        ; preds = %for.cond25
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %45, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end49:                                        ; preds = %for.cond22
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc84, %for.end49
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %count, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %46, %47
  br i1 %cmp51, label %for.body52, label %for.end86

for.body52:                                       ; preds = %for.cond50
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc81, %for.body52
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %count, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %49, %50
  %cmp55 = icmp slt i32 %48, %sub54
  br i1 %cmp55, label %for.body56, label %for.end83

for.body56:                                       ; preds = %for.cond53
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %51 to i64
  %arrayidx58 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom57
  %arrayidx59 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx58, i64 0, i64 1
  %52 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add60 = add nsw i32 %53, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx62, i64 0, i64 1
  %54 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %52, %54
  br i1 %cmp64, label %if.then65, label %if.end80

if.then65:                                        ; preds = %for.body56
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %55 to i64
  %arrayidx67 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 1
  %56 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %56, i32* %mid, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %57, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx71, i64 0, i64 1
  %58 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %59 to i64
  %arrayidx74 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx74, i64 0, i64 1
  store i32 %58, i32* %arrayidx75, align 4, !tbaa !2
  %60 = load i32, i32* %mid, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %61, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom77
  %arrayidx79 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx78, i64 0, i64 1
  store i32 %60, i32* %arrayidx79, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then65, %for.body56
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %62, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.end83:                                        ; preds = %for.cond53
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %63, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end86:                                        ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc101, %for.end86
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %count, align 4, !tbaa !2
  %cmp88 = icmp sle i32 %64, %65
  br i1 %cmp88, label %for.body89, label %for.end103

for.body89:                                       ; preds = %for.cond87
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %66 to i64
  %arrayidx91 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 %idxprom90
  %arrayidx92 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx91, i64 0, i64 0
  %67 = load i32, i32* %arrayidx92, align 8, !tbaa !2
  %arrayidx93 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 0
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  %68 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %67, %68
  br i1 %cmp95, label %if.then96, label %if.end100

if.then96:                                        ; preds = %for.body89
  %69 = load i32, i32* %timer, align 4, !tbaa !2
  %inc97 = add nsw i32 %69, 1
  store i32 %inc97, i32* %timer, align 4, !tbaa !2
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %timer, align 4, !tbaa !2
  %idxprom98 = sext i32 %71 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %re, i64 0, i64 %idxprom98
  store i32 %70, i32* %arrayidx99, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then96, %for.body89
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %72, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end103:                                       ; preds = %for.cond87
  %arrayidx104 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 0
  %arrayidx105 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx104, i64 0, i64 1
  %73 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp sgt i32 %73, 1
  br i1 %cmp106, label %if.then107, label %if.else

if.then107:                                       ; preds = %for.end103
  %arrayidx108 = getelementptr inbounds [510 x [2 x i32]], [510 x [2 x i32]]* %num, i64 0, i64 0
  %arrayidx109 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx108, i64 0, i64 1
  %74 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %74)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc129, %if.then107
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %76 = load i32, i32* %timer, align 4, !tbaa !2
  %cmp112 = icmp sle i32 %75, %76
  br i1 %cmp112, label %for.body113, label %for.end131

for.body113:                                      ; preds = %for.cond111
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc126, %for.body113
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %78 = load i32, i32* %count, align 4, !tbaa !2
  %cmp115 = icmp sle i32 %77, %78
  br i1 %cmp115, label %for.body116, label %for.end128

for.body116:                                      ; preds = %for.cond114
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %80 to i64
  %arrayidx118 = getelementptr inbounds [10 x i32], [10 x i32]* %re, i64 0, i64 %idxprom117
  %81 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %cmp119 = icmp eq i32 %79, %81
  br i1 %cmp119, label %if.then120, label %if.end125

if.then120:                                       ; preds = %for.body116
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %82 to i64
  %arrayidx122 = getelementptr inbounds [510 x [510 x i8]], [510 x [510 x i8]]* %u, i64 0, i64 %idxprom121
  %arraydecay123 = getelementptr inbounds [510 x i8], [510 x i8]* %arrayidx122, i64 0, i64 0
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay123)
  br label %if.end125

if.end125:                                        ; preds = %if.then120, %for.body116
  br label %for.inc126

for.inc126:                                       ; preds = %if.end125
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %inc127 = add nsw i32 %83, 1
  store i32 %inc127, i32* %j, align 4, !tbaa !2
  br label %for.cond114

for.end128:                                       ; preds = %for.cond114
  br label %for.inc129

for.inc129:                                       ; preds = %for.end128
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc130 = add nsw i32 %84, 1
  store i32 %inc130, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.end131:                                       ; preds = %for.cond111
  br label %if.end133

if.else:                                          ; preds = %for.end103
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end133

if.end133:                                        ; preds = %if.else, %for.end131
  %85 = bitcast [510 x [510 x i8]]* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 260100, i8* %85) #3
  %86 = bitcast [501 x i8]* %scan to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %86) #3
  %87 = bitcast [510 x [2 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4080, i8* %87) #3
  %88 = bitcast [10 x i32]* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %88) #3
  %89 = bitcast i32* %timer to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %site to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %cmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
