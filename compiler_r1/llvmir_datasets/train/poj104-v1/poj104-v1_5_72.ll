; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/72.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca float, align 4
  %c = alloca float, align 4
  %a = alloca [500 x i8], align 16
  %b = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %9 = bitcast [500 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %k)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %arraydecay5 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp = icmp ne i64 %call4, %call6
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %10 = load i32, i32* %t, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %10, 0
  br i1 %cmp8, label %if.then9, label %if.end35

if.then9:                                         ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp10 = icmp ne i32 %conv, 0
  br i1 %cmp10, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %t, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %13, 0
  br i1 %cmp11, label %if.then12, label %if.end34

if.then12:                                        ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp ne i32 %conv15, 65
  br i1 %cmp16, label %land.lhs.true, label %if.end33

land.lhs.true:                                    ; preds = %if.then12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom17
  %17 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %17 to i32
  %cmp20 = icmp ne i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true21, label %if.end33

land.lhs.true21:                                  ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom22
  %19 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %19 to i32
  %cmp25 = icmp ne i32 %conv24, 67
  br i1 %cmp25, label %land.lhs.true26, label %if.end33

land.lhs.true26:                                  ; preds = %land.lhs.true21
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom27
  %21 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %21 to i32
  %cmp30 = icmp ne i32 %conv29, 84
  br i1 %cmp30, label %if.then31, label %if.end33

if.then31:                                        ; preds = %land.lhs.true26
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then31, %land.lhs.true26, %land.lhs.true21, %land.lhs.true, %if.then12
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end34
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end35

if.end35:                                         ; preds = %for.end, %if.end
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %23, 0
  br i1 %cmp36, label %if.then37, label %if.end72

if.then37:                                        ; preds = %if.end35
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc69, %if.then37
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %24 to i64
  %arrayidx40 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom39
  %25 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %25 to i32
  %cmp42 = icmp ne i32 %conv41, 0
  br i1 %cmp42, label %for.body43, label %for.end71

for.body43:                                       ; preds = %for.cond38
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %26, 0
  br i1 %cmp44, label %if.then45, label %if.end68

if.then45:                                        ; preds = %for.body43
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom46
  %28 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %28 to i32
  %cmp49 = icmp ne i32 %conv48, 65
  br i1 %cmp49, label %land.lhs.true50, label %if.end67

land.lhs.true50:                                  ; preds = %if.then45
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %29 to i64
  %arrayidx52 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom51
  %30 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %30 to i32
  %cmp54 = icmp ne i32 %conv53, 71
  br i1 %cmp54, label %land.lhs.true55, label %if.end67

land.lhs.true55:                                  ; preds = %land.lhs.true50
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %31 to i64
  %arrayidx57 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom56
  %32 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %32 to i32
  %cmp59 = icmp ne i32 %conv58, 67
  br i1 %cmp59, label %land.lhs.true60, label %if.end67

land.lhs.true60:                                  ; preds = %land.lhs.true55
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %33 to i64
  %arrayidx62 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom61
  %34 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %34 to i32
  %cmp64 = icmp ne i32 %conv63, 84
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %land.lhs.true60
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %land.lhs.true60, %land.lhs.true55, %land.lhs.true50, %if.then45
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %for.body43
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %35, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end71:                                        ; preds = %for.cond38
  br label %if.end72

if.end72:                                         ; preds = %for.end71, %if.end35
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %36, 0
  br i1 %cmp73, label %if.then74, label %if.end102

if.then74:                                        ; preds = %if.end72
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc92, %if.then74
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom76 = sext i32 %37 to i64
  %arrayidx77 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom76
  %38 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %38 to i32
  %cmp79 = icmp ne i32 %conv78, 0
  br i1 %cmp79, label %for.body80, label %for.end94

for.body80:                                       ; preds = %for.cond75
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %inc81 = add nsw i32 %39, 1
  store i32 %inc81, i32* %sum, align 4, !tbaa !2
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom82 = sext i32 %40 to i64
  %arrayidx83 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom82
  %41 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %41 to i32
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom85 = sext i32 %42 to i64
  %arrayidx86 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom85
  %43 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %43 to i32
  %cmp88 = icmp eq i32 %conv84, %conv87
  br i1 %cmp88, label %if.then89, label %if.end91

if.then89:                                        ; preds = %for.body80
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %inc90 = add nsw i32 %44, 1
  store i32 %inc90, i32* %n, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then89, %for.body80
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %inc93 = add nsw i32 %45, 1
  store i32 %inc93, i32* %l, align 4, !tbaa !2
  br label %for.cond75

for.end94:                                        ; preds = %for.cond75
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %conv95 = sitofp i32 %46 to float
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %conv96 = sitofp i32 %47 to float
  %div = fdiv float %conv95, %conv96
  store float %div, float* %c, align 4, !tbaa !7
  %48 = load float, float* %c, align 4, !tbaa !7
  %49 = load float, float* %k, align 4, !tbaa !7
  %cmp97 = fcmp ogt float %48, %49
  br i1 %cmp97, label %if.then98, label %if.else

if.then98:                                        ; preds = %for.end94
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end101

if.else:                                          ; preds = %for.end94
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.else, %if.then98
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.end72
  %50 = bitcast [500 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %50) #3
  %51 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %51) #3
  %52 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"float", !4, i64 0}
