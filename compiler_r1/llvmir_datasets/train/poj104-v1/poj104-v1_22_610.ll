; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/610.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %r = alloca [300 x i32], align 16
  %flag = alloca i32, align 4
  %s = alloca [1200 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [300 x i32]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %5) #3
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %7 = bitcast [1200 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %arraydecay = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 -1, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %11 to i32
  %cmp4 = icmp sge i32 %conv3, 48
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 %idxprom5
  %13 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %13 to i32
  %cmp8 = icmp sle i32 %conv7, 57
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %flag, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 %idxprom9
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %17 to i32
  %sub12 = sub nsw i32 %conv11, 48
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom13
  store i32 %sub12, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %if.then
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom16 = sext i32 %add to i64
  %arrayidx17 = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 %idxprom16
  %20 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %20 to i32
  %cmp19 = icmp sge i32 %conv18, 48
  br i1 %cmp19, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %21, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %22 to i32
  %cmp24 = icmp sle i32 %conv23, 57
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond15
  %23 = phi i1 [ false, %for.cond15 ], [ %cmp24, %land.rhs ]
  br i1 %23, label %for.body25, label %for.end

for.body25:                                       ; preds = %land.end
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom26
  %25 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %mul = mul nsw i32 10, %25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add28 = add nsw i32 %26, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [1200 x i8], [1200 x i8]* %s, i64 0, i64 %idxprom29
  %27 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %27 to i32
  %add32 = add nsw i32 %mul, %conv31
  %sub33 = sub nsw i32 %add32, 49
  %add34 = add nsw i32 %sub33, 1
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom35
  store i32 %add34, i32* %arrayidx36, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body25
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %29, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end:                                          ; preds = %land.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %30, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true, %for.body
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %31, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc71, %for.end40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %sub42 = sub nsw i32 %33, 1
  %cmp43 = icmp sle i32 %32, %sub42
  br i1 %cmp43, label %for.body44, label %for.end73

for.body44:                                       ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc68, %for.body44
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %35, 1
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %sub46, %36
  %cmp48 = icmp sle i32 %34, %sub47
  br i1 %cmp48, label %for.body49, label %for.end70

for.body49:                                       ; preds = %for.cond45
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom50
  %38 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %39, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom53
  %40 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sgt i32 %38, %40
  br i1 %cmp55, label %if.then56, label %if.end67

if.then56:                                        ; preds = %for.body49
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom57
  %42 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %42, i32* %t, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %43, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom60
  %44 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom62
  store i32 %44, i32* %arrayidx63, align 4, !tbaa !2
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add64 = add nsw i32 %47, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom65
  store i32 %46, i32* %arrayidx66, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then56, %for.body49
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %48, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end70:                                        ; preds = %for.cond45
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %49, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end73:                                        ; preds = %for.cond41
  %50 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %50, 0
  br i1 %cmp74, label %if.then81, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end73
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %51, 0
  br i1 %cmp75, label %if.then81, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %lor.lhs.false
  %arrayidx77 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 0
  %52 = load i32, i32* %arrayidx77, align 16, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %53 to i64
  %arrayidx79 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom78
  %54 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %52, %54
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %lor.lhs.false76, %lor.lhs.false, %for.end73
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %lor.lhs.false76
  %55 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %55, 1
  br i1 %cmp84, label %if.then85, label %if.end103

if.then85:                                        ; preds = %if.end83
  %56 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %56, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc101, %if.then85
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %57, 1
  br i1 %cmp87, label %for.body88, label %for.end102

for.body88:                                       ; preds = %for.cond86
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %sub89 = sub nsw i32 %58, 1
  %idxprom90 = sext i32 %sub89 to i64
  %arrayidx91 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom90
  %59 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom92
  %61 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %59, %61
  br i1 %cmp94, label %if.then95, label %if.end100

if.then95:                                        ; preds = %for.body88
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub96 = sub nsw i32 %62, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [300 x i32], [300 x i32]* %r, i64 0, i64 %idxprom97
  %63 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %63)
  br label %for.end102

if.end100:                                        ; preds = %for.body88
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %64, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end102:                                       ; preds = %if.then95, %for.cond86
  br label %if.end103

if.end103:                                        ; preds = %for.end102, %if.end83
  %65 = bitcast [1200 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %65) #3
  %66 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [300 x i32]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %67) #3
  %68 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
