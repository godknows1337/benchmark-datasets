; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/614.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %str = alloca [350 x i8], align 16
  %x = alloca [400 x [20 x i8]], align 16
  %temp = alloca [350 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [350 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 350, i8* %0) #3
  %1 = bitcast [400 x [20 x i8]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %1) #3
  %2 = bitcast [350 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 350, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [350 x i8], [350 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [350 x i8], [350 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end32

while.body:                                       ; preds = %while.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [350 x i8], [350 x i8]* %str, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp sgt i32 %conv3, 48
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [350 x i8], [350 x i8]* %str, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp sle i32 %conv7, 57
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %while.cond9

while.cond9:                                      ; preds = %while.body18, %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [350 x i8], [350 x i8]* %str, i64 0, i64 %idxprom10
  %16 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %16 to i32
  %cmp13 = icmp sge i32 %conv12, 48
  br i1 %cmp13, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [350 x i8], [350 x i8]* %str, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %18 to i32
  %cmp17 = icmp sle i32 %conv16, 57
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond9
  %19 = phi i1 [ false, %while.cond9 ], [ %cmp17, %land.rhs ]
  br i1 %19, label %while.body18, label %while.end

while.body18:                                     ; preds = %land.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [350 x i8], [350 x i8]* %str, i64 0, i64 %idxprom19
  %21 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom21
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  store i8 %21, i8* %arrayidx24, align 1, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %k, align 4, !tbaa !2
  br label %while.cond9

while.end:                                        ; preds = %land.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom26
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  store i8 0, i8* %arrayidx29, align 1, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %28, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %while.body
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %29, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %while.end
  br label %while.cond

while.end32:                                      ; preds = %while.cond
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %30, 1
  br i1 %cmp33, label %if.then34, label %if.else143

if.then34:                                        ; preds = %while.end32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc113, %if.then34
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %32
  br i1 %cmp35, label %for.body, label %for.end115

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc, %for.body
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %34, %35
  %sub37 = sub nsw i32 %sub, 1
  %cmp38 = icmp slt i32 %33, %sub37
  br i1 %cmp38, label %for.body39, label %for.end

for.body39:                                       ; preds = %for.cond36
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom40
  %arraydecay42 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx41, i64 0, i64 0
  %call43 = call i64 @strlen(i8* %arraydecay42) #7
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  %idxprom44 = sext i32 %add to i64
  %arrayidx45 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom44
  %arraydecay46 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx45, i64 0, i64 0
  %call47 = call i64 @strlen(i8* %arraydecay46) #7
  %cmp48 = icmp eq i64 %call43, %call47
  br i1 %cmp48, label %land.lhs.true49, label %if.else79

land.lhs.true49:                                  ; preds = %for.body39
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx51, i64 0, i64 0
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %add53 = add nsw i32 %39, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom54
  %arraydecay56 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx55, i64 0, i64 0
  %call57 = call i32 @strcmp(i8* %arraydecay52, i8* %arraydecay56) #7
  %cmp58 = icmp sgt i32 %call57, 0
  br i1 %cmp58, label %if.then59, label %if.else79

if.then59:                                        ; preds = %land.lhs.true49
  %arraydecay60 = getelementptr inbounds [350 x i8], [350 x i8]* %temp, i64 0, i64 0
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom61
  %arraydecay63 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx62, i64 0, i64 0
  %call64 = call i8* @strcpy(i8* %arraydecay60, i8* %arraydecay63) #3
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom65 = sext i32 %41 to i64
  %arrayidx66 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom65
  %arraydecay67 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx66, i64 0, i64 0
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %add68 = add nsw i32 %42, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom69
  %arraydecay71 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx70, i64 0, i64 0
  %call72 = call i8* @strcpy(i8* %arraydecay67, i8* %arraydecay71) #3
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %add73 = add nsw i32 %43, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom74
  %arraydecay76 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx75, i64 0, i64 0
  %arraydecay77 = getelementptr inbounds [350 x i8], [350 x i8]* %temp, i64 0, i64 0
  %call78 = call i8* @strcpy(i8* %arraydecay76, i8* %arraydecay77) #3
  br label %if.end111

if.else79:                                        ; preds = %land.lhs.true49, %for.body39
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom80 = sext i32 %44 to i64
  %arrayidx81 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom80
  %arraydecay82 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx81, i64 0, i64 0
  %call83 = call i64 @strlen(i8* %arraydecay82) #7
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %add84 = add nsw i32 %45, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom85
  %arraydecay87 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx86, i64 0, i64 0
  %call88 = call i64 @strlen(i8* %arraydecay87) #7
  %cmp89 = icmp ugt i64 %call83, %call88
  br i1 %cmp89, label %if.then90, label %if.end110

if.then90:                                        ; preds = %if.else79
  %arraydecay91 = getelementptr inbounds [350 x i8], [350 x i8]* %temp, i64 0, i64 0
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom92 = sext i32 %46 to i64
  %arrayidx93 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom92
  %arraydecay94 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx93, i64 0, i64 0
  %call95 = call i8* @strcpy(i8* %arraydecay91, i8* %arraydecay94) #3
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom96 = sext i32 %47 to i64
  %arrayidx97 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom96
  %arraydecay98 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx97, i64 0, i64 0
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %add99 = add nsw i32 %48, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom100
  %arraydecay102 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx101, i64 0, i64 0
  %call103 = call i8* @strcpy(i8* %arraydecay98, i8* %arraydecay102) #3
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %add104 = add nsw i32 %49, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom105
  %arraydecay107 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx106, i64 0, i64 0
  %arraydecay108 = getelementptr inbounds [350 x i8], [350 x i8]* %temp, i64 0, i64 0
  %call109 = call i8* @strcpy(i8* %arraydecay107, i8* %arraydecay108) #3
  br label %if.end110

if.end110:                                        ; preds = %if.then90, %if.else79
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then59
  br label %for.inc

for.inc:                                          ; preds = %if.end111
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %inc112 = add nsw i32 %50, 1
  store i32 %inc112, i32* %l, align 4, !tbaa !2
  br label %for.cond36

for.end:                                          ; preds = %for.cond36
  br label %for.inc113

for.inc113:                                       ; preds = %for.end
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %51, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end115:                                       ; preds = %for.cond
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %sub116 = sub nsw i32 %52, 1
  store i32 %sub116, i32* %i, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc136, %for.end115
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp118 = icmp sgt i32 %53, 0
  br i1 %cmp118, label %for.body119, label %for.end137

for.body119:                                      ; preds = %for.cond117
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %54 to i64
  %arrayidx121 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom120
  %arraydecay122 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx121, i64 0, i64 0
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %sub123 = sub nsw i32 %55, 1
  %idxprom124 = sext i32 %sub123 to i64
  %arrayidx125 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom124
  %arraydecay126 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx125, i64 0, i64 0
  %call127 = call i32 @strcmp(i8* %arraydecay122, i8* %arraydecay126) #7
  %tobool = icmp ne i32 %call127, 0
  br i1 %tobool, label %if.then128, label %if.end135

if.then128:                                       ; preds = %for.body119
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub129 = sub nsw i32 %56, 1
  %idxprom130 = sext i32 %sub129 to i64
  %arrayidx131 = getelementptr inbounds [400 x [20 x i8]], [400 x [20 x i8]]* %x, i64 0, i64 %idxprom130
  %arraydecay132 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx131, i64 0, i64 0
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay132)
  %57 = load i32, i32* %h, align 4, !tbaa !2
  %add134 = add nsw i32 %57, 1
  store i32 %add134, i32* %h, align 4, !tbaa !2
  br label %for.end137

if.end135:                                        ; preds = %for.body119
  br label %for.inc136

for.inc136:                                       ; preds = %if.end135
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond117

for.end137:                                       ; preds = %if.then128, %for.cond117
  %59 = load i32, i32* %h, align 4, !tbaa !2
  %cmp138 = icmp eq i32 %59, 0
  %conv139 = zext i1 %cmp138 to i32
  store i32 %conv139, i32* %i, align 4, !tbaa !2
  br i1 %cmp138, label %if.then140, label %if.end142

if.then140:                                       ; preds = %for.end137
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end142

if.end142:                                        ; preds = %if.then140, %for.end137
  br label %if.end145

if.else143:                                       ; preds = %while.end32
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end145

if.end145:                                        ; preds = %if.else143, %if.end142
  %60 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [350 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 350, i8* %66) #3
  %67 = bitcast [400 x [20 x i8]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %67) #3
  %68 = bitcast [350 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 350, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
