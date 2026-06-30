; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/800.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %isall = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %p = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  %a = alloca [1001 x i32], align 16
  %b = alloca [1001 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %isall to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 400, i1 false)
  br label %for.cond

for.cond:                                         ; preds = %cleanup.cont, %entry
  %11 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %11) #3
  %12 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 4004, i1 false)
  %13 = bitcast i8* %12 to <{ i32, [1000 x i32] }>*
  %14 = getelementptr inbounds <{ i32, [1000 x i32] }>, <{ i32, [1000 x i32] }>* %13, i32 0, i32 0
  store i32 -1, i32* %14, align 16
  %15 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %15) #3
  %16 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 4004, i1 false)
  %17 = bitcast i8* %16 to <{ i32, [1000 x i32] }>*
  %18 = getelementptr inbounds <{ i32, [1000 x i32] }>, <{ i32, [1000 x i32] }>* %17, i32 0, i32 0
  store i32 -1, i32* %18, align 16
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %19, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.cond
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %21, %22
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc4 = add nsw i32 %24, 1
  store i32 %inc4, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc11, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %25, %26
  br i1 %cmp6, label %for.body7, label %for.end13

for.body7:                                        ; preds = %for.cond5
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %27 to i64
  %arrayidx9 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %28, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end13:                                        ; preds = %for.cond5
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc53, %for.end13
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %29, %30
  br i1 %cmp15, label %for.body16, label %for.end55

for.body16:                                       ; preds = %for.cond14
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc50, %for.body16
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %32, %33
  br i1 %cmp18, label %for.body19, label %for.end52

for.body19:                                       ; preds = %for.cond17
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %34 to i64
  %arrayidx21 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom20
  %35 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %36 to i64
  %arrayidx23 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom22
  %37 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %35, %37
  br i1 %cmp24, label %if.then25, label %if.end34

if.then25:                                        ; preds = %for.body19
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %38 to i64
  %arrayidx27 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom26
  %39 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %39, i32* %p, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %40 to i64
  %arrayidx29 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom28
  %41 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %42 to i64
  %arrayidx31 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom30
  store i32 %41, i32* %arrayidx31, align 4, !tbaa !2
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %44 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom32
  store i32 %43, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then25, %for.body19
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %45 to i64
  %arrayidx36 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom35
  %46 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %47 to i64
  %arrayidx38 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom37
  %48 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %46, %48
  br i1 %cmp39, label %if.then40, label %if.end49

if.then40:                                        ; preds = %if.end34
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %49 to i64
  %arrayidx42 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom41
  %50 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  store i32 %50, i32* %p, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %51 to i64
  %arrayidx44 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom43
  %52 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %53 to i64
  %arrayidx46 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom45
  store i32 %52, i32* %arrayidx46, align 4, !tbaa !2
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %55 to i64
  %arrayidx48 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom47
  store i32 %54, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then40, %if.end34
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %56, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end52:                                        ; preds = %for.cond17
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %57, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end55:                                        ; preds = %for.cond14
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc152, %for.end55
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %58, %59
  br i1 %cmp57, label %for.body58, label %for.end154

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %isall, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %60, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc80, %for.body58
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %cmp60 = icmp sge i32 %61, 1
  br i1 %cmp60, label %for.body61, label %for.end81

for.body61:                                       ; preds = %for.cond59
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %62 to i64
  %arrayidx63 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom62
  %63 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %64 to i64
  %arrayidx65 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom64
  %65 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sgt i32 %63, %65
  br i1 %cmp66, label %if.then67, label %if.end72

if.then67:                                        ; preds = %for.body61
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %66 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom68
  %67 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add = add nsw i32 %67, 200
  store i32 %add, i32* %arrayidx69, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %68 to i64
  %arrayidx71 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom70
  store i32 -1, i32* %arrayidx71, align 4, !tbaa !2
  store i32 1, i32* %max, align 4, !tbaa !2
  br label %for.end81

if.end72:                                         ; preds = %for.body61
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %69 to i64
  %arrayidx74 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom73
  %70 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %71 to i64
  %arrayidx76 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom75
  %72 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %70, %72
  br i1 %cmp77, label %if.then78, label %if.end79

if.then78:                                        ; preds = %if.end72
  %73 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %73, i32* %t, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then78, %if.end72
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %74, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end81:                                        ; preds = %if.then67, %for.cond59
  %75 = load i32, i32* %max, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %75, 1
  br i1 %cmp82, label %if.then83, label %if.end84

if.then83:                                        ; preds = %for.end81
  br label %for.inc152

if.end84:                                         ; preds = %for.end81
  %76 = load i32, i32* %t, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %76, 0
  br i1 %cmp85, label %if.then86, label %if.end115

if.then86:                                        ; preds = %if.end84
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %add87 = add nsw i32 %77, 1
  store i32 %add87, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc112, %if.then86
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp89 = icmp sle i32 %78, %79
  br i1 %cmp89, label %for.body90, label %for.end114

for.body90:                                       ; preds = %for.cond88
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom91 = sext i32 %80 to i64
  %arrayidx92 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom91
  %81 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %82 = load i32, i32* %t, align 4, !tbaa !2
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %add93 = add nsw i32 %82, %83
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %add93, %84
  %idxprom94 = sext i32 %sub to i64
  %arrayidx95 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom94
  %85 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp ne i32 %81, %85
  br i1 %cmp96, label %land.lhs.true, label %if.end111

land.lhs.true:                                    ; preds = %for.body90
  %86 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom97 = sext i32 %86 to i64
  %arrayidx98 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom97
  %87 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %88 to i64
  %arrayidx100 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom99
  %89 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp ne i32 %87, %89
  br i1 %cmp101, label %land.lhs.true102, label %if.end111

land.lhs.true102:                                 ; preds = %land.lhs.true
  %90 = load i32, i32* %t, align 4, !tbaa !2
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %add103 = add nsw i32 %90, %91
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %sub104 = sub nsw i32 %add103, %92
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom105
  %93 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %94 to i64
  %arrayidx108 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom107
  %95 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp sle i32 %93, %95
  br i1 %cmp109, label %if.then110, label %if.end111

if.then110:                                       ; preds = %land.lhs.true102
  store i32 0, i32* %isall, align 4, !tbaa !2
  br label %for.end114

if.end111:                                        ; preds = %land.lhs.true102, %land.lhs.true, %for.body90
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %96, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end114:                                       ; preds = %if.then110, %for.cond88
  br label %if.end115

if.end115:                                        ; preds = %for.end114, %if.end84
  %97 = load i32, i32* %t, align 4, !tbaa !2
  %cmp116 = icmp ne i32 %97, 0
  br i1 %cmp116, label %land.lhs.true117, label %if.else

land.lhs.true117:                                 ; preds = %if.end115
  %98 = load i32, i32* %isall, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %98, 1
  br i1 %cmp118, label %if.then119, label %if.else

if.then119:                                       ; preds = %land.lhs.true117
  %99 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom120 = sext i32 %99 to i64
  %arrayidx121 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom120
  store i32 0, i32* %arrayidx121, align 4, !tbaa !2
  br label %if.end151

if.else:                                          ; preds = %land.lhs.true117, %if.end115
  %100 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %100, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc148, %if.else
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %cmp123 = icmp sge i32 %101, 1
  br i1 %cmp123, label %for.body124, label %for.end150

for.body124:                                      ; preds = %for.cond122
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %102 to i64
  %arrayidx126 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom125
  %103 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %cmp127 = icmp ne i32 %103, -1
  br i1 %cmp127, label %land.lhs.true128, label %if.end140

land.lhs.true128:                                 ; preds = %for.body124
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %104 to i64
  %arrayidx130 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom129
  %105 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %106 to i64
  %arrayidx132 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom131
  %107 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp slt i32 %105, %107
  br i1 %cmp133, label %if.then134, label %if.end140

if.then134:                                       ; preds = %land.lhs.true128
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom135 = sext i32 %108 to i64
  %arrayidx136 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom135
  %109 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %sub137 = sub nsw i32 %109, 200
  store i32 %sub137, i32* %arrayidx136, align 4, !tbaa !2
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %110 to i64
  %arrayidx139 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom138
  store i32 -1, i32* %arrayidx139, align 4, !tbaa !2
  br label %for.end150

if.end140:                                        ; preds = %land.lhs.true128, %for.body124
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %111 to i64
  %arrayidx142 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom141
  %112 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp ne i32 %112, -1
  br i1 %cmp143, label %if.then144, label %if.end147

if.then144:                                       ; preds = %if.end140
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %113 to i64
  %arrayidx146 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom145
  store i32 -1, i32* %arrayidx146, align 4, !tbaa !2
  br label %for.end150

if.end147:                                        ; preds = %if.end140
  br label %for.inc148

for.inc148:                                       ; preds = %if.end147
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %dec149 = add nsw i32 %114, -1
  store i32 %dec149, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.end150:                                       ; preds = %if.then144, %if.then134, %for.cond122
  br label %if.end151

if.end151:                                        ; preds = %for.end150, %if.then119
  br label %for.inc152

for.inc152:                                       ; preds = %if.end151, %if.then83
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %inc153 = add nsw i32 %115, 1
  store i32 %inc153, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end154:                                       ; preds = %for.cond56
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end154, %if.then
  %116 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %116) #3
  %117 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %117) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %for.end156
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.cond

for.end156:                                       ; preds = %cleanup
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.cond157:                                      ; preds = %for.inc163, %for.end156
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %119 = load i32, i32* %k, align 4, !tbaa !2
  %cmp158 = icmp sle i32 %118, %119
  br i1 %cmp158, label %for.body159, label %for.end165

for.body159:                                      ; preds = %for.cond157
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %120 to i64
  %arrayidx161 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom160
  %121 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %call162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %121)
  br label %for.inc163

for.inc163:                                       ; preds = %for.body159
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %inc164 = add nsw i32 %122, 1
  store i32 %inc164, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.end165:                                       ; preds = %for.cond157
  %123 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %123) #3
  %124 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %isall to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = load i32, i32* %retval, align 4
  ret i32 %133

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
