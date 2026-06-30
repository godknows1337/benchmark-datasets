; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1755.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.qj = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %qj = alloca [50000 x %struct.qj], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [50000 x %struct.qj]* %qj to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom
  %a1 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx, i32 0, i32 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom2
  %b4 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx3, i32 0, i32 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a1, i32* %b4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc50, %for.end
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %12, %13
  br i1 %cmp7, label %for.body8, label %for.end52

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc47, %for.body8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  %cmp10 = icmp slt i32 %14, %sub
  br i1 %cmp10, label %for.body11, label %for.end49

for.body11:                                       ; preds = %for.cond9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom12
  %a14 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx13, i32 0, i32 0
  %18 = load i32, i32* %a14, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom15
  %a17 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx16, i32 0, i32 0
  %20 = load i32, i32* %a17, align 8, !tbaa !6
  %cmp18 = icmp sgt i32 %18, %20
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %21, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom20
  %a22 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx21, i32 0, i32 0
  %22 = load i32, i32* %a22, align 8, !tbaa !6
  store i32 %22, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom23
  %a25 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx24, i32 0, i32 0
  %24 = load i32, i32* %a25, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %25, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom27
  %a29 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx28, i32 0, i32 0
  store i32 %24, i32* %a29, align 8, !tbaa !6
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom30
  %a32 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx31, i32 0, i32 0
  store i32 %26, i32* %a32, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %28, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom34
  %b36 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx35, i32 0, i32 1
  %29 = load i32, i32* %b36, align 4, !tbaa !8
  store i32 %29, i32* %b, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom37
  %b39 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx38, i32 0, i32 1
  %31 = load i32, i32* %b39, align 4, !tbaa !8
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %32, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom41
  %b43 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx42, i32 0, i32 1
  store i32 %31, i32* %b43, align 4, !tbaa !8
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom44
  %b46 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx45, i32 0, i32 1
  store i32 %33, i32* %b46, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %35, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end49:                                        ; preds = %for.cond9
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %36, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end52:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %if.end106, %for.end52
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub54 = sub nsw i32 %38, 2
  %cmp55 = icmp sle i32 %37, %sub54
  br i1 %cmp55, label %for.body56, label %for.end107

for.body56:                                       ; preds = %for.cond53
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom57
  %b59 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx58, i32 0, i32 1
  %40 = load i32, i32* %b59, align 4, !tbaa !8
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %41, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom61
  %a63 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx62, i32 0, i32 0
  %42 = load i32, i32* %a63, align 8, !tbaa !6
  %cmp64 = icmp sge i32 %40, %42
  br i1 %cmp64, label %if.then65, label %if.else

if.then65:                                        ; preds = %for.body56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %43 to i64
  %arrayidx67 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom66
  %b68 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx67, i32 0, i32 1
  %44 = load i32, i32* %b68, align 4, !tbaa !8
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %45, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom70
  %b72 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx71, i32 0, i32 1
  %46 = load i32, i32* %b72, align 4, !tbaa !8
  %cmp73 = icmp slt i32 %44, %46
  br i1 %cmp73, label %if.then74, label %if.end82

if.then74:                                        ; preds = %if.then65
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add75 = add nsw i32 %47, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom76
  %b78 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx77, i32 0, i32 1
  %48 = load i32, i32* %b78, align 4, !tbaa !8
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %49 to i64
  %arrayidx80 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom79
  %b81 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx80, i32 0, i32 1
  store i32 %48, i32* %b81, align 4, !tbaa !8
  br label %if.end82

if.end82:                                         ; preds = %if.then74, %if.then65
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add83 = add nsw i32 %50, 1
  store i32 %add83, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc102, %if.end82
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub85 = sub nsw i32 %52, 1
  %cmp86 = icmp slt i32 %51, %sub85
  br i1 %cmp86, label %for.body87, label %for.end104

for.body87:                                       ; preds = %for.cond84
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %53, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom89
  %a91 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx90, i32 0, i32 0
  %54 = load i32, i32* %a91, align 8, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom92
  %a94 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx93, i32 0, i32 0
  store i32 %54, i32* %a94, align 8, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add95 = add nsw i32 %56, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom96
  %b98 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx97, i32 0, i32 1
  %57 = load i32, i32* %b98, align 4, !tbaa !8
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %58 to i64
  %arrayidx100 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom99
  %b101 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx100, i32 0, i32 1
  store i32 %57, i32* %b101, align 4, !tbaa !8
  br label %for.inc102

for.inc102:                                       ; preds = %for.body87
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %59, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.end104:                                       ; preds = %for.cond84
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %if.end106

if.else:                                          ; preds = %for.body56
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %61, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %if.end106

if.end106:                                        ; preds = %if.else, %for.end104
  br label %for.cond53

for.end107:                                       ; preds = %for.cond53
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp108 = icmp ne i32 %62, 1
  br i1 %cmp108, label %if.then109, label %if.else111

if.then109:                                       ; preds = %for.end107
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end117

if.else111:                                       ; preds = %for.end107
  %arrayidx112 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 0
  %a113 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx112, i32 0, i32 0
  %63 = load i32, i32* %a113, align 16, !tbaa !6
  %arrayidx114 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 0
  %b115 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx114, i32 0, i32 1
  %64 = load i32, i32* %b115, align 4, !tbaa !8
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %63, i32 %64)
  br label %if.end117

if.end117:                                        ; preds = %if.else111, %if.then109
  %65 = bitcast [50000 x %struct.qj]* %qj to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %65) #3
  %66 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE2qj", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
