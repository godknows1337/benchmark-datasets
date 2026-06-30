; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1424.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %l = alloca [101 x i32], align 16
  %s = alloca [101 x [101 x i8]], align 16
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [101 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %1) #3
  %2 = bitcast [101 x [101 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [101 x i32], [101 x i32]* %l, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc134, %for.end
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub9 = sub nsw i32 %15, 1
  %cmp10 = icmp sle i32 %14, %sub9
  br i1 %cmp10, label %for.body11, label %for.end136

for.body11:                                       ; preds = %for.cond8
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [101 x i32], [101 x i32]* %l, i64 0, i64 %idxprom12
  %17 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %sub14 = sub nsw i32 %17, 3
  store i32 %sub14, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [101 x i32], [101 x i32]* %l, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %sub17 = sub nsw i32 %19, 2
  store i32 %sub17, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %l, i64 0, i64 %idxprom18
  %21 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %sub20 = sub nsw i32 %21, 1
  store i32 %sub20, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom21
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  %24 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %24 to i32
  %cmp26 = icmp eq i32 %conv25, 105
  br i1 %cmp26, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body11
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom27
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  %27 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %27 to i32
  %cmp32 = icmp eq i32 %conv31, 110
  br i1 %cmp32, label %land.lhs.true33, label %if.end

land.lhs.true33:                                  ; preds = %land.lhs.true
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom34
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %30 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %30 to i32
  %cmp39 = icmp eq i32 %conv38, 103
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true33
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc52, %if.then
  %31 = load i32, i32* %r, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [101 x i32], [101 x i32]* %l, i64 0, i64 %idxprom41
  %33 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %33, 5
  %cmp44 = icmp sle i32 %31, %sub43
  br i1 %cmp44, label %for.body45, label %for.end54

for.body45:                                       ; preds = %for.cond40
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom46
  %35 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  %36 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %36 to i32
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv50)
  br label %for.inc52

for.inc52:                                        ; preds = %for.body45
  %37 = load i32, i32* %r, align 4, !tbaa !2
  %inc53 = add nsw i32 %37, 1
  store i32 %inc53, i32* %r, align 4, !tbaa !2
  br label %for.cond40

for.end54:                                        ; preds = %for.cond40
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom55
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %sub57 = sub nsw i32 %39, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx56, i64 0, i64 %idxprom58
  %40 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %40 to i32
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv60)
  br label %if.end

if.end:                                           ; preds = %for.end54, %land.lhs.true33, %land.lhs.true, %for.body11
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom62 = sext i32 %41 to i64
  %arrayidx63 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom62
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom64 = sext i32 %42 to i64
  %arrayidx65 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %43 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %43 to i32
  %cmp67 = icmp eq i32 %conv66, 101
  br i1 %cmp67, label %land.lhs.true68, label %if.end97

land.lhs.true68:                                  ; preds = %if.end
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom69 = sext i32 %44 to i64
  %arrayidx70 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom69
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom71 = sext i32 %45 to i64
  %arrayidx72 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx70, i64 0, i64 %idxprom71
  %46 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %46 to i32
  %cmp74 = icmp eq i32 %conv73, 114
  br i1 %cmp74, label %if.then75, label %if.end97

if.then75:                                        ; preds = %land.lhs.true68
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc88, %if.then75
  %47 = load i32, i32* %r, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [101 x i32], [101 x i32]* %l, i64 0, i64 %idxprom77
  %49 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %sub79 = sub nsw i32 %49, 4
  %cmp80 = icmp sle i32 %47, %sub79
  br i1 %cmp80, label %for.body81, label %for.end90

for.body81:                                       ; preds = %for.cond76
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom82 = sext i32 %50 to i64
  %arrayidx83 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom82
  %51 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom84 = sext i32 %51 to i64
  %arrayidx85 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx83, i64 0, i64 %idxprom84
  %52 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %52 to i32
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv86)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body81
  %53 = load i32, i32* %r, align 4, !tbaa !2
  %inc89 = add nsw i32 %53, 1
  store i32 %inc89, i32* %r, align 4, !tbaa !2
  br label %for.cond76

for.end90:                                        ; preds = %for.cond76
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom91 = sext i32 %54 to i64
  %arrayidx92 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom91
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom93 = sext i32 %55 to i64
  %arrayidx94 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx92, i64 0, i64 %idxprom93
  %56 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %56 to i32
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv95)
  br label %if.end97

if.end97:                                         ; preds = %for.end90, %land.lhs.true68, %if.end
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom98 = sext i32 %57 to i64
  %arrayidx99 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom98
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom100 = sext i32 %58 to i64
  %arrayidx101 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx99, i64 0, i64 %idxprom100
  %59 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %59 to i32
  %cmp103 = icmp eq i32 %conv102, 108
  br i1 %cmp103, label %land.lhs.true104, label %if.end133

land.lhs.true104:                                 ; preds = %if.end97
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom105 = sext i32 %60 to i64
  %arrayidx106 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom105
  %61 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom107 = sext i32 %61 to i64
  %arrayidx108 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx106, i64 0, i64 %idxprom107
  %62 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %62 to i32
  %cmp110 = icmp eq i32 %conv109, 121
  br i1 %cmp110, label %if.then111, label %if.end133

if.then111:                                       ; preds = %land.lhs.true104
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc124, %if.then111
  %63 = load i32, i32* %r, align 4, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom113 = sext i32 %64 to i64
  %arrayidx114 = getelementptr inbounds [101 x i32], [101 x i32]* %l, i64 0, i64 %idxprom113
  %65 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %sub115 = sub nsw i32 %65, 4
  %cmp116 = icmp sle i32 %63, %sub115
  br i1 %cmp116, label %for.body117, label %for.end126

for.body117:                                      ; preds = %for.cond112
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom118 = sext i32 %66 to i64
  %arrayidx119 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom118
  %67 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom120 = sext i32 %67 to i64
  %arrayidx121 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx119, i64 0, i64 %idxprom120
  %68 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %68 to i32
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv122)
  br label %for.inc124

for.inc124:                                       ; preds = %for.body117
  %69 = load i32, i32* %r, align 4, !tbaa !2
  %inc125 = add nsw i32 %69, 1
  store i32 %inc125, i32* %r, align 4, !tbaa !2
  br label %for.cond112

for.end126:                                       ; preds = %for.cond112
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom127 = sext i32 %70 to i64
  %arrayidx128 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %s, i64 0, i64 %idxprom127
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom129 = sext i32 %71 to i64
  %arrayidx130 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx128, i64 0, i64 %idxprom129
  %72 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %72 to i32
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv131)
  br label %if.end133

if.end133:                                        ; preds = %for.end126, %land.lhs.true104, %if.end97
  br label %for.inc134

for.inc134:                                       ; preds = %if.end133
  %73 = load i32, i32* %m, align 4, !tbaa !2
  %inc135 = add nsw i32 %73, 1
  store i32 %inc135, i32* %m, align 4, !tbaa !2
  br label %for.cond8

for.end136:                                       ; preds = %for.cond8
  %74 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [101 x [101 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %79) #3
  %80 = bitcast [101 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = load i32, i32* %retval, align 4
  ret i32 %82
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
