; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2343.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %i = alloca i32, align 4
  %s1 = alloca [101 x i8], align 16
  %s2 = alloca [101 x i8], align 16
  %s3 = alloca [101 x i8], align 16
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %j = alloca i32, align 4
  %u = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %l59 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc84, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end86

for.body:                                         ; preds = %for.cond
  %4 = bitcast [101 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %4) #3
  %5 = bitcast [101 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %5) #3
  %6 = bitcast [101 x i8]* %s2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 101, i1 false)
  %7 = bitcast i8* %6 to <{ i8, [100 x i8] }>*
  %8 = getelementptr inbounds <{ i8, [100 x i8] }>, <{ i8, [100 x i8] }>* %7, i32 0, i32 0
  store i8 48, i8* %8, align 16
  %9 = bitcast [101 x i8]* %s3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %9) #3
  %10 = bitcast [101 x i8]* %s3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 101, i1 false)
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %11 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %l2, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %17 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %l1, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %20, %21
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom
  %22 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %22 to i32
  %sub14 = sub nsw i32 %conv13, 48
  store i32 %sub14, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %l2, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub15 = sub nsw i32 %23, %24
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %s2, i64 0, i64 %idxprom16
  %25 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %25 to i32
  %sub19 = sub nsw i32 %conv18, 48
  store i32 %sub19, i32* %y, align 4, !tbaa !2
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %27 = load i32, i32* %u, align 4, !tbaa !2
  %add = add nsw i32 %26, %27
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %add, %28
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %sub21 = sub nsw i32 %29, %30
  %31 = load i32, i32* %u, align 4, !tbaa !2
  %add22 = add nsw i32 %sub21, %31
  store i32 %add22, i32* %z, align 4, !tbaa !2
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body12
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %add23 = add nsw i32 10, %32
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %sub24 = sub nsw i32 %add23, %33
  %34 = load i32, i32* %u, align 4, !tbaa !2
  %add25 = add nsw i32 %sub24, %34
  store i32 %add25, i32* %z, align 4, !tbaa !2
  store i32 -1, i32* %u, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %35 = load i32, i32* %z, align 4, !tbaa !2
  %add26 = add nsw i32 %35, 48
  %conv27 = trunc i32 %add26 to i8
  %36 = load i32, i32* %l1, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub28 = sub nsw i32 %36, %37
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [101 x i8], [101 x i8]* %s3, i64 0, i64 %idxprom29
  store i8 %conv27, i8* %arrayidx30, align 1, !tbaa !6
  %38 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %41, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %42 = load i32, i32* %l1, align 4, !tbaa !2
  %43 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %42, %43
  br i1 %cmp31, label %if.then32, label %if.end58

if.then32:                                        ; preds = %for.end
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %l1, align 4, !tbaa !2
  %47 = load i32, i32* %l2, align 4, !tbaa !2
  %sub33 = sub nsw i32 %46, %47
  %sub34 = sub nsw i32 %sub33, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom35
  %48 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %48 to i32
  %sub38 = sub nsw i32 %conv37, 48
  store i32 %sub38, i32* %k, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %u, align 4, !tbaa !2
  %add39 = add nsw i32 %49, %50
  %add40 = add nsw i32 %add39, 48
  %conv41 = trunc i32 %add40 to i8
  %51 = load i32, i32* %l1, align 4, !tbaa !2
  %52 = load i32, i32* %l2, align 4, !tbaa !2
  %sub42 = sub nsw i32 %51, %52
  %sub43 = sub nsw i32 %sub42, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [101 x i8], [101 x i8]* %s3, i64 0, i64 %idxprom44
  store i8 %conv41, i8* %arrayidx45, align 1, !tbaa !6
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc55, %if.then32
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %54 = load i32, i32* %l1, align 4, !tbaa !2
  %55 = load i32, i32* %l2, align 4, !tbaa !2
  %sub47 = sub nsw i32 %54, %55
  %sub48 = sub nsw i32 %sub47, 1
  %cmp49 = icmp slt i32 %53, %sub48
  br i1 %cmp49, label %for.body50, label %for.end57

for.body50:                                       ; preds = %for.cond46
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom51 = sext i32 %56 to i64
  %arrayidx52 = getelementptr inbounds [101 x i8], [101 x i8]* %s1, i64 0, i64 %idxprom51
  %57 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom53 = sext i32 %58 to i64
  %arrayidx54 = getelementptr inbounds [101 x i8], [101 x i8]* %s3, i64 0, i64 %idxprom53
  store i8 %57, i8* %arrayidx54, align 1, !tbaa !6
  br label %for.inc55

for.inc55:                                        ; preds = %for.body50
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %inc56 = add nsw i32 %59, 1
  store i32 %inc56, i32* %l, align 4, !tbaa !2
  br label %for.cond46

for.end57:                                        ; preds = %for.cond46
  %60 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %if.end58

if.end58:                                         ; preds = %for.end57, %for.end
  %62 = bitcast i32* %l59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  store i32 0, i32* %l59, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc72, %if.end58
  %63 = load i32, i32* %l59, align 4, !tbaa !2
  %64 = load i32, i32* %l1, align 4, !tbaa !2
  %sub61 = sub nsw i32 %64, 1
  %cmp62 = icmp slt i32 %63, %sub61
  br i1 %cmp62, label %for.body63, label %for.end74

for.body63:                                       ; preds = %for.cond60
  %65 = load i32, i32* %l59, align 4, !tbaa !2
  %idxprom64 = sext i32 %65 to i64
  %arrayidx65 = getelementptr inbounds [101 x i8], [101 x i8]* %s3, i64 0, i64 %idxprom64
  %66 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %66 to i32
  %cmp67 = icmp ne i32 %conv66, 48
  br i1 %cmp67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %for.body63
  %arraydecay69 = getelementptr inbounds [101 x i8], [101 x i8]* %s3, i64 0, i64 0
  %67 = load i32, i32* %l59, align 4, !tbaa !2
  %idx.ext = sext i32 %67 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay69, i64 %idx.ext
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %add.ptr)
  br label %for.end74

if.end71:                                         ; preds = %for.body63
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %68 = load i32, i32* %l59, align 4, !tbaa !2
  %inc73 = add nsw i32 %68, 1
  store i32 %inc73, i32* %l59, align 4, !tbaa !2
  br label %for.cond60

for.end74:                                        ; preds = %if.then68, %for.cond60
  %69 = load i32, i32* %l59, align 4, !tbaa !2
  %70 = load i32, i32* %l1, align 4, !tbaa !2
  %sub75 = sub nsw i32 %70, 1
  %cmp76 = icmp eq i32 %69, %sub75
  br i1 %cmp76, label %if.then77, label %if.end83

if.then77:                                        ; preds = %for.end74
  %71 = load i32, i32* %l1, align 4, !tbaa !2
  %sub78 = sub nsw i32 %71, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [101 x i8], [101 x i8]* %s3, i64 0, i64 %idxprom79
  %72 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %72 to i32
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv81)
  br label %if.end83

if.end83:                                         ; preds = %if.then77, %for.end74
  %73 = bitcast i32* %l59 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [101 x i8]* %s3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %78) #3
  %79 = bitcast [101 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %79) #3
  %80 = bitcast [101 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %80) #3
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %81, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end86:                                        ; preds = %for.cond
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
