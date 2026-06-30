; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %s = alloca [100 x [21 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %6 = bitcast [100 x [21 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2100, i8* %6) #3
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
  %arrayidx = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc126, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end128

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc68, %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end70

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom12
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %18 to i32
  %cmp17 = icmp sge i32 %conv16, 97
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom18
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp sle i32 %conv22, 122
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %inc24 = add nsw i32 %22, 1
  store i32 %inc24, i32* %k, align 4, !tbaa !2
  br label %if.end67

if.else:                                          ; preds = %land.lhs.true, %for.body11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom25
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx26, i64 0, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %25 to i32
  %cmp30 = icmp sge i32 %conv29, 65
  br i1 %cmp30, label %land.lhs.true31, label %if.else40

land.lhs.true31:                                  ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom32
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %28 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %28 to i32
  %cmp37 = icmp sle i32 %conv36, 90
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %land.lhs.true31
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %if.end66

if.else40:                                        ; preds = %land.lhs.true31, %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom41
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %32 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %32 to i32
  %cmp46 = icmp eq i32 %conv45, 95
  br i1 %cmp46, label %if.then47, label %if.else49

if.then47:                                        ; preds = %if.else40
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc48 = add nsw i32 %33, 1
  store i32 %inc48, i32* %k, align 4, !tbaa !2
  br label %if.end65

if.else49:                                        ; preds = %if.else40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom50
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %36 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %36 to i32
  %cmp55 = icmp sge i32 %conv54, 48
  br i1 %cmp55, label %land.lhs.true56, label %if.end

land.lhs.true56:                                  ; preds = %if.else49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %37 to i64
  %arrayidx58 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom57
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %38 to i64
  %arrayidx60 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %39 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %39 to i32
  %cmp62 = icmp sle i32 %conv61, 57
  br i1 %cmp62, label %if.then63, label %if.end

if.then63:                                        ; preds = %land.lhs.true56
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc64 = add nsw i32 %40, 1
  store i32 %inc64, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then63, %land.lhs.true56, %if.else49
  br label %if.end65

if.end65:                                         ; preds = %if.end, %if.then47
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then38
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %41, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end70:                                        ; preds = %for.cond9
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %42 to i64
  %arrayidx72 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx72, i64 0, i64 0
  %43 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %43 to i32
  %cmp75 = icmp eq i32 %conv74, 95
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %for.end70
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %inc77 = add nsw i32 %44, 1
  store i32 %inc77, i32* %x, align 4, !tbaa !2
  br label %if.end117

if.else78:                                        ; preds = %for.end70
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %45 to i64
  %arrayidx80 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx80, i64 0, i64 0
  %46 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %46 to i32
  %cmp83 = icmp sge i32 %conv82, 97
  br i1 %cmp83, label %land.lhs.true84, label %if.else92

land.lhs.true84:                                  ; preds = %if.else78
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %47 to i64
  %arrayidx86 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom85
  %arrayidx87 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx86, i64 0, i64 0
  %48 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %48 to i32
  %cmp89 = icmp sle i32 %conv88, 122
  br i1 %cmp89, label %if.then90, label %if.else92

if.then90:                                        ; preds = %land.lhs.true84
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %inc91 = add nsw i32 %49, 1
  store i32 %inc91, i32* %x, align 4, !tbaa !2
  br label %if.end116

if.else92:                                        ; preds = %land.lhs.true84, %if.else78
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %50 to i64
  %arrayidx94 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom93
  %arrayidx95 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx94, i64 0, i64 0
  %51 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %51 to i32
  %cmp97 = icmp sge i32 %conv96, 65
  br i1 %cmp97, label %land.lhs.true98, label %if.else106

land.lhs.true98:                                  ; preds = %if.else92
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %52 to i64
  %arrayidx100 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx100, i64 0, i64 0
  %53 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %53 to i32
  %cmp103 = icmp sle i32 %conv102, 90
  br i1 %cmp103, label %if.then104, label %if.else106

if.then104:                                       ; preds = %land.lhs.true98
  %54 = load i32, i32* %x, align 4, !tbaa !2
  %inc105 = add nsw i32 %54, 1
  store i32 %inc105, i32* %x, align 4, !tbaa !2
  br label %if.end115

if.else106:                                       ; preds = %land.lhs.true98, %if.else92
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %55 to i64
  %arrayidx108 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %s, i64 0, i64 %idxprom107
  %arrayidx109 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx108, i64 0, i64 0
  %56 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %56 to i32
  %cmp111 = icmp eq i32 %conv110, 95
  br i1 %cmp111, label %if.then112, label %if.end114

if.then112:                                       ; preds = %if.else106
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %inc113 = add nsw i32 %57, 1
  store i32 %inc113, i32* %x, align 4, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then112, %if.else106
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then104
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then90
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then76
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %58, 1
  br i1 %cmp118, label %land.lhs.true119, label %if.else123

land.lhs.true119:                                 ; preds = %if.end117
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %59, %60
  br i1 %cmp120, label %if.then121, label %if.else123

if.then121:                                       ; preds = %land.lhs.true119
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end125

if.else123:                                       ; preds = %land.lhs.true119, %if.end117
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end125

if.end125:                                        ; preds = %if.else123, %if.then121
  br label %for.inc126

for.inc126:                                       ; preds = %if.end125
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %61, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end128:                                       ; preds = %for.cond2
  %62 = bitcast [100 x [21 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2100, i8* %62) #3
  %63 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
