; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1271.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %a = alloca [120 x [120 x i32]], align 16
  %s = alloca [120 x [120 x i8]], align 16
  %c1 = alloca [10 x i8], align 1
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [120 x [120 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 57600, i8* %0) #3
  %1 = bitcast [120 x [120 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 14400, i8* %1) #3
  %2 = bitcast [10 x i8]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 0
  %10 = bitcast [120 x i8]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 14400, i1 false)
  %arraydecay1 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 0
  %11 = bitcast [120 x i32]* %arraydecay1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 57600, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %cmp = icmp sle i32 %12, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay2 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %o, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc118, %for.end
  %16 = load i32, i32* %o, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %sub6 = sub nsw i32 %17, 1
  %cmp7 = icmp sle i32 %16, %sub6
  br i1 %cmp7, label %for.body8, label %for.end120

for.body8:                                        ; preds = %for.cond5
  %arraydecay9 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 0
  %18 = bitcast [120 x i32]* %arraydecay9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 57600, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc90, %for.body8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub11 = sub nsw i32 %20, 1
  %cmp12 = icmp sle i32 %19, %sub11
  br i1 %cmp12, label %for.body13, label %for.end92

for.body13:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc87, %for.body13
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %22, 1
  %cmp16 = icmp sle i32 %21, %sub15
  br i1 %cmp16, label %for.body17, label %for.end89

for.body17:                                       ; preds = %for.cond14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom18
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %25 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv = sext i8 %25 to i32
  %cmp22 = icmp eq i32 %conv, 64
  br i1 %cmp22, label %if.then, label %if.end86

if.then:                                          ; preds = %for.body17
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub23 = sub nsw i32 %26, 1
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom24
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %28 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %28 to i32
  %cmp29 = icmp eq i32 %conv28, 46
  br i1 %cmp29, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %29, 0
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %land.lhs.true
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %30, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom33
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  store i32 1, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then31, %land.lhs.true, %if.then
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom37
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub39 = sub nsw i32 %33, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx38, i64 0, i64 %idxprom40
  %34 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %34 to i32
  %cmp43 = icmp eq i32 %conv42, 46
  br i1 %cmp43, label %land.lhs.true44, label %if.end52

land.lhs.true44:                                  ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %35, 0
  br i1 %cmp45, label %if.then46, label %if.end52

if.then46:                                        ; preds = %land.lhs.true44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom47
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %37, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx48, i64 0, i64 %idxprom50
  store i32 1, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then46, %land.lhs.true44, %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  %idxprom53 = sext i32 %add to i64
  %arrayidx54 = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom53
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  %40 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %40 to i32
  %cmp58 = icmp eq i32 %conv57, 46
  br i1 %cmp58, label %land.lhs.true59, label %if.end68

land.lhs.true59:                                  ; preds = %if.end52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub60 = sub nsw i32 %42, 1
  %cmp61 = icmp slt i32 %41, %sub60
  br i1 %cmp61, label %if.then62, label %if.end68

if.then62:                                        ; preds = %land.lhs.true59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %43, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom64
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  store i32 1, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then62, %land.lhs.true59, %if.end52
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %45 to i64
  %arrayidx70 = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom69
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %46, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx70, i64 0, i64 %idxprom72
  %47 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %47 to i32
  %cmp75 = icmp eq i32 %conv74, 46
  br i1 %cmp75, label %land.lhs.true76, label %if.end85

land.lhs.true76:                                  ; preds = %if.end68
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub77 = sub nsw i32 %49, 1
  %cmp78 = icmp slt i32 %48, %sub77
  br i1 %cmp78, label %if.then79, label %if.end85

if.then79:                                        ; preds = %land.lhs.true76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom80
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add82 = add nsw i32 %51, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx81, i64 0, i64 %idxprom83
  store i32 1, i32* %arrayidx84, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then79, %land.lhs.true76, %if.end68
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %for.body17
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %52, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end89:                                        ; preds = %for.cond14
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %53, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end92:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc115, %for.end92
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub94 = sub nsw i32 %55, 1
  %cmp95 = icmp sle i32 %54, %sub94
  br i1 %cmp95, label %for.body96, label %for.end117

for.body96:                                       ; preds = %for.cond93
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc112, %for.body96
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub98 = sub nsw i32 %57, 1
  %cmp99 = icmp sle i32 %56, %sub98
  br i1 %cmp99, label %for.body100, label %for.end114

for.body100:                                      ; preds = %for.cond97
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %58 to i64
  %arrayidx102 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom101
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %59 to i64
  %arrayidx104 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx102, i64 0, i64 %idxprom103
  %60 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %60, 1
  br i1 %cmp105, label %if.then106, label %if.end111

if.then106:                                       ; preds = %for.body100
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %61 to i64
  %arrayidx108 = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom107
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %62 to i64
  %arrayidx110 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx108, i64 0, i64 %idxprom109
  store i8 64, i8* %arrayidx110, align 1, !tbaa !6
  br label %if.end111

if.end111:                                        ; preds = %if.then106, %for.body100
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %63, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.end114:                                       ; preds = %for.cond97
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %64, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end117:                                       ; preds = %for.cond93
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %65 = load i32, i32* %o, align 4, !tbaa !2
  %inc119 = add nsw i32 %65, 1
  store i32 %inc119, i32* %o, align 4, !tbaa !2
  br label %for.cond5

for.end120:                                       ; preds = %for.cond5
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc141, %for.end120
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub122 = sub nsw i32 %67, 1
  %cmp123 = icmp sle i32 %66, %sub122
  br i1 %cmp123, label %for.body124, label %for.end143

for.body124:                                      ; preds = %for.cond121
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc138, %for.body124
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %sub126 = sub nsw i32 %69, 1
  %cmp127 = icmp sle i32 %68, %sub126
  br i1 %cmp127, label %for.body128, label %for.end140

for.body128:                                      ; preds = %for.cond125
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %70 to i64
  %arrayidx130 = getelementptr inbounds [120 x [120 x i8]], [120 x [120 x i8]]* %s, i64 0, i64 %idxprom129
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %71 to i64
  %arrayidx132 = getelementptr inbounds [120 x i8], [120 x i8]* %arrayidx130, i64 0, i64 %idxprom131
  %72 = load i8, i8* %arrayidx132, align 1, !tbaa !6
  %conv133 = sext i8 %72 to i32
  %cmp134 = icmp eq i32 %conv133, 64
  br i1 %cmp134, label %if.then135, label %if.end137

if.then135:                                       ; preds = %for.body128
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %inc136 = add nsw i32 %73, 1
  store i32 %inc136, i32* %p, align 4, !tbaa !2
  br label %if.end137

if.end137:                                        ; preds = %if.then135, %for.body128
  br label %for.inc138

for.inc138:                                       ; preds = %if.end137
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc139 = add nsw i32 %74, 1
  store i32 %inc139, i32* %j, align 4, !tbaa !2
  br label %for.cond125

for.end140:                                       ; preds = %for.cond125
  br label %for.inc141

for.inc141:                                       ; preds = %for.end140
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc142 = add nsw i32 %75, 1
  store i32 %inc142, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.end143:                                       ; preds = %for.cond121
  %76 = load i32, i32* %p, align 4, !tbaa !2
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %76)
  %77 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [10 x i8]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %84) #3
  %85 = bitcast [120 x [120 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 14400, i8* %85) #3
  %86 = bitcast [120 x [120 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 57600, i8* %86) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
