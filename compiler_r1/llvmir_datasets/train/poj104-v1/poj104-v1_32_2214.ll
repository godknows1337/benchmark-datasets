; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2214.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %bei1 = alloca [100 x i32], align 16
  %jian1 = alloca [100 x i32], align 16
  %cha = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %bei = alloca [100 x i8], align 16
  %jian = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %bei1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %jian1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %cha to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x i8]* %bei to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i8]* %jian to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc112, %entry
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end114

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %bei, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %jian, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %bei, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %jian, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %12, %13
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %bei, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv12 = sext i8 %15 to i32
  %sub = sub nsw i32 %conv12, 48
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %bei1, i64 0, i64 %idxprom13
  store i32 %sub, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc24, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %18, %19
  br i1 %cmp16, label %for.body17, label %for.end26

for.body17:                                       ; preds = %for.cond15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %jian, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %21 to i32
  %sub21 = sub nsw i32 %conv20, 48
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom22
  store i32 %sub21, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %23, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end26:                                        ; preds = %for.cond15
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %sub27 = sub nsw i32 %24, 1
  store i32 %sub27, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc36, %for.end26
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %25, 0
  br i1 %cmp29, label %for.body30, label %for.end37

for.body30:                                       ; preds = %for.cond28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom31
  %27 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %sub33 = sub nsw i32 %28, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %sub33, %30
  %idxprom34 = sext i32 %add to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom34
  store i32 %27, i32* %arrayidx35, align 4, !tbaa !2
  br label %for.inc36

for.inc36:                                        ; preds = %for.body30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end37:                                        ; preds = %for.cond28
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc44, %for.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %sub39 = sub nsw i32 %33, %34
  %cmp40 = icmp slt i32 %32, %sub39
  br i1 %cmp40, label %for.body41, label %for.end46

for.body41:                                       ; preds = %for.cond38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom42
  store i32 0, i32* %arrayidx43, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %36, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end46:                                        ; preds = %for.cond38
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %sub47 = sub nsw i32 %37, 1
  store i32 %sub47, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc85, %for.end46
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %38, 0
  br i1 %cmp49, label %for.body50, label %for.end87

for.body50:                                       ; preds = %for.cond48
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %bei1, i64 0, i64 %idxprom51
  %40 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom53
  %42 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %40, %42
  br i1 %cmp55, label %if.then, label %if.end

if.then:                                          ; preds = %for.body50
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %bei1, i64 0, i64 %idxprom56
  %44 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom58
  %46 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %sub60 = sub nsw i32 %44, %46
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %47 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %cha, i64 0, i64 %idxprom61
  store i32 %sub60, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body50
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %48 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %bei1, i64 0, i64 %idxprom63
  %49 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom65
  %51 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %49, %51
  br i1 %cmp67, label %if.then68, label %if.end84

if.then68:                                        ; preds = %if.end
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %bei1, i64 0, i64 %idxprom69
  %53 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %add71 = add nsw i32 %53, 10
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %54 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %jian1, i64 0, i64 %idxprom72
  %55 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %add71, %55
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %56 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %cha, i64 0, i64 %idxprom75
  store i32 %sub74, i32* %arrayidx76, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub77 = sub nsw i32 %57, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %bei1, i64 0, i64 %idxprom78
  %58 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %sub80 = sub nsw i32 %58, 1
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub81 = sub nsw i32 %59, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %bei1, i64 0, i64 %idxprom82
  store i32 %sub80, i32* %arrayidx83, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then68, %if.end
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %dec86 = add nsw i32 %60, -1
  store i32 %dec86, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end87:                                        ; preds = %for.cond48
  %arrayidx88 = getelementptr inbounds [100 x i32], [100 x i32]* %cha, i64 0, i64 0
  %61 = load i32, i32* %arrayidx88, align 16, !tbaa !2
  %cmp89 = icmp eq i32 %61, 0
  br i1 %cmp89, label %if.then90, label %if.else

if.then90:                                        ; preds = %for.end87
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc97, %if.then90
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %62, %63
  br i1 %cmp92, label %for.body93, label %for.end99

for.body93:                                       ; preds = %for.cond91
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %64 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %cha, i64 0, i64 %idxprom94
  %65 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  br label %for.inc97

for.inc97:                                        ; preds = %for.body93
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %66, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end99:                                        ; preds = %for.cond91
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end110

if.else:                                          ; preds = %for.end87
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc107, %if.else
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %a, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %67, %68
  br i1 %cmp102, label %for.body103, label %for.end109

for.body103:                                      ; preds = %for.cond101
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %69 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %cha, i64 0, i64 %idxprom104
  %70 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %70)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body103
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %71, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end109:                                       ; preds = %for.cond101
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %for.end99
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc112

for.inc112:                                       ; preds = %if.end110
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %72, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end114:                                       ; preds = %for.cond
  %73 = bitcast [100 x i8]* %jian to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %73) #3
  %74 = bitcast [100 x i8]* %bei to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [100 x i32]* %cha to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %79) #3
  %80 = bitcast [100 x i32]* %jian1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %80) #3
  %81 = bitcast [100 x i32]* %bei1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
