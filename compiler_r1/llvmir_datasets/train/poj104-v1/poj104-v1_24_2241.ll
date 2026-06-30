; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2241.bc'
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
  %a = alloca [2000 x i8], align 16
  %k = alloca [200 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  %o = alloca [200 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [200 x i32]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [200 x i32]* %k to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 800, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %l, align 4, !tbaa !2
  %8 = bitcast [200 x i32]* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  %9 = bitcast [200 x i32]* %o to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 800, i1 false)
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp ne i32 %conv3, 44
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp ne i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom9
  %17 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %arrayidx10, align 4, !tbaa !2
  br label %if.end19

if.else:                                          ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom11
  %19 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %19 to i32
  %cmp14 = icmp eq i32 %conv13, 32
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %o, i64 0, i64 %idxprom16
  store i32 %20, i32* %arrayidx17, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %22, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %if.else
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %23, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [200 x i32], [200 x i32]* %o, i64 0, i64 %idxprom21
  store i32 %24, i32* %arrayidx22, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc42, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %26, %27
  br i1 %cmp24, label %for.body25, label %for.end44

for.body25:                                       ; preds = %for.cond23
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc36, %for.body25
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %28, %29
  br i1 %cmp27, label %for.body28, label %for.end38

for.body28:                                       ; preds = %for.cond26
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom29
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %31, %33
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %for.body28
  br label %for.end38

if.end35:                                         ; preds = %for.body28
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %inc37 = add nsw i32 %34, 1
  store i32 %inc37, i32* %l, align 4, !tbaa !2
  br label %for.cond26

for.end38:                                        ; preds = %if.then34, %for.cond26
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %cmp39 = icmp eq i32 %35, %add
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %for.end38
  br label %for.end44

if.end41:                                         ; preds = %for.end38
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %37, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end44:                                        ; preds = %if.then40, %for.cond23
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [200 x i32], [200 x i32]* %o, i64 0, i64 %idxprom45
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom47
  %41 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub = sub nsw i32 %39, %41
  store i32 %sub, i32* %l, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc58, %for.end44
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [200 x i32], [200 x i32]* %o, i64 0, i64 %idxprom50
  %44 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %42, %44
  br i1 %cmp52, label %for.body53, label %for.end60

for.body53:                                       ; preds = %for.cond49
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom54
  %46 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %46 to i32
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv56)
  br label %for.inc58

for.inc58:                                        ; preds = %for.body53
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %inc59 = add nsw i32 %47, 1
  store i32 %inc59, i32* %l, align 4, !tbaa !2
  br label %for.cond49

for.end60:                                        ; preds = %for.cond49
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc82, %for.end60
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %48, %49
  br i1 %cmp63, label %for.body64, label %for.end84

for.body64:                                       ; preds = %for.cond62
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc75, %for.body64
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %50, %51
  br i1 %cmp66, label %for.body67, label %for.end77

for.body67:                                       ; preds = %for.cond65
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom68
  %53 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %54 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom70
  %55 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %53, %55
  br i1 %cmp72, label %if.then73, label %if.end74

if.then73:                                        ; preds = %for.body67
  br label %for.end77

if.end74:                                         ; preds = %for.body67
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %inc76 = add nsw i32 %56, 1
  store i32 %inc76, i32* %l, align 4, !tbaa !2
  br label %for.cond65

for.end77:                                        ; preds = %if.then73, %for.cond65
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %58, 1
  %cmp79 = icmp eq i32 %57, %add78
  br i1 %cmp79, label %if.then80, label %if.end81

if.then80:                                        ; preds = %for.end77
  br label %for.end84

if.end81:                                         ; preds = %for.end77
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %59, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end84:                                        ; preds = %if.then80, %for.cond62
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %60 to i64
  %arrayidx86 = getelementptr inbounds [200 x i32], [200 x i32]* %o, i64 0, i64 %idxprom85
  %61 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %62 to i64
  %arrayidx88 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom87
  %63 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %sub89 = sub nsw i32 %61, %63
  store i32 %sub89, i32* %l, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc99, %for.end84
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %65 to i64
  %arrayidx92 = getelementptr inbounds [200 x i32], [200 x i32]* %o, i64 0, i64 %idxprom91
  %66 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %64, %66
  br i1 %cmp93, label %for.body94, label %for.end101

for.body94:                                       ; preds = %for.cond90
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom95 = sext i32 %67 to i64
  %arrayidx96 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom95
  %68 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %68 to i32
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv97)
  br label %for.inc99

for.inc99:                                        ; preds = %for.body94
  %69 = load i32, i32* %l, align 4, !tbaa !2
  %inc100 = add nsw i32 %69, 1
  store i32 %inc100, i32* %l, align 4, !tbaa !2
  br label %for.cond90

for.end101:                                       ; preds = %for.cond90
  %70 = bitcast [200 x i32]* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %70) #3
  %71 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [200 x i32]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %76) #3
  %77 = bitcast [2000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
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
