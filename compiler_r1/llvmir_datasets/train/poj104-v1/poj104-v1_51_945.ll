; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/945.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.ngram = type { [5 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [505 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [505 x %struct.ngram], align 16
  %len = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [505 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 505, i8* %1) #3
  %arraydecay = getelementptr inbounds [505 x i8], [505 x i8]* %str, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [505 x %struct.ngram]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 6060, i8* %4) #3
  %arraydecay2 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 0
  %5 = bitcast %struct.ngram* %arraydecay2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 6060, i1 false)
  %6 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay3 = getelementptr inbounds [505 x i8], [505 x i8]* %str, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %len, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %add = add nsw i32 %sub, 1
  %cmp = icmp sle i32 %7, %add
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %10, %11
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %add8 = add nsw i32 %12, %13
  %sub9 = sub nsw i32 %add8, 2
  %idxprom = sext i32 %sub9 to i64
  %arrayidx = getelementptr inbounds [505 x i8], [505 x i8]* %str, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub10 = sub nsw i32 %15, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom11
  %ngstr = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx12, i32 0, i32 0
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %sub13 = sub nsw i32 %16, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [5 x i8], [5 x i8]* %ngstr, i64 0, i64 %idxprom14
  store i8 %14, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %18, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom17
  %ifx = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx18, i32 0, i32 1
  store i32 1, i32* %ifx, align 4, !tbaa !7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %19, 1
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom20
  %ngstr22 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx21, i32 0, i32 0
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [5 x i8], [5 x i8]* %ngstr22, i64 0, i64 %idxprom23
  store i8 0, i8* %arrayidx24, align 1, !tbaa !6
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %21, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc71, %for.end27
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %len, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub29 = sub nsw i32 %23, %24
  %add30 = add nsw i32 %sub29, 1
  %cmp31 = icmp sle i32 %22, %add30
  br i1 %cmp31, label %for.body32, label %for.end73

for.body32:                                       ; preds = %for.cond28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub33 = sub nsw i32 %25, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom34
  %ifx36 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx35, i32 0, i32 1
  %26 = load i32, i32* %ifx36, align 4, !tbaa !7
  %cmp37 = icmp eq i32 %26, 0
  br i1 %cmp37, label %if.then, label %if.else

if.then:                                          ; preds = %for.body32
  br label %for.inc71

if.else:                                          ; preds = %for.body32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %27, 1
  store i32 %add38, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc67, %if.else
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %len, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub40 = sub nsw i32 %29, %30
  %add41 = add nsw i32 %sub40, 1
  %cmp42 = icmp sle i32 %28, %add41
  br i1 %cmp42, label %for.body43, label %for.end69

for.body43:                                       ; preds = %for.cond39
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %31, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom45
  %ngstr47 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx46, i32 0, i32 0
  %arraydecay48 = getelementptr inbounds [5 x i8], [5 x i8]* %ngstr47, i64 0, i64 0
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %32, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom50
  %ngstr52 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx51, i32 0, i32 0
  %arraydecay53 = getelementptr inbounds [5 x i8], [5 x i8]* %ngstr52, i64 0, i64 0
  %call54 = call i32 @strcmp(i8* %arraydecay48, i8* %arraydecay53) #7
  %cmp55 = icmp eq i32 %call54, 0
  br i1 %cmp55, label %if.then56, label %if.else66

if.then56:                                        ; preds = %for.body43
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub57 = sub nsw i32 %33, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom58
  %ifx60 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx59, i32 0, i32 1
  %34 = load i32, i32* %ifx60, align 4, !tbaa !7
  %inc61 = add nsw i32 %34, 1
  store i32 %inc61, i32* %ifx60, align 4, !tbaa !7
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub62 = sub nsw i32 %35, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom63
  %ifx65 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx64, i32 0, i32 1
  store i32 0, i32* %ifx65, align 4, !tbaa !7
  br label %if.end

if.else66:                                        ; preds = %for.body43
  br label %if.end

if.end:                                           ; preds = %if.else66, %if.then56
  br label %for.inc67

for.inc67:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %36, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end69:                                        ; preds = %for.cond39
  br label %if.end70

if.end70:                                         ; preds = %for.end69
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70, %if.then
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %37, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end73:                                        ; preds = %for.cond28
  %38 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  %arrayidx74 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 0
  %ifx75 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx74, i32 0, i32 1
  %39 = load i32, i32* %ifx75, align 8, !tbaa !7
  store i32 %39, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc101, %for.end73
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %len, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub77 = sub nsw i32 %41, %42
  %add78 = add nsw i32 %sub77, 1
  %cmp79 = icmp sle i32 %40, %add78
  br i1 %cmp79, label %for.body80, label %for.end103

for.body80:                                       ; preds = %for.cond76
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub81 = sub nsw i32 %43, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom82
  %ifx84 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx83, i32 0, i32 1
  %44 = load i32, i32* %ifx84, align 4, !tbaa !7
  %cmp85 = icmp eq i32 %44, 0
  br i1 %cmp85, label %if.then86, label %if.else87

if.then86:                                        ; preds = %for.body80
  br label %for.inc101

if.else87:                                        ; preds = %for.body80
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub88 = sub nsw i32 %45, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom89
  %ifx91 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx90, i32 0, i32 1
  %46 = load i32, i32* %ifx91, align 4, !tbaa !7
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp92 = icmp sgt i32 %46, %47
  br i1 %cmp92, label %if.then93, label %if.else98

if.then93:                                        ; preds = %if.else87
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub94 = sub nsw i32 %48, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom95
  %ifx97 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx96, i32 0, i32 1
  %49 = load i32, i32* %ifx97, align 4, !tbaa !7
  store i32 %49, i32* %max, align 4, !tbaa !2
  br label %if.end99

if.else98:                                        ; preds = %if.else87
  br label %if.end99

if.end99:                                         ; preds = %if.else98, %if.then93
  br label %if.end100

if.end100:                                        ; preds = %if.end99
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100, %if.then86
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %50, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end103:                                       ; preds = %for.cond76
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %51, 1
  br i1 %cmp104, label %if.then105, label %if.else107

if.then105:                                       ; preds = %for.end103
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end130

if.else107:                                       ; preds = %for.end103
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %52)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc127, %if.else107
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %len, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %54, %55
  %add111 = add nsw i32 %sub110, 1
  %cmp112 = icmp sle i32 %53, %add111
  br i1 %cmp112, label %for.body113, label %for.end129

for.body113:                                      ; preds = %for.cond109
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub114 = sub nsw i32 %56, 1
  %idxprom115 = sext i32 %sub114 to i64
  %arrayidx116 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom115
  %ifx117 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx116, i32 0, i32 1
  %57 = load i32, i32* %ifx117, align 4, !tbaa !7
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %57, %58
  br i1 %cmp118, label %if.then119, label %if.end126

if.then119:                                       ; preds = %for.body113
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub120 = sub nsw i32 %59, 1
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [505 x %struct.ngram], [505 x %struct.ngram]* %a, i64 0, i64 %idxprom121
  %ngstr123 = getelementptr inbounds %struct.ngram, %struct.ngram* %arrayidx122, i32 0, i32 0
  %arraydecay124 = getelementptr inbounds [5 x i8], [5 x i8]* %ngstr123, i64 0, i64 0
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay124)
  br label %if.end126

if.end126:                                        ; preds = %if.then119, %for.body113
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %60, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end129:                                       ; preds = %for.cond109
  br label %if.end130

if.end130:                                        ; preds = %for.end129, %if.then105
  %61 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [505 x %struct.ngram]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 6060, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [505 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 505, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!7 = !{!8, !3, i64 8}
!8 = !{!"_ZTSZ4mainE5ngram", !4, i64 0, !3, i64 8}
