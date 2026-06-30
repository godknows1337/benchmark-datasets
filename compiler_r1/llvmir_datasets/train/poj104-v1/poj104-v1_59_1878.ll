; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1878.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %c\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = call i8* @llvm.stacksave()
  store i8* %10, i8** %saved_stack, align 8
  %11 = mul nuw i64 %7, %9
  %vla = alloca i8, i64 %11, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  store i64 %9, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %17 = mul nsw i64 %idxprom, %9
  %arrayidx = getelementptr inbounds i8, i8* %vla, i64 %17
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %arrayidx, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %20, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %21, 1
  br i1 %cmp11, label %if.then, label %if.end171

if.then:                                          ; preds = %for.end9
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc168, %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end170

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc41, %for.body14
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp16 = icmp slt i32 %24, %sub
  br i1 %cmp16, label %for.body17, label %for.end43

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc38, %for.body17
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %26, %27
  br i1 %cmp19, label %for.body20, label %for.end40

for.body20:                                       ; preds = %for.cond18
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %29 = mul nsw i64 %idxprom21, %9
  %arrayidx22 = getelementptr inbounds i8, i8* %vla, i64 %29
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds i8, i8* %arrayidx22, i64 %idxprom23
  %31 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv = sext i8 %31 to i32
  %cmp25 = icmp eq i32 %conv, 64
  br i1 %cmp25, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body20
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom26 = sext i32 %add to i64
  %33 = mul nsw i64 %idxprom26, %9
  %arrayidx27 = getelementptr inbounds i8, i8* %vla, i64 %33
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds i8, i8* %arrayidx27, i64 %idxprom28
  %35 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %35 to i32
  %cmp31 = icmp eq i32 %conv30, 46
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add33 = add nsw i32 %36, 1
  %idxprom34 = sext i32 %add33 to i64
  %37 = mul nsw i64 %idxprom34, %9
  %arrayidx35 = getelementptr inbounds i8, i8* %vla, i64 %37
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds i8, i8* %arrayidx35, i64 %idxprom36
  store i8 42, i8* %arrayidx37, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then32, %land.lhs.true, %for.body20
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %inc39 = add nsw i32 %39, 1
  store i32 %inc39, i32* %t, align 4, !tbaa !2
  br label %for.cond18

for.end40:                                        ; preds = %for.cond18
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %40, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end43:                                        ; preds = %for.cond15
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc74, %for.end43
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %41, %42
  br i1 %cmp45, label %for.body46, label %for.end76

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc71, %for.body46
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %43, %44
  br i1 %cmp48, label %for.body49, label %for.end73

for.body49:                                       ; preds = %for.cond47
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom50 = sext i32 %45 to i64
  %46 = mul nsw i64 %idxprom50, %9
  %arrayidx51 = getelementptr inbounds i8, i8* %vla, i64 %46
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom52 = sext i32 %47 to i64
  %arrayidx53 = getelementptr inbounds i8, i8* %arrayidx51, i64 %idxprom52
  %48 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %48 to i32
  %cmp55 = icmp eq i32 %conv54, 64
  br i1 %cmp55, label %land.lhs.true56, label %if.end70

land.lhs.true56:                                  ; preds = %for.body49
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub57 = sub nsw i32 %49, 1
  %idxprom58 = sext i32 %sub57 to i64
  %50 = mul nsw i64 %idxprom58, %9
  %arrayidx59 = getelementptr inbounds i8, i8* %vla, i64 %50
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom60 = sext i32 %51 to i64
  %arrayidx61 = getelementptr inbounds i8, i8* %arrayidx59, i64 %idxprom60
  %52 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %52 to i32
  %cmp63 = icmp eq i32 %conv62, 46
  br i1 %cmp63, label %if.then64, label %if.end70

if.then64:                                        ; preds = %land.lhs.true56
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %sub65 = sub nsw i32 %53, 1
  %idxprom66 = sext i32 %sub65 to i64
  %54 = mul nsw i64 %idxprom66, %9
  %arrayidx67 = getelementptr inbounds i8, i8* %vla, i64 %54
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds i8, i8* %arrayidx67, i64 %idxprom68
  store i8 42, i8* %arrayidx69, align 1, !tbaa !6
  br label %if.end70

if.end70:                                         ; preds = %if.then64, %land.lhs.true56, %for.body49
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %t, align 4, !tbaa !2
  br label %for.cond47

for.end73:                                        ; preds = %for.cond47
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.end76:                                        ; preds = %for.cond44
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc108, %for.end76
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub78 = sub nsw i32 %59, 1
  %cmp79 = icmp slt i32 %58, %sub78
  br i1 %cmp79, label %for.body80, label %for.end110

for.body80:                                       ; preds = %for.cond77
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc105, %for.body80
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %60, %61
  br i1 %cmp82, label %for.body83, label %for.end107

for.body83:                                       ; preds = %for.cond81
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom84 = sext i32 %62 to i64
  %63 = mul nsw i64 %idxprom84, %9
  %arrayidx85 = getelementptr inbounds i8, i8* %vla, i64 %63
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %64 to i64
  %arrayidx87 = getelementptr inbounds i8, i8* %arrayidx85, i64 %idxprom86
  %65 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %65 to i32
  %cmp89 = icmp eq i32 %conv88, 64
  br i1 %cmp89, label %land.lhs.true90, label %if.end104

land.lhs.true90:                                  ; preds = %for.body83
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom91 = sext i32 %66 to i64
  %67 = mul nsw i64 %idxprom91, %9
  %arrayidx92 = getelementptr inbounds i8, i8* %vla, i64 %67
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %add93 = add nsw i32 %68, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds i8, i8* %arrayidx92, i64 %idxprom94
  %69 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %69 to i32
  %cmp97 = icmp eq i32 %conv96, 46
  br i1 %cmp97, label %if.then98, label %if.end104

if.then98:                                        ; preds = %land.lhs.true90
  %70 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom99 = sext i32 %70 to i64
  %71 = mul nsw i64 %idxprom99, %9
  %arrayidx100 = getelementptr inbounds i8, i8* %vla, i64 %71
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %add101 = add nsw i32 %72, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds i8, i8* %arrayidx100, i64 %idxprom102
  store i8 42, i8* %arrayidx103, align 1, !tbaa !6
  br label %if.end104

if.end104:                                        ; preds = %if.then98, %land.lhs.true90, %for.body83
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %inc106 = add nsw i32 %73, 1
  store i32 %inc106, i32* %t, align 4, !tbaa !2
  br label %for.cond81

for.end107:                                       ; preds = %for.cond81
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %inc109 = add nsw i32 %74, 1
  store i32 %inc109, i32* %k, align 4, !tbaa !2
  br label %for.cond77

for.end110:                                       ; preds = %for.cond77
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc141, %for.end110
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %75, %76
  br i1 %cmp112, label %for.body113, label %for.end143

for.body113:                                      ; preds = %for.cond111
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc138, %for.body113
  %77 = load i32, i32* %t, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %77, %78
  br i1 %cmp115, label %for.body116, label %for.end140

for.body116:                                      ; preds = %for.cond114
  %79 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom117 = sext i32 %79 to i64
  %80 = mul nsw i64 %idxprom117, %9
  %arrayidx118 = getelementptr inbounds i8, i8* %vla, i64 %80
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom119 = sext i32 %81 to i64
  %arrayidx120 = getelementptr inbounds i8, i8* %arrayidx118, i64 %idxprom119
  %82 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %conv121 = sext i8 %82 to i32
  %cmp122 = icmp eq i32 %conv121, 64
  br i1 %cmp122, label %land.lhs.true123, label %if.end137

land.lhs.true123:                                 ; preds = %for.body116
  %83 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom124 = sext i32 %83 to i64
  %84 = mul nsw i64 %idxprom124, %9
  %arrayidx125 = getelementptr inbounds i8, i8* %vla, i64 %84
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %sub126 = sub nsw i32 %85, 1
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds i8, i8* %arrayidx125, i64 %idxprom127
  %86 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %conv129 = sext i8 %86 to i32
  %cmp130 = icmp eq i32 %conv129, 46
  br i1 %cmp130, label %if.then131, label %if.end137

if.then131:                                       ; preds = %land.lhs.true123
  %87 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom132 = sext i32 %87 to i64
  %88 = mul nsw i64 %idxprom132, %9
  %arrayidx133 = getelementptr inbounds i8, i8* %vla, i64 %88
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %sub134 = sub nsw i32 %89, 1
  %idxprom135 = sext i32 %sub134 to i64
  %arrayidx136 = getelementptr inbounds i8, i8* %arrayidx133, i64 %idxprom135
  store i8 42, i8* %arrayidx136, align 1, !tbaa !6
  br label %if.end137

if.end137:                                        ; preds = %if.then131, %land.lhs.true123, %for.body116
  br label %for.inc138

for.inc138:                                       ; preds = %if.end137
  %90 = load i32, i32* %t, align 4, !tbaa !2
  %inc139 = add nsw i32 %90, 1
  store i32 %inc139, i32* %t, align 4, !tbaa !2
  br label %for.cond114

for.end140:                                       ; preds = %for.cond114
  br label %for.inc141

for.inc141:                                       ; preds = %for.end140
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %inc142 = add nsw i32 %91, 1
  store i32 %inc142, i32* %k, align 4, !tbaa !2
  br label %for.cond111

for.end143:                                       ; preds = %for.cond111
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond144

for.cond144:                                      ; preds = %for.inc165, %for.end143
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %93 = load i32, i32* %n, align 4, !tbaa !2
  %cmp145 = icmp slt i32 %92, %93
  br i1 %cmp145, label %for.body146, label %for.end167

for.body146:                                      ; preds = %for.cond144
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc162, %for.body146
  %94 = load i32, i32* %t, align 4, !tbaa !2
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %cmp148 = icmp slt i32 %94, %95
  br i1 %cmp148, label %for.body149, label %for.end164

for.body149:                                      ; preds = %for.cond147
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom150 = sext i32 %96 to i64
  %97 = mul nsw i64 %idxprom150, %9
  %arrayidx151 = getelementptr inbounds i8, i8* %vla, i64 %97
  %98 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom152 = sext i32 %98 to i64
  %arrayidx153 = getelementptr inbounds i8, i8* %arrayidx151, i64 %idxprom152
  %99 = load i8, i8* %arrayidx153, align 1, !tbaa !6
  %conv154 = sext i8 %99 to i32
  %cmp155 = icmp eq i32 %conv154, 42
  br i1 %cmp155, label %if.then156, label %if.end161

if.then156:                                       ; preds = %for.body149
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom157 = sext i32 %100 to i64
  %101 = mul nsw i64 %idxprom157, %9
  %arrayidx158 = getelementptr inbounds i8, i8* %vla, i64 %101
  %102 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom159 = sext i32 %102 to i64
  %arrayidx160 = getelementptr inbounds i8, i8* %arrayidx158, i64 %idxprom159
  store i8 64, i8* %arrayidx160, align 1, !tbaa !6
  br label %if.end161

if.end161:                                        ; preds = %if.then156, %for.body149
  br label %for.inc162

for.inc162:                                       ; preds = %if.end161
  %103 = load i32, i32* %t, align 4, !tbaa !2
  %inc163 = add nsw i32 %103, 1
  store i32 %inc163, i32* %t, align 4, !tbaa !2
  br label %for.cond147

for.end164:                                       ; preds = %for.cond147
  br label %for.inc165

for.inc165:                                       ; preds = %for.end164
  %104 = load i32, i32* %k, align 4, !tbaa !2
  %inc166 = add nsw i32 %104, 1
  store i32 %inc166, i32* %k, align 4, !tbaa !2
  br label %for.cond144

for.end167:                                       ; preds = %for.cond144
  br label %for.inc168

for.inc168:                                       ; preds = %for.end167
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc169 = add nsw i32 %105, 1
  store i32 %inc169, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end170:                                       ; preds = %for.cond12
  br label %if.end171

if.end171:                                        ; preds = %for.end170, %for.end9
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.cond172:                                      ; preds = %for.inc190, %if.end171
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %cmp173 = icmp slt i32 %106, %107
  br i1 %cmp173, label %for.body174, label %for.end192

for.body174:                                      ; preds = %for.cond172
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond175

for.cond175:                                      ; preds = %for.inc187, %for.body174
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %109 = load i32, i32* %n, align 4, !tbaa !2
  %cmp176 = icmp slt i32 %108, %109
  br i1 %cmp176, label %for.body177, label %for.end189

for.body177:                                      ; preds = %for.cond175
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %110 to i64
  %111 = mul nsw i64 %idxprom178, %9
  %arrayidx179 = getelementptr inbounds i8, i8* %vla, i64 %111
  %112 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom180 = sext i32 %112 to i64
  %arrayidx181 = getelementptr inbounds i8, i8* %arrayidx179, i64 %idxprom180
  %113 = load i8, i8* %arrayidx181, align 1, !tbaa !6
  %conv182 = sext i8 %113 to i32
  %cmp183 = icmp eq i32 %conv182, 64
  br i1 %cmp183, label %if.then184, label %if.end186

if.then184:                                       ; preds = %for.body177
  %114 = load i32, i32* %s, align 4, !tbaa !2
  %add185 = add nsw i32 %114, 1
  store i32 %add185, i32* %s, align 4, !tbaa !2
  br label %if.end186

if.end186:                                        ; preds = %if.then184, %for.body177
  br label %for.inc187

for.inc187:                                       ; preds = %if.end186
  %115 = load i32, i32* %k, align 4, !tbaa !2
  %inc188 = add nsw i32 %115, 1
  store i32 %inc188, i32* %k, align 4, !tbaa !2
  br label %for.cond175

for.end189:                                       ; preds = %for.cond175
  br label %for.inc190

for.inc190:                                       ; preds = %for.end189
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %inc191 = add nsw i32 %116, 1
  store i32 %inc191, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.end192:                                       ; preds = %for.cond172
  %117 = load i32, i32* %s, align 4, !tbaa !2
  %call193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %117)
  store i32 0, i32* %retval, align 4
  %118 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %118)
  %119 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = load i32, i32* %retval, align 4
  ret i32 %125
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
