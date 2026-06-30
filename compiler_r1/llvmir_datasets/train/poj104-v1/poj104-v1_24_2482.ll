; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2482.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [500 x i8], align 16
  %len = alloca i32, align 4
  %b = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp eq i32 %conv7, 44
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom9
  store i32 %15, i32* %arrayidx10, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom12
  store i32 %19, i32* %arrayidx13, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %21 = load i32, i32* %arrayidx14, align 16, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %max, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %22 = load i32, i32* %arrayidx15, align 16, !tbaa !2
  %add16 = add nsw i32 %22, 1
  store i32 %add16, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc56, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %23, %24
  br i1 %cmp18, label %for.body19, label %for.end58

for.body19:                                       ; preds = %for.cond17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %25, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom23
  %28 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub = sub nsw i32 %26, %28
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %sub, %29
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %for.body19
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add27 = add nsw i32 %30, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom30
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %sub32 = sub nsw i32 %31, %33
  store i32 %sub32, i32* %max, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %p, align 4, !tbaa !2
  br label %if.end55

if.else:                                          ; preds = %for.body19
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %35, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom34
  %36 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom36
  %38 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %36, %38
  %39 = load i32, i32* %min, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %sub38, %39
  br i1 %cmp39, label %land.lhs.true, label %if.end54

land.lhs.true:                                    ; preds = %if.else
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %40, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom41
  %41 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom43
  %43 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub45 = sub nsw i32 %41, %43
  %cmp46 = icmp sgt i32 %sub45, 1
  br i1 %cmp46, label %if.then47, label %if.end54

if.then47:                                        ; preds = %land.lhs.true
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %44, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom49
  %45 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom51
  %47 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub53 = sub nsw i32 %45, %47
  store i32 %sub53, i32* %min, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %48, i32* %q, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then47, %land.lhs.true, %if.else
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then26
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %49, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end58:                                        ; preds = %for.cond17
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %arrayidx59 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %51 = load i32, i32* %arrayidx59, align 16, !tbaa !2
  %add60 = add nsw i32 %51, 1
  %cmp61 = icmp eq i32 %50, %add60
  br i1 %cmp61, label %if.then62, label %if.else74

if.then62:                                        ; preds = %for.end58
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc71, %if.then62
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx64 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %53 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %cmp65 = icmp slt i32 %52, %53
  br i1 %cmp65, label %for.body66, label %for.end73

for.body66:                                       ; preds = %for.cond63
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom67
  %55 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %55 to i32
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body66
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end73:                                        ; preds = %for.cond63
  br label %if.end91

if.else74:                                        ; preds = %for.end58
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom75 = sext i32 %57 to i64
  %arrayidx76 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom75
  %58 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %58, 1
  store i32 %add77, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc88, %if.else74
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %add79 = add nsw i32 %60, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom80
  %61 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %59, %61
  br i1 %cmp82, label %for.body83, label %for.end90

for.body83:                                       ; preds = %for.cond78
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %62 to i64
  %arrayidx85 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom84
  %63 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %63 to i32
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv86)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body83
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %64, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end90:                                        ; preds = %for.cond78
  br label %if.end91

if.end91:                                         ; preds = %for.end90, %for.end73
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %65 = load i32, i32* %min, align 4, !tbaa !2
  %arrayidx93 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %66 = load i32, i32* %arrayidx93, align 16, !tbaa !2
  %add94 = add nsw i32 %66, 1
  %cmp95 = icmp eq i32 %65, %add94
  br i1 %cmp95, label %if.then96, label %if.else108

if.then96:                                        ; preds = %if.end91
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc105, %if.then96
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx98 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %68 = load i32, i32* %arrayidx98, align 16, !tbaa !2
  %cmp99 = icmp slt i32 %67, %68
  br i1 %cmp99, label %for.body100, label %for.end107

for.body100:                                      ; preds = %for.cond97
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %69 to i64
  %arrayidx102 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom101
  %70 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %70 to i32
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv103)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body100
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %71, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end107:                                       ; preds = %for.cond97
  br label %if.end125

if.else108:                                       ; preds = %if.end91
  %72 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom109 = sext i32 %72 to i64
  %arrayidx110 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom109
  %73 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %add111 = add nsw i32 %73, 1
  store i32 %add111, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc122, %if.else108
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %q, align 4, !tbaa !2
  %add113 = add nsw i32 %75, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom114
  %76 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp slt i32 %74, %76
  br i1 %cmp116, label %for.body117, label %for.end124

for.body117:                                      ; preds = %for.cond112
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %77 to i64
  %arrayidx119 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom118
  %78 = load i8, i8* %arrayidx119, align 1, !tbaa !6
  %conv120 = sext i8 %78 to i32
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv120)
  br label %for.inc122

for.inc122:                                       ; preds = %for.body117
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %79, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end124:                                       ; preds = %for.cond112
  br label %if.end125

if.end125:                                        ; preds = %for.end124, %for.end107
  %80 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %86) #3
  %87 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
