; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/709.bc'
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
define dso_local i32 @_Z3funii(i32 %x, i32 %y) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %1, %2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %4 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %3, %4
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  store i32 -1, i32* %z, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %5 = load i32, i32* %z, align 4, !tbaa !2
  %6 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %media = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %temp = alloca i32, align 4
  %t = alloca [1000 x i32], align 16
  %w = alloca [1000 x i32], align 16
  %sum = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %i1 = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %media to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast [1000 x i32]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [1000 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 0
  %11 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 4000, i1 false)
  store i32 -1000, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %do.body
  %12 = load i32, i32* %i1, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i1, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %16 = load i32, i32* %i1, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %16, %17
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %18 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %19 = load i32, i32* %i1, align 4, !tbaa !2
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %i1, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc35, %for.end10
  %20 = load i32, i32* %i1, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %20, %21
  br i1 %cmp12, label %for.body13, label %for.end37

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc32, %for.body13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %cmp15 = icmp slt i32 %22, %sub
  br i1 %cmp15, label %for.body16, label %for.end34

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %26, 1
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %25, %27
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %29, i32* %media, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add24 = add nsw i32 %30, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom25
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom27
  store i32 %31, i32* %arrayidx28, align 4, !tbaa !2
  %33 = load i32, i32* %media, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add29 = add nsw i32 %34, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom30
  store i32 %33, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end34:                                        ; preds = %for.cond14
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %36 = load i32, i32* %i1, align 4, !tbaa !2
  %inc36 = add nsw i32 %36, 1
  store i32 %inc36, i32* %i1, align 4, !tbaa !2
  br label %for.cond11

for.end37:                                        ; preds = %for.cond11
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc66, %for.end37
  %37 = load i32, i32* %i1, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %37, %38
  br i1 %cmp39, label %for.body40, label %for.end68

for.body40:                                       ; preds = %for.cond38
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc63, %for.body40
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub42 = sub nsw i32 %40, 1
  %cmp43 = icmp slt i32 %39, %sub42
  br i1 %cmp43, label %for.body44, label %for.end65

for.body44:                                       ; preds = %for.cond41
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom45
  %42 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add47 = add nsw i32 %43, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom48
  %44 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %42, %44
  br i1 %cmp50, label %if.then51, label %if.end62

if.then51:                                        ; preds = %for.body44
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom52
  %46 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %46, i32* %media, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %47, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom55
  %48 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom57
  store i32 %48, i32* %arrayidx58, align 4, !tbaa !2
  %50 = load i32, i32* %media, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %51, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom60
  store i32 %50, i32* %arrayidx61, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then51, %for.body44
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %52, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end65:                                        ; preds = %for.cond41
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %53 = load i32, i32* %i1, align 4, !tbaa !2
  %inc67 = add nsw i32 %53, 1
  store i32 %inc67, i32* %i1, align 4, !tbaa !2
  br label %for.cond38

for.end68:                                        ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc109, %for.end68
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %55, 2
  %cmp70 = icmp sle i32 %54, %div
  br i1 %cmp70, label %for.body71, label %for.end111

for.body71:                                       ; preds = %for.cond69
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc85, %for.body71
  %56 = load i32, i32* %i1, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %56, %57
  br i1 %cmp73, label %for.body74, label %for.end87

for.body74:                                       ; preds = %for.cond72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %58 to i64
  %arrayidx76 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom75
  %59 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %60 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom77 = sext i32 %60 to i64
  %arrayidx78 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom77
  %61 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %62 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom79 = sext i32 %62 to i64
  %arrayidx80 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom79
  %63 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 @_Z3funii(i32 %61, i32 %63)
  %add82 = add nsw i32 %59, %call81
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %64 to i64
  %arrayidx84 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom83
  store i32 %add82, i32* %arrayidx84, align 4, !tbaa !2
  br label %for.inc85

for.inc85:                                        ; preds = %for.body74
  %65 = load i32, i32* %i1, align 4, !tbaa !2
  %inc86 = add nsw i32 %65, 1
  store i32 %inc86, i32* %i1, align 4, !tbaa !2
  br label %for.cond72

for.end87:                                        ; preds = %for.cond72
  %66 = load i32, i32* %max, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %67 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom88
  %68 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sgt i32 %66, %68
  br i1 %cmp90, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.end87
  %69 = load i32, i32* %max, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %for.end87
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %70 to i64
  %arrayidx92 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sum, i64 0, i64 %idxprom91
  %71 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %69, %cond.true ], [ %71, %cond.false ]
  store i32 %cond, i32* %max, align 4, !tbaa !2
  %arrayidx93 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 0
  %72 = load i32, i32* %arrayidx93, align 16, !tbaa !2
  store i32 %72, i32* %temp, align 4, !tbaa !2
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc103, %cond.end
  %73 = load i32, i32* %i1, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %sub95 = sub nsw i32 %74, 1
  %cmp96 = icmp slt i32 %73, %sub95
  br i1 %cmp96, label %for.body97, label %for.end105

for.body97:                                       ; preds = %for.cond94
  %75 = load i32, i32* %i1, align 4, !tbaa !2
  %add98 = add nsw i32 %75, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom99
  %76 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %77 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom101 = sext i32 %77 to i64
  %arrayidx102 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom101
  store i32 %76, i32* %arrayidx102, align 4, !tbaa !2
  br label %for.inc103

for.inc103:                                       ; preds = %for.body97
  %78 = load i32, i32* %i1, align 4, !tbaa !2
  %inc104 = add nsw i32 %78, 1
  store i32 %inc104, i32* %i1, align 4, !tbaa !2
  br label %for.cond94

for.end105:                                       ; preds = %for.cond94
  %79 = load i32, i32* %temp, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %sub106 = sub nsw i32 %80, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom107
  store i32 %79, i32* %arrayidx108, align 4, !tbaa !2
  br label %for.inc109

for.inc109:                                       ; preds = %for.end105
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %81, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end111:                                       ; preds = %for.cond69
  %82 = load i32, i32* %max, align 4, !tbaa !2
  %mul = mul nsw i32 %82, 200
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  %call113 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %do.cond

do.cond:                                          ; preds = %for.end111
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %cmp114 = icmp ne i32 %83, 0
  br i1 %cmp114, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [1000 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %87) #3
  %88 = bitcast [1000 x i32]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %88) #3
  %89 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %89) #3
  %90 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %media to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = load i32, i32* %retval, align 4
  ret i32 %95
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
