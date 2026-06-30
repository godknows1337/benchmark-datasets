; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %len = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %t = alloca i32, align 4
  %shu1 = alloca i64, align 8
  %s = alloca [100 x i8], align 16
  %c = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast i64* %shu1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, 10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv5 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv5, 48
  %conv6 = sext i32 %sub to i64
  store i64 %conv6, i64* %shu1, align 8, !tbaa !7
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %11, %12
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i64, i64* %shu1, align 8, !tbaa !7
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %conv8 = sext i32 %14 to i64
  %mul = mul nsw i64 %13, %conv8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %16 to i64
  %add = add nsw i64 %mul, %conv10
  %sub11 = sub nsw i64 %add, 48
  store i64 %sub11, i64* %shu1, align 8, !tbaa !7
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end117

if.else:                                          ; preds = %entry
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %18 = load i8, i8* %arrayidx12, align 16, !tbaa !6
  %conv13 = sext i8 %18 to i32
  %cmp14 = icmp sge i32 %conv13, 48
  br i1 %cmp14, label %land.lhs.true, label %if.else23

land.lhs.true:                                    ; preds = %if.else
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %19 = load i8, i8* %arrayidx15, align 16, !tbaa !6
  %conv16 = sext i8 %19 to i32
  %cmp17 = icmp sle i32 %conv16, 57
  br i1 %cmp17, label %if.then18, label %if.else23

if.then18:                                        ; preds = %land.lhs.true
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %20 = load i8, i8* %arrayidx19, align 16, !tbaa !6
  %conv20 = sext i8 %20 to i32
  %sub21 = sub nsw i32 %conv20, 48
  %conv22 = sext i32 %sub21 to i64
  store i64 %conv22, i64* %shu1, align 8, !tbaa !7
  br label %if.end52

if.else23:                                        ; preds = %land.lhs.true, %if.else
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %21 = load i8, i8* %arrayidx24, align 16, !tbaa !6
  %conv25 = sext i8 %21 to i32
  %cmp26 = icmp sge i32 %conv25, 97
  br i1 %cmp26, label %land.lhs.true27, label %if.else37

land.lhs.true27:                                  ; preds = %if.else23
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %22 = load i8, i8* %arrayidx28, align 16, !tbaa !6
  %conv29 = sext i8 %22 to i32
  %cmp30 = icmp sle i32 %conv29, 122
  br i1 %cmp30, label %if.then31, label %if.else37

if.then31:                                        ; preds = %land.lhs.true27
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %23 = load i8, i8* %arrayidx32, align 16, !tbaa !6
  %conv33 = sext i8 %23 to i32
  %sub34 = sub nsw i32 %conv33, 97
  %add35 = add nsw i32 %sub34, 10
  %conv36 = sext i32 %add35 to i64
  store i64 %conv36, i64* %shu1, align 8, !tbaa !7
  br label %if.end51

if.else37:                                        ; preds = %land.lhs.true27, %if.else23
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %24 = load i8, i8* %arrayidx38, align 16, !tbaa !6
  %conv39 = sext i8 %24 to i32
  %cmp40 = icmp sge i32 %conv39, 65
  br i1 %cmp40, label %land.lhs.true41, label %if.end

land.lhs.true41:                                  ; preds = %if.else37
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %25 = load i8, i8* %arrayidx42, align 16, !tbaa !6
  %conv43 = sext i8 %25 to i32
  %cmp44 = icmp sle i32 %conv43, 90
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %land.lhs.true41
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %26 = load i8, i8* %arrayidx46, align 16, !tbaa !6
  %conv47 = sext i8 %26 to i32
  %sub48 = sub nsw i32 %conv47, 65
  %add49 = add nsw i32 %sub48, 10
  %conv50 = sext i32 %add49 to i64
  store i64 %conv50, i64* %shu1, align 8, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.then45, %land.lhs.true41, %if.else37
  br label %if.end51

if.end51:                                         ; preds = %if.end, %if.then31
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then18
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc114, %if.end52
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %len, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %27, %28
  br i1 %cmp54, label %for.body55, label %for.end116

for.body55:                                       ; preds = %for.cond53
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %29 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom56
  %30 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %30 to i32
  %cmp59 = icmp sge i32 %conv58, 48
  br i1 %cmp59, label %land.lhs.true60, label %if.else73

land.lhs.true60:                                  ; preds = %for.body55
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %31 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom61
  %32 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %32 to i32
  %cmp64 = icmp sle i32 %conv63, 57
  br i1 %cmp64, label %if.then65, label %if.else73

if.then65:                                        ; preds = %land.lhs.true60
  %33 = load i64, i64* %shu1, align 8, !tbaa !7
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %conv66 = sext i32 %34 to i64
  %mul67 = mul nsw i64 %33, %conv66
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %35 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom68
  %36 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %36 to i64
  %add71 = add nsw i64 %mul67, %conv70
  %sub72 = sub nsw i64 %add71, 48
  store i64 %sub72, i64* %shu1, align 8, !tbaa !7
  br label %if.end113

if.else73:                                        ; preds = %land.lhs.true60, %for.body55
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %37 to i64
  %arrayidx75 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom74
  %38 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %38 to i32
  %cmp77 = icmp sge i32 %conv76, 97
  br i1 %cmp77, label %land.lhs.true78, label %if.else92

land.lhs.true78:                                  ; preds = %if.else73
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %39 to i64
  %arrayidx80 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom79
  %40 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %40 to i32
  %cmp82 = icmp sle i32 %conv81, 122
  br i1 %cmp82, label %if.then83, label %if.else92

if.then83:                                        ; preds = %land.lhs.true78
  %41 = load i64, i64* %shu1, align 8, !tbaa !7
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %conv84 = sext i32 %42 to i64
  %mul85 = mul nsw i64 %41, %conv84
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %43 to i64
  %arrayidx87 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom86
  %44 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %44 to i64
  %add89 = add nsw i64 %mul85, %conv88
  %sub90 = sub nsw i64 %add89, 97
  %add91 = add nsw i64 %sub90, 10
  store i64 %add91, i64* %shu1, align 8, !tbaa !7
  br label %if.end112

if.else92:                                        ; preds = %land.lhs.true78, %if.else73
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %45 to i64
  %arrayidx94 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom93
  %46 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %46 to i32
  %cmp96 = icmp sge i32 %conv95, 65
  br i1 %cmp96, label %land.lhs.true97, label %if.end111

land.lhs.true97:                                  ; preds = %if.else92
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %47 to i64
  %arrayidx99 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom98
  %48 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %conv100 = sext i8 %48 to i32
  %cmp101 = icmp sle i32 %conv100, 90
  br i1 %cmp101, label %if.then102, label %if.end111

if.then102:                                       ; preds = %land.lhs.true97
  %49 = load i64, i64* %shu1, align 8, !tbaa !7
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %conv103 = sext i32 %50 to i64
  %mul104 = mul nsw i64 %49, %conv103
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %51 to i64
  %arrayidx106 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom105
  %52 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %52 to i64
  %add108 = add nsw i64 %mul104, %conv107
  %sub109 = sub nsw i64 %add108, 65
  %add110 = add nsw i64 %sub109, 10
  store i64 %add110, i64* %shu1, align 8, !tbaa !7
  br label %if.end111

if.end111:                                        ; preds = %if.then102, %land.lhs.true97, %if.else92
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then83
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then65
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %53, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end116:                                       ; preds = %for.cond53
  br label %if.end117

if.end117:                                        ; preds = %for.end116, %for.end
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %cmp118 = icmp sle i32 %54, 10
  br i1 %cmp118, label %if.then119, label %if.else146

if.then119:                                       ; preds = %if.end117
  %55 = load i64, i64* %shu1, align 8, !tbaa !7
  %cmp120 = icmp eq i64 %55, 0
  br i1 %cmp120, label %if.then121, label %if.else123

if.then121:                                       ; preds = %if.then119
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end145

if.else123:                                       ; preds = %if.then119
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc132, %if.else123
  %56 = load i64, i64* %shu1, align 8, !tbaa !7
  %cmp125 = icmp ne i64 %56, 0
  br i1 %cmp125, label %for.body126, label %for.end134

for.body126:                                      ; preds = %for.cond124
  %57 = load i64, i64* %shu1, align 8, !tbaa !7
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %conv127 = sext i32 %58 to i64
  %rem = srem i64 %57, %conv127
  %conv128 = trunc i64 %rem to i32
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %59 to i64
  %arrayidx130 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom129
  store i32 %conv128, i32* %arrayidx130, align 4, !tbaa !2
  %60 = load i64, i64* %shu1, align 8, !tbaa !7
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %conv131 = sext i32 %61 to i64
  %div = sdiv i64 %60, %conv131
  store i64 %div, i64* %shu1, align 8, !tbaa !7
  br label %for.inc132

for.inc132:                                       ; preds = %for.body126
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %62, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.end134:                                       ; preds = %for.cond124
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub135 = sub nsw i32 %63, 1
  store i32 %sub135, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc142, %for.end134
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp137 = icmp sge i32 %64, 0
  br i1 %cmp137, label %for.body138, label %for.end143

for.body138:                                      ; preds = %for.cond136
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %65 to i64
  %arrayidx140 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom139
  %66 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %66)
  br label %for.inc142

for.inc142:                                       ; preds = %for.body138
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %67, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.end143:                                       ; preds = %for.cond136
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end145

if.end145:                                        ; preds = %for.end143, %if.then121
  br label %if.end190

if.else146:                                       ; preds = %if.end117
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %cmp147 = icmp sgt i32 %68, 10
  br i1 %cmp147, label %if.then148, label %if.end189

if.then148:                                       ; preds = %if.else146
  %69 = load i64, i64* %shu1, align 8, !tbaa !7
  %cmp149 = icmp eq i64 %69, 0
  br i1 %cmp149, label %if.then150, label %if.else152

if.then150:                                       ; preds = %if.then148
  %call151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end187

if.else152:                                       ; preds = %if.then148
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc163, %if.else152
  %70 = load i64, i64* %shu1, align 8, !tbaa !7
  %cmp154 = icmp ne i64 %70, 0
  br i1 %cmp154, label %for.body155, label %for.end165

for.body155:                                      ; preds = %for.cond153
  %71 = load i64, i64* %shu1, align 8, !tbaa !7
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %conv156 = sext i32 %72 to i64
  %rem157 = srem i64 %71, %conv156
  %conv158 = trunc i64 %rem157 to i32
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %73 to i64
  %arrayidx160 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom159
  store i32 %conv158, i32* %arrayidx160, align 4, !tbaa !2
  %74 = load i64, i64* %shu1, align 8, !tbaa !7
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %conv161 = sext i32 %75 to i64
  %div162 = sdiv i64 %74, %conv161
  store i64 %div162, i64* %shu1, align 8, !tbaa !7
  br label %for.inc163

for.inc163:                                       ; preds = %for.body155
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc164 = add nsw i32 %76, 1
  store i32 %inc164, i32* %i, align 4, !tbaa !2
  br label %for.cond153

for.end165:                                       ; preds = %for.cond153
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %sub166 = sub nsw i32 %77, 1
  store i32 %sub166, i32* %j, align 4, !tbaa !2
  br label %for.cond167

for.cond167:                                      ; preds = %for.inc184, %for.end165
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %cmp168 = icmp sge i32 %78, 0
  br i1 %cmp168, label %for.body169, label %for.end186

for.body169:                                      ; preds = %for.cond167
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom170 = sext i32 %79 to i64
  %arrayidx171 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom170
  %80 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %cmp172 = icmp sge i32 %80, 10
  br i1 %cmp172, label %if.then173, label %if.else179

if.then173:                                       ; preds = %for.body169
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom174 = sext i32 %81 to i64
  %arrayidx175 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom174
  %82 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %add176 = add nsw i32 65, %82
  %sub177 = sub nsw i32 %add176, 10
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %sub177)
  br label %if.end183

if.else179:                                       ; preds = %for.body169
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom180 = sext i32 %83 to i64
  %arrayidx181 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom180
  %84 = load i32, i32* %arrayidx181, align 4, !tbaa !2
  %call182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %84)
  br label %if.end183

if.end183:                                        ; preds = %if.else179, %if.then173
  br label %for.inc184

for.inc184:                                       ; preds = %if.end183
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %dec185 = add nsw i32 %85, -1
  store i32 %dec185, i32* %j, align 4, !tbaa !2
  br label %for.cond167

for.end186:                                       ; preds = %for.cond167
  br label %if.end187

if.end187:                                        ; preds = %for.end186, %if.then150
  %call188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end189

if.end189:                                        ; preds = %if.end187, %if.else146
  br label %if.end190

if.end190:                                        ; preds = %if.end189, %if.end145
  %86 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %86) #3
  %87 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %87) #3
  %88 = bitcast i64* %shu1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  ret i32 0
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
!7 = !{!8, !8, i64 0}
!8 = !{!"long", !4, i64 0}
