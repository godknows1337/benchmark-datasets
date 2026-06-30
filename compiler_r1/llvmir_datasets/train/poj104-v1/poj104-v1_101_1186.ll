; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/1186.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [8 x i8] c"%c%c%c\0A\00", align 1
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
  %d = alloca [3 x i32], align 4
  %A1 = alloca i32, align 4
  %B1 = alloca i32, align 4
  %C1 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [3 x i32], align 4
  %c = alloca [3 x i8], align 1
  %n = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %0) #3
  %1 = bitcast i32* %A1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %B1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %C1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %7) #3
  %8 = bitcast [3 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n) #3
  %arrayidx = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 0
  store i8 65, i8* %arrayidx, align 1, !tbaa !2
  %arrayidx1 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 1
  store i8 66, i8* %arrayidx1, align 1, !tbaa !2
  %arrayidx2 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 2
  store i8 67, i8* %arrayidx2, align 1, !tbaa !2
  %arrayidx3 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  store i32 1, i32* %arrayidx3, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc108, %entry
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %9 = load i32, i32* %arrayidx4, align 4, !tbaa !5
  %cmp = icmp sle i32 %9, 3
  br i1 %cmp, label %for.body, label %for.end111

for.body:                                         ; preds = %for.cond
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  store i32 1, i32* %arrayidx5, align 4, !tbaa !5
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc104, %for.body
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %10 = load i32, i32* %arrayidx7, align 4, !tbaa !5
  %cmp8 = icmp sle i32 %10, 3
  br i1 %cmp8, label %for.body9, label %for.end107

for.body9:                                        ; preds = %for.cond6
  %arrayidx10 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  store i32 1, i32* %arrayidx10, align 4, !tbaa !5
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc100, %for.body9
  %arrayidx12 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %11 = load i32, i32* %arrayidx12, align 4, !tbaa !5
  %cmp13 = icmp sle i32 %11, 3
  br i1 %cmp13, label %for.body14, label %for.end103

for.body14:                                       ; preds = %for.cond11
  %arrayidx15 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %12 = load i32, i32* %arrayidx15, align 4, !tbaa !5
  %arrayidx16 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  store i32 %12, i32* %arrayidx16, align 4, !tbaa !5
  %arrayidx17 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %13 = load i32, i32* %arrayidx17, align 4, !tbaa !5
  %arrayidx18 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  store i32 %13, i32* %arrayidx18, align 4, !tbaa !5
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %14 = load i32, i32* %arrayidx19, align 4, !tbaa !5
  %arrayidx20 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  store i32 %14, i32* %arrayidx20, align 4, !tbaa !5
  %arrayidx21 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %15 = load i32, i32* %arrayidx21, align 4, !tbaa !5
  %arrayidx22 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %16 = load i32, i32* %arrayidx22, align 4, !tbaa !5
  %cmp23 = icmp ne i32 %15, %16
  br i1 %cmp23, label %land.lhs.true, label %if.end99

land.lhs.true:                                    ; preds = %for.body14
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %17 = load i32, i32* %arrayidx24, align 4, !tbaa !5
  %arrayidx25 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %18 = load i32, i32* %arrayidx25, align 4, !tbaa !5
  %cmp26 = icmp ne i32 %17, %18
  br i1 %cmp26, label %land.lhs.true27, label %if.end99

land.lhs.true27:                                  ; preds = %land.lhs.true
  %arrayidx28 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %19 = load i32, i32* %arrayidx28, align 4, !tbaa !5
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %20 = load i32, i32* %arrayidx29, align 4, !tbaa !5
  %cmp30 = icmp ne i32 %19, %20
  br i1 %cmp30, label %if.then, label %if.end99

if.then:                                          ; preds = %land.lhs.true27
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %21 = load i32, i32* %arrayidx31, align 4, !tbaa !5
  %arrayidx32 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %22 = load i32, i32* %arrayidx32, align 4, !tbaa !5
  %cmp33 = icmp sgt i32 %21, %22
  %conv = zext i1 %cmp33 to i32
  store i32 %conv, i32* %A1, align 4, !tbaa !5
  %arrayidx34 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %23 = load i32, i32* %arrayidx34, align 4, !tbaa !5
  %arrayidx35 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %24 = load i32, i32* %arrayidx35, align 4, !tbaa !5
  %cmp36 = icmp sgt i32 %23, %24
  %conv37 = zext i1 %cmp36 to i32
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %25 = load i32, i32* %arrayidx38, align 4, !tbaa !5
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %26 = load i32, i32* %arrayidx39, align 4, !tbaa !5
  %cmp40 = icmp sgt i32 %25, %26
  %conv41 = zext i1 %cmp40 to i32
  %add = add nsw i32 %conv37, %conv41
  store i32 %add, i32* %B1, align 4, !tbaa !5
  %arrayidx42 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %27 = load i32, i32* %arrayidx42, align 4, !tbaa !5
  %arrayidx43 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %28 = load i32, i32* %arrayidx43, align 4, !tbaa !5
  %cmp44 = icmp sgt i32 %27, %28
  %conv45 = zext i1 %cmp44 to i32
  %arrayidx46 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %29 = load i32, i32* %arrayidx46, align 4, !tbaa !5
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %30 = load i32, i32* %arrayidx47, align 4, !tbaa !5
  %cmp48 = icmp sgt i32 %29, %30
  %conv49 = zext i1 %cmp48 to i32
  %add50 = add nsw i32 %conv45, %conv49
  store i32 %add50, i32* %C1, align 4, !tbaa !5
  %arrayidx51 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %31 = load i32, i32* %arrayidx51, align 4, !tbaa !5
  %32 = load i32, i32* %A1, align 4, !tbaa !5
  %add52 = add nsw i32 %31, %32
  %cmp53 = icmp eq i32 %add52, 3
  br i1 %cmp53, label %land.lhs.true54, label %if.end98

land.lhs.true54:                                  ; preds = %if.then
  %arrayidx55 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %33 = load i32, i32* %arrayidx55, align 4, !tbaa !5
  %34 = load i32, i32* %B1, align 4, !tbaa !5
  %add56 = add nsw i32 %33, %34
  %cmp57 = icmp eq i32 %add56, 3
  br i1 %cmp57, label %land.lhs.true58, label %if.end98

land.lhs.true58:                                  ; preds = %land.lhs.true54
  %arrayidx59 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %35 = load i32, i32* %arrayidx59, align 4, !tbaa !5
  %36 = load i32, i32* %C1, align 4, !tbaa !5
  %add60 = add nsw i32 %35, %36
  %cmp61 = icmp eq i32 %add60, 3
  br i1 %cmp61, label %if.then62, label %if.end98

if.then62:                                        ; preds = %land.lhs.true58
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc95, %if.then62
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %cmp64 = icmp slt i32 %37, 2
  br i1 %cmp64, label %for.body65, label %for.end97

for.body65:                                       ; preds = %for.cond63
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc, %for.body65
  %38 = load i32, i32* %j, align 4, !tbaa !5
  %39 = load i32, i32* %i, align 4, !tbaa !5
  %sub = sub nsw i32 2, %39
  %cmp67 = icmp slt i32 %38, %sub
  br i1 %cmp67, label %for.body68, label %for.end

for.body68:                                       ; preds = %for.cond66
  %40 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom = sext i32 %40 to i64
  %arrayidx69 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom
  %41 = load i32, i32* %arrayidx69, align 4, !tbaa !5
  %42 = load i32, i32* %j, align 4, !tbaa !5
  %add70 = add nsw i32 %42, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom71
  %43 = load i32, i32* %arrayidx72, align 4, !tbaa !5
  %cmp73 = icmp sgt i32 %41, %43
  br i1 %cmp73, label %if.then74, label %if.end

if.then74:                                        ; preds = %for.body68
  %44 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom75 = sext i32 %44 to i64
  %arrayidx76 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom75
  %45 = load i32, i32* %arrayidx76, align 4, !tbaa !5
  store i32 %45, i32* %m, align 4, !tbaa !5
  %46 = load i32, i32* %j, align 4, !tbaa !5
  %add77 = add nsw i32 %46, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom78
  %47 = load i32, i32* %arrayidx79, align 4, !tbaa !5
  %48 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom80
  store i32 %47, i32* %arrayidx81, align 4, !tbaa !5
  %49 = load i32, i32* %m, align 4, !tbaa !5
  %50 = load i32, i32* %j, align 4, !tbaa !5
  %add82 = add nsw i32 %50, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 %idxprom83
  store i32 %49, i32* %arrayidx84, align 4, !tbaa !5
  %51 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom85 = sext i32 %51 to i64
  %arrayidx86 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 %idxprom85
  %52 = load i8, i8* %arrayidx86, align 1, !tbaa !2
  store i8 %52, i8* %n, align 1, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !5
  %add87 = add nsw i32 %53, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 %idxprom88
  %54 = load i8, i8* %arrayidx89, align 1, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom90 = sext i32 %55 to i64
  %arrayidx91 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 %idxprom90
  store i8 %54, i8* %arrayidx91, align 1, !tbaa !2
  %56 = load i8, i8* %n, align 1, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !5
  %add92 = add nsw i32 %57, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 %idxprom93
  store i8 %56, i8* %arrayidx94, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then74, %for.body68
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %58 = load i32, i32* %j, align 4, !tbaa !5
  %inc = add nsw i32 %58, 1
  store i32 %inc, i32* %j, align 4, !tbaa !5
  br label %for.cond66

for.end:                                          ; preds = %for.cond66
  br label %for.inc95

for.inc95:                                        ; preds = %for.end
  %59 = load i32, i32* %i, align 4, !tbaa !5
  %inc96 = add nsw i32 %59, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !5
  br label %for.cond63

for.end97:                                        ; preds = %for.cond63
  br label %if.end98

if.end98:                                         ; preds = %for.end97, %land.lhs.true58, %land.lhs.true54, %if.then
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %land.lhs.true27, %land.lhs.true, %for.body14
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %arrayidx101 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 2
  %60 = load i32, i32* %arrayidx101, align 4, !tbaa !5
  %inc102 = add nsw i32 %60, 1
  store i32 %inc102, i32* %arrayidx101, align 4, !tbaa !5
  br label %for.cond11

for.end103:                                       ; preds = %for.cond11
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %arrayidx105 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 1
  %61 = load i32, i32* %arrayidx105, align 4, !tbaa !5
  %inc106 = add nsw i32 %61, 1
  store i32 %inc106, i32* %arrayidx105, align 4, !tbaa !5
  br label %for.cond6

for.end107:                                       ; preds = %for.cond6
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %arrayidx109 = getelementptr inbounds [3 x i32], [3 x i32]* %d, i64 0, i64 0
  %62 = load i32, i32* %arrayidx109, align 4, !tbaa !5
  %inc110 = add nsw i32 %62, 1
  store i32 %inc110, i32* %arrayidx109, align 4, !tbaa !5
  br label %for.cond

for.end111:                                       ; preds = %for.cond
  %arrayidx112 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 0
  %63 = load i8, i8* %arrayidx112, align 1, !tbaa !2
  %conv113 = sext i8 %63 to i32
  %arrayidx114 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 1
  %64 = load i8, i8* %arrayidx114, align 1, !tbaa !2
  %conv115 = sext i8 %64 to i32
  %arrayidx116 = getelementptr inbounds [3 x i8], [3 x i8]* %c, i64 0, i64 2
  %65 = load i8, i8* %arrayidx116, align 1, !tbaa !2
  %conv117 = sext i8 %65 to i32
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i32 %conv113, i32 %conv115, i32 %conv117)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n) #3
  %66 = bitcast [3 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %66) #3
  %67 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %C1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %B1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %A1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [3 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
