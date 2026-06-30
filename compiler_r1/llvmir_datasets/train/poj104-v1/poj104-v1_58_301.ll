; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/301.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
define dso_local i32 @_Z5checkPc(i8* %a) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i8*, align 8
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %1) #9
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %t, align 4, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %j, align 4, !tbaa !6
  %4 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i8, i8* %4, i64 0
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %5 to i32
  %cmp = icmp sge i32 %conv1, 97
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %6 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds i8, i8* %6, i64 0
  %7 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %7 to i32
  %cmp4 = icmp sle i32 %conv3, 122
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %8 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds i8, i8* %8, i64 0
  %9 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp eq i32 %conv6, 95
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %10 = load i32, i32* %t, align 4, !tbaa !6
  %cmp8 = icmp eq i32 %10, 1
  br i1 %cmp8, label %if.then9, label %if.end

if.then9:                                         ; preds = %if.then
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %if.then
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %t, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %11, %12
  br i1 %cmp10, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds i8, i8* %13, i64 %idxprom
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp eq i32 %conv12, 32
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %for.body
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end15:                                         ; preds = %for.body
  %16 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds i8, i8* %16, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %18 to i32
  %cmp19 = icmp sge i32 %conv18, 97
  br i1 %cmp19, label %land.lhs.true20, label %lor.lhs.false25

land.lhs.true20:                                  ; preds = %if.end15
  %19 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds i8, i8* %19, i64 %idxprom21
  %21 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %21 to i32
  %cmp24 = icmp sle i32 %conv23, 122
  br i1 %cmp24, label %if.then50, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %land.lhs.true20, %if.end15
  %22 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds i8, i8* %22, i64 %idxprom26
  %24 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %24 to i32
  %cmp29 = icmp eq i32 %conv28, 95
  br i1 %cmp29, label %if.then50, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false25
  %25 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds i8, i8* %25, i64 %idxprom31
  %27 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %27 to i32
  %cmp34 = icmp sge i32 %conv33, 65
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false40

land.lhs.true35:                                  ; preds = %lor.lhs.false30
  %28 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds i8, i8* %28, i64 %idxprom36
  %30 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %30 to i32
  %cmp39 = icmp sle i32 %conv38, 90
  br i1 %cmp39, label %if.then50, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %land.lhs.true35, %lor.lhs.false30
  %31 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds i8, i8* %31, i64 %idxprom41
  %33 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %33 to i32
  %cmp44 = icmp sge i32 %conv43, 48
  br i1 %cmp44, label %land.lhs.true45, label %if.end51

land.lhs.true45:                                  ; preds = %lor.lhs.false40
  %34 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds i8, i8* %34, i64 %idxprom46
  %36 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %36 to i32
  %cmp49 = icmp sle i32 %conv48, 57
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %land.lhs.true45, %land.lhs.true35, %lor.lhs.false25, %land.lhs.true20
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.then50, %land.lhs.true45, %lor.lhs.false40
  br label %for.inc

for.inc:                                          ; preds = %if.end51
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc52 = add nsw i32 %38, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end109

if.else:                                          ; preds = %lor.lhs.false
  %39 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx53 = getelementptr inbounds i8, i8* %39, i64 0
  %40 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %40 to i32
  %cmp55 = icmp sge i32 %conv54, 65
  br i1 %cmp55, label %land.lhs.true56, label %if.else107

land.lhs.true56:                                  ; preds = %if.else
  %41 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arrayidx57 = getelementptr inbounds i8, i8* %41, i64 0
  %42 = load i8, i8* %arrayidx57, align 1, !tbaa !8
  %conv58 = sext i8 %42 to i32
  %cmp59 = icmp sle i32 %conv58, 90
  br i1 %cmp59, label %if.then60, label %if.else107

if.then60:                                        ; preds = %land.lhs.true56
  %43 = load i32, i32* %t, align 4, !tbaa !6
  %cmp61 = icmp eq i32 %43, 1
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %if.then60
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end63:                                         ; preds = %if.then60
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc104, %if.end63
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %45 = load i32, i32* %t, align 4, !tbaa !6
  %cmp65 = icmp slt i32 %44, %45
  br i1 %cmp65, label %for.body66, label %for.end106

for.body66:                                       ; preds = %for.cond64
  %46 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds i8, i8* %46, i64 %idxprom67
  %48 = load i8, i8* %arrayidx68, align 1, !tbaa !8
  %conv69 = sext i8 %48 to i32
  %cmp70 = icmp sge i32 %conv69, 97
  br i1 %cmp70, label %land.lhs.true71, label %lor.lhs.false76

land.lhs.true71:                                  ; preds = %for.body66
  %49 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds i8, i8* %49, i64 %idxprom72
  %51 = load i8, i8* %arrayidx73, align 1, !tbaa !8
  %conv74 = sext i8 %51 to i32
  %cmp75 = icmp sle i32 %conv74, 122
  br i1 %cmp75, label %if.then101, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %land.lhs.true71, %for.body66
  %52 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds i8, i8* %52, i64 %idxprom77
  %54 = load i8, i8* %arrayidx78, align 1, !tbaa !8
  %conv79 = sext i8 %54 to i32
  %cmp80 = icmp eq i32 %conv79, 95
  br i1 %cmp80, label %if.then101, label %lor.lhs.false81

lor.lhs.false81:                                  ; preds = %lor.lhs.false76
  %55 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %56 to i64
  %arrayidx83 = getelementptr inbounds i8, i8* %55, i64 %idxprom82
  %57 = load i8, i8* %arrayidx83, align 1, !tbaa !8
  %conv84 = sext i8 %57 to i32
  %cmp85 = icmp sge i32 %conv84, 65
  br i1 %cmp85, label %land.lhs.true86, label %lor.lhs.false91

land.lhs.true86:                                  ; preds = %lor.lhs.false81
  %58 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds i8, i8* %58, i64 %idxprom87
  %60 = load i8, i8* %arrayidx88, align 1, !tbaa !8
  %conv89 = sext i8 %60 to i32
  %cmp90 = icmp sle i32 %conv89, 90
  br i1 %cmp90, label %if.then101, label %lor.lhs.false91

lor.lhs.false91:                                  ; preds = %land.lhs.true86, %lor.lhs.false81
  %61 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom92 = sext i32 %62 to i64
  %arrayidx93 = getelementptr inbounds i8, i8* %61, i64 %idxprom92
  %63 = load i8, i8* %arrayidx93, align 1, !tbaa !8
  %conv94 = sext i8 %63 to i32
  %cmp95 = icmp sge i32 %conv94, 48
  br i1 %cmp95, label %land.lhs.true96, label %if.end103

land.lhs.true96:                                  ; preds = %lor.lhs.false91
  %64 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds i8, i8* %64, i64 %idxprom97
  %66 = load i8, i8* %arrayidx98, align 1, !tbaa !8
  %conv99 = sext i8 %66 to i32
  %cmp100 = icmp sle i32 %conv99, 57
  br i1 %cmp100, label %if.then101, label %if.end103

if.then101:                                       ; preds = %land.lhs.true96, %land.lhs.true86, %lor.lhs.false76, %land.lhs.true71
  %67 = load i32, i32* %j, align 4, !tbaa !6
  %inc102 = add nsw i32 %67, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !6
  br label %if.end103

if.end103:                                        ; preds = %if.then101, %land.lhs.true96, %lor.lhs.false91
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %inc105 = add nsw i32 %68, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !6
  br label %for.cond64

for.end106:                                       ; preds = %for.cond64
  br label %if.end108

if.else107:                                       ; preds = %land.lhs.true56, %if.else
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end108:                                        ; preds = %for.end106
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %for.end
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %cmp110 = icmp eq i32 %69, %70
  br i1 %cmp110, label %if.then111, label %if.else112

if.then111:                                       ; preds = %if.end109
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else112:                                       ; preds = %if.end109
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else112, %if.then111, %if.else107, %if.then62, %if.then14, %if.then9
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call5 = call i32 @_Z5checkPc(i8* %arraydecay4)
  store i32 %call5, i32* %k, align 4, !tbaa !6
  %6 = load i32, i32* %k, align 4, !tbaa !6
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %6)
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call7 = call i32 @getchar()
  %9 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = load i32, i32* %retval, align 4
  ret i32 %12
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #8 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly }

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
!8 = !{!4, !4, i64 0}
