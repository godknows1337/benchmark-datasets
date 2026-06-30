; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/244.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %a = alloca [500 x i8], align 16
  %n = alloca i32, align 4
  %b = alloca [500 x [10 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca [500 x i32], align 16
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [500 x [10 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %2) #3
  %3 = bitcast [500 x [10 x i8]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 5000, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %7 = bitcast [500 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 2000, i1 false)
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %10 to i64
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sext i32 %11 to i64
  %sub = sub i64 %call3, %conv4
  %add = add i64 %sub, 1
  %cmp = icmp ult i64 %conv, %add
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add6 = add nsw i32 %14, %15
  %cmp7 = icmp slt i32 %13, %add6
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond5
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [500 x [10 x i8]], [500 x [10 x i8]]* %b, i64 0, i64 %idxprom9
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  store i8 %17, i8* %arrayidx12, align 1, !tbaa !6
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %21, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %22, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc50, %for.end16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %conv18 = sext i32 %23 to i64
  %arraydecay19 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #7
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %conv21 = sext i32 %24 to i64
  %sub22 = sub i64 %call20, %conv21
  %add23 = add i64 %sub22, 1
  %cmp24 = icmp ult i64 %conv18, %add23
  br i1 %cmp24, label %for.body25, label %for.end52

for.body25:                                       ; preds = %for.cond17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %25, 1
  store i32 %add26, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc47, %for.body25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %conv28 = sext i32 %26 to i64
  %arraydecay29 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #7
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %conv31 = sext i32 %27 to i64
  %sub32 = sub i64 %call30, %conv31
  %add33 = add i64 %sub32, 1
  %cmp34 = icmp ult i64 %conv28, %add33
  br i1 %cmp34, label %for.body35, label %for.end49

for.body35:                                       ; preds = %for.cond27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [500 x [10 x i8]], [500 x [10 x i8]]* %b, i64 0, i64 %idxprom36
  %arraydecay38 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx37, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [500 x [10 x i8]], [500 x [10 x i8]]* %b, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx40, i64 0, i64 0
  %call42 = call i32 @strcmp(i8* %arraydecay38, i8* %arraydecay41) #7
  %cmp43 = icmp eq i32 %call42, 0
  br i1 %cmp43, label %if.then, label %if.end

if.then:                                          ; preds = %for.body35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom44
  %31 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %inc46 = add nsw i32 %31, 1
  store i32 %inc46, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body35
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %32, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end49:                                        ; preds = %for.cond27
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %33, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end52:                                        ; preds = %for.cond17
  %arrayidx53 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 0
  %34 = load i32, i32* %arrayidx53, align 16, !tbaa !2
  store i32 %34, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc70, %for.end52
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %conv55 = sext i32 %35 to i64
  %arraydecay56 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call57 = call i64 @strlen(i8* %arraydecay56) #7
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %conv58 = sext i32 %36 to i64
  %sub59 = sub i64 %call57, %conv58
  %add60 = add i64 %sub59, 1
  %cmp61 = icmp ult i64 %conv55, %add60
  br i1 %cmp61, label %for.body62, label %for.end72

for.body62:                                       ; preds = %for.cond54
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom63
  %38 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %38, %39
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %for.body62
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %40 to i64
  %arrayidx68 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom67
  %41 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %41, i32* %max, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %for.body62
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %42, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end72:                                        ; preds = %for.cond54
  %43 = load i32, i32* %max, align 4, !tbaa !2
  %cmp73 = icmp sgt i32 %43, 0
  br i1 %cmp73, label %if.then74, label %if.end77

if.then74:                                        ; preds = %for.end72
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %add75 = add nsw i32 %44, 1
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add75)
  br label %if.end77

if.end77:                                         ; preds = %if.then74, %for.end72
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc97, %if.end77
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %conv79 = sext i32 %45 to i64
  %arraydecay80 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call81 = call i64 @strlen(i8* %arraydecay80) #7
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %conv82 = sext i32 %46 to i64
  %sub83 = sub i64 %call81, %conv82
  %add84 = add i64 %sub83, 1
  %cmp85 = icmp ult i64 %conv79, %add84
  br i1 %cmp85, label %for.body86, label %for.end99

for.body86:                                       ; preds = %for.cond78
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %47 to i64
  %arrayidx88 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom87
  %48 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %48, %49
  br i1 %cmp89, label %land.lhs.true, label %if.end96

land.lhs.true:                                    ; preds = %for.body86
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp90 = icmp sgt i32 %50, 0
  br i1 %cmp90, label %if.then91, label %if.end96

if.then91:                                        ; preds = %land.lhs.true
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %51 to i64
  %arrayidx93 = getelementptr inbounds [500 x [10 x i8]], [500 x [10 x i8]]* %b, i64 0, i64 %idxprom92
  %arraydecay94 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx93, i64 0, i64 0
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay94)
  br label %if.end96

if.end96:                                         ; preds = %if.then91, %land.lhs.true, %for.body86
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %52, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end99:                                        ; preds = %for.cond78
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %53, 0
  br i1 %cmp100, label %if.then101, label %if.end103

if.then101:                                       ; preds = %for.end99
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end103

if.end103:                                        ; preds = %if.then101, %for.end99
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [500 x [10 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %61) #3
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
