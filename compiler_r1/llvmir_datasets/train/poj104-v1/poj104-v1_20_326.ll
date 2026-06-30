; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %str = alloca [14 x i8], align 1
  %substr = alloca [4 x i8], align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %0) #3
  %1 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sgt i32 %conv4, %conv7
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %11, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %13, 3
  %sub = sub nsw i32 %add, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc19, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %add10 = add nsw i32 %15, 1
  %add11 = add nsw i32 %add10, 3
  %cmp12 = icmp sge i32 %14, %add11
  br i1 %cmp12, label %for.body13, label %for.end20

for.body13:                                       ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %16, 3
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom17
  store i8 %17, i8* %arrayidx18, align 1, !tbaa !6
  br label %for.inc19

for.inc19:                                        ; preds = %for.body13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %19, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end20:                                        ; preds = %for.cond9
  %arrayidx21 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %add22 = add nsw i32 %21, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom23
  store i8 %20, i8* %arrayidx24, align 1, !tbaa !6
  %arrayidx25 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 1
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add26 = add nsw i32 %23, 2
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom27
  store i8 %22, i8* %arrayidx28, align 1, !tbaa !6
  %arrayidx29 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 2
  %24 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %add30 = add nsw i32 %25, 3
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom31
  store i8 %24, i8* %arrayidx32, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc42, %for.end20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %add34 = add nsw i32 %27, 3
  %sub35 = sub nsw i32 %add34, 1
  %cmp36 = icmp sle i32 %26, %sub35
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond33
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom38
  %29 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %29 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv40)
  br label %for.inc42

for.inc42:                                        ; preds = %for.body37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %30, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end44:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc50, %for.end44
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %31, 13
  br i1 %cmp46, label %for.body47, label %for.end52

for.body47:                                       ; preds = %for.cond45
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom48
  store i8 0, i8* %arrayidx49, align 1, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.body47
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %33, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end52:                                        ; preds = %for.cond45
  br label %for.cond53

for.cond53:                                       ; preds = %for.end127, %for.end52
  %arraydecay54 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %arraydecay55 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call56 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay54, i8* %arraydecay55)
  %arrayidx57 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %34 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %34 to i32
  %cmp59 = icmp eq i32 %conv58, 0
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.cond53
  br label %for.end128

if.end61:                                         ; preds = %for.cond53
  %arraydecay62 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %call63 = call i64 @strlen(i8* %arraydecay62) #7
  %conv64 = trunc i64 %call63 to i32
  store i32 %conv64, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc77, %if.end61
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %35, %36
  br i1 %cmp66, label %for.body67, label %for.end79

for.body67:                                       ; preds = %for.cond65
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %37 to i64
  %arrayidx69 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom68
  %38 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %38 to i32
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom71 = sext i32 %39 to i64
  %arrayidx72 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom71
  %40 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %40 to i32
  %cmp74 = icmp sgt i32 %conv70, %conv73
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %for.body67
  %41 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %41, i32* %k, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then75, %for.body67
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %42, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end79:                                        ; preds = %for.cond65
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %add80 = add nsw i32 %43, 3
  %sub81 = sub nsw i32 %add80, 1
  store i32 %sub81, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc92, %for.end79
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %add83 = add nsw i32 %45, 1
  %add84 = add nsw i32 %add83, 3
  %cmp85 = icmp sge i32 %44, %add84
  br i1 %cmp85, label %for.body86, label %for.end94

for.body86:                                       ; preds = %for.cond82
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub87 = sub nsw i32 %46, 3
  %idxprom88 = sext i32 %sub87 to i64
  %arrayidx89 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom88
  %47 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %48 to i64
  %arrayidx91 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom90
  store i8 %47, i8* %arrayidx91, align 1, !tbaa !6
  br label %for.inc92

for.inc92:                                        ; preds = %for.body86
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %dec93 = add nsw i32 %49, -1
  store i32 %dec93, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end94:                                        ; preds = %for.cond82
  %arrayidx95 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %50 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %add96 = add nsw i32 %51, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom97
  store i8 %50, i8* %arrayidx98, align 1, !tbaa !6
  %arrayidx99 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 1
  %52 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add100 = add nsw i32 %53, 2
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom101
  store i8 %52, i8* %arrayidx102, align 1, !tbaa !6
  %arrayidx103 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 2
  %54 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %add104 = add nsw i32 %55, 3
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom105
  store i8 %54, i8* %arrayidx106, align 1, !tbaa !6
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc117, %for.end94
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %add109 = add nsw i32 %57, 3
  %sub110 = sub nsw i32 %add109, 1
  %cmp111 = icmp sle i32 %56, %sub110
  br i1 %cmp111, label %for.body112, label %for.end119

for.body112:                                      ; preds = %for.cond108
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %58 to i64
  %arrayidx114 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom113
  %59 = load i8, i8* %arrayidx114, align 1, !tbaa !6
  %conv115 = sext i8 %59 to i32
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv115)
  br label %for.inc117

for.inc117:                                       ; preds = %for.body112
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %60, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.end119:                                       ; preds = %for.cond108
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.cond120:                                      ; preds = %for.inc125, %for.end119
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %cmp121 = icmp sle i32 %61, 13
  br i1 %cmp121, label %for.body122, label %for.end127

for.body122:                                      ; preds = %for.cond120
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %62 to i64
  %arrayidx124 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom123
  store i8 0, i8* %arrayidx124, align 1, !tbaa !6
  br label %for.inc125

for.inc125:                                       ; preds = %for.body122
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %63, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.end127:                                       ; preds = %for.cond120
  br label %for.cond53

for.end128:                                       ; preds = %if.then60
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %68) #3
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
