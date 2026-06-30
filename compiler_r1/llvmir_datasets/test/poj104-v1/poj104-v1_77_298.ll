; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/298.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %B = alloca [50 x i32], align 16
  %G = alloca [50 x i32], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca i8, align 1
  %g = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [50 x i32]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %7) #3
  %8 = bitcast [50 x i32]* %B to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 200, i1 false)
  %9 = bitcast [50 x i32]* %G to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %9) #3
  %10 = bitcast [50 x i32]* %G to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 200, i1 false)
  %11 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %11) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %g) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx, align 16, !tbaa !6
  store i8 %12, i8* %b, align 1, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %16 to i32
  %17 = load i8, i8* %b, align 1, !tbaa !6
  %conv5 = sext i8 %17 to i32
  %cmp6 = icmp ne i32 %conv4, %conv5
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom7
  %19 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  store i8 %19, i8* %g, align 1, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc46, %for.end
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 2
  %cmp10 = icmp sle i32 %21, %sub
  br i1 %cmp10, label %for.body11, label %for.end48

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc43, %for.body11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %sub13 = sub nsw i32 %24, 1
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %sub14 = sub nsw i32 %sub13, %25
  %cmp15 = icmp slt i32 %23, %sub14
  br i1 %cmp15, label %for.body16, label %for.end45

for.body16:                                       ; preds = %for.cond12
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom17
  %27 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %27 to i32
  %28 = load i8, i8* %b, align 1, !tbaa !6
  %conv20 = sext i8 %28 to i32
  %cmp21 = icmp eq i32 %conv19, %conv20
  br i1 %cmp21, label %land.lhs.true, label %if.end42

land.lhs.true:                                    ; preds = %for.body16
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %29, %30
  %add22 = add nsw i32 %add, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom23
  %31 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %31 to i32
  %32 = load i8, i8* %g, align 1, !tbaa !6
  %conv26 = sext i8 %32 to i32
  %cmp27 = icmp eq i32 %conv25, %conv26
  br i1 %cmp27, label %if.then28, label %if.end42

if.then28:                                        ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [50 x i32], [50 x i32]* %B, i64 0, i64 %idxprom29
  store i32 %33, i32* %arrayidx30, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %add31 = add nsw i32 %35, %36
  %add32 = add nsw i32 %add31, 1
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom33
  store i32 %add32, i32* %arrayidx34, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom35
  store i8 113, i8* %arrayidx36, align 1, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %add37 = add nsw i32 %39, %40
  %add38 = add nsw i32 %add37, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom39
  store i8 113, i8* %arrayidx40, align 1, !tbaa !6
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %inc41 = add nsw i32 %41, 1
  store i32 %inc41, i32* %n, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then28, %land.lhs.true, %for.body16
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %42, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end45:                                        ; preds = %for.cond12
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %add47 = add nsw i32 %43, 2
  store i32 %add47, i32* %t, align 4, !tbaa !2
  br label %for.cond9

for.end48:                                        ; preds = %for.cond9
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc87, %for.end48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %44, %45
  br i1 %cmp50, label %for.body51, label %for.end89

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc84, %for.body51
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub53 = sub nsw i32 %47, %48
  %cmp54 = icmp slt i32 %46, %sub53
  br i1 %cmp54, label %for.body55, label %for.end86

for.body55:                                       ; preds = %for.cond52
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom56
  %50 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %51, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom59
  %52 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %50, %52
  br i1 %cmp61, label %if.then62, label %if.end83

if.then62:                                        ; preds = %for.body55
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom63
  %54 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  store i32 %54, i32* %x, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %55, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom66
  %56 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %57 to i64
  %arrayidx69 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom68
  store i32 %56, i32* %arrayidx69, align 4, !tbaa !2
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add70 = add nsw i32 %59, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom71
  store i32 %58, i32* %arrayidx72, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %60 to i64
  %arrayidx74 = getelementptr inbounds [50 x i32], [50 x i32]* %B, i64 0, i64 %idxprom73
  %61 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  store i32 %61, i32* %y, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %62, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [50 x i32], [50 x i32]* %B, i64 0, i64 %idxprom76
  %63 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %64 to i64
  %arrayidx79 = getelementptr inbounds [50 x i32], [50 x i32]* %B, i64 0, i64 %idxprom78
  store i32 %63, i32* %arrayidx79, align 4, !tbaa !2
  %65 = load i32, i32* %y, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %66, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [50 x i32], [50 x i32]* %B, i64 0, i64 %idxprom81
  store i32 %65, i32* %arrayidx82, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then62, %for.body55
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %67, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end86:                                        ; preds = %for.cond52
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %68, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end89:                                        ; preds = %for.cond49
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc98, %for.end89
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %69, %70
  br i1 %cmp91, label %for.body92, label %for.end100

for.body92:                                       ; preds = %for.cond90
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %71 to i64
  %arrayidx94 = getelementptr inbounds [50 x i32], [50 x i32]* %B, i64 0, i64 %idxprom93
  %72 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %73 to i64
  %arrayidx96 = getelementptr inbounds [50 x i32], [50 x i32]* %G, i64 0, i64 %idxprom95
  %74 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %72, i32 %74)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body92
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %75, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end100:                                       ; preds = %for.cond90
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %g) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %76 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %76) #3
  %77 = bitcast [50 x i32]* %G to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %77) #3
  %78 = bitcast [50 x i32]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %78) #3
  %79 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
