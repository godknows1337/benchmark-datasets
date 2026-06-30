; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/86.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@m = dso_local global [50 x float] zeroinitializer, align 16
@f = dso_local global [50 x float] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %total = alloca i32, align 4
  %count = alloca i32, align 4
  %meter = alloca float, align 4
  %str = alloca [10 x i8], align 1
  %mt = alloca i32, align 4
  %ft = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %meter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %3) #3
  %4 = bitcast i32* %mt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ft to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %total)
  store i32 0, i32* %ft, align 4, !tbaa !2
  store i32 0, i32* %mt, align 4, !tbaa !2
  store i32 0, i32* %count, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %count, align 4, !tbaa !2
  %9 = load i32, i32* %total, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %str, float* %meter)
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %str, i64 0, i64 0
  %call2 = call i32 @strcmp(i8* %arraydecay, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %tobool = icmp ne i32 %call2, 0
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %for.body
  %10 = load float, float* %meter, align 4, !tbaa !6
  %11 = load i32, i32* %mt, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %mt, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom
  store float %10, float* %arrayidx, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %12 = load float, float* %meter, align 4, !tbaa !6
  %13 = load i32, i32* %ft, align 4, !tbaa !2
  %inc3 = add nsw i32 %13, 1
  store i32 %inc3, i32* %ft, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom4
  store float %12, float* %arrayidx5, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %count, align 4, !tbaa !2
  %inc6 = add nsw i32 %14, 1
  store i32 %inc6, i32* %count, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc31, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %mt, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %15, %16
  br i1 %cmp8, label %for.body9, label %for.end33

for.body9:                                        ; preds = %for.cond7
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc28, %for.body9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %mt, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end30

for.body12:                                       ; preds = %for.cond10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom13
  %21 = load float, float* %arrayidx14, align 4, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom15
  %23 = load float, float* %arrayidx16, align 4, !tbaa !6
  %cmp17 = fcmp ogt float %21, %23
  br i1 %cmp17, label %if.then18, label %if.end27

if.then18:                                        ; preds = %for.body12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom19
  %25 = load float, float* %arrayidx20, align 4, !tbaa !6
  store float %25, float* %meter, align 4, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom21
  %27 = load float, float* %arrayidx22, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom23
  store float %27, float* %arrayidx24, align 4, !tbaa !6
  %29 = load float, float* %meter, align 4, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom25
  store float %29, float* %arrayidx26, align 4, !tbaa !6
  br label %if.end27

if.end27:                                         ; preds = %if.then18, %for.body12
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end30:                                        ; preds = %for.cond10
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end33:                                        ; preds = %for.cond7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc59, %for.end33
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %ft, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %33, %34
  br i1 %cmp35, label %for.body36, label %for.end61

for.body36:                                       ; preds = %for.cond34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %35, 1
  store i32 %add37, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc56, %for.body36
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %ft, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %36, %37
  br i1 %cmp39, label %for.body40, label %for.end58

for.body40:                                       ; preds = %for.cond38
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom41
  %39 = load float, float* %arrayidx42, align 4, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom43
  %41 = load float, float* %arrayidx44, align 4, !tbaa !6
  %cmp45 = fcmp olt float %39, %41
  br i1 %cmp45, label %if.then46, label %if.end55

if.then46:                                        ; preds = %for.body40
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom47
  %43 = load float, float* %arrayidx48, align 4, !tbaa !6
  store float %43, float* %meter, align 4, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom49
  %45 = load float, float* %arrayidx50, align 4, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom51
  store float %45, float* %arrayidx52, align 4, !tbaa !6
  %47 = load float, float* %meter, align 4, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %48 to i64
  %arrayidx54 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom53
  store float %47, float* %arrayidx54, align 4, !tbaa !6
  br label %if.end55

if.end55:                                         ; preds = %if.then46, %for.body40
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %49, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end58:                                        ; preds = %for.cond38
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %50, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end61:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc68, %for.end61
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %mt, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %51, %52
  br i1 %cmp63, label %for.body64, label %for.end70

for.body64:                                       ; preds = %for.cond62
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %53 to i64
  %arrayidx66 = getelementptr inbounds [50 x float], [50 x float]* @m, i64 0, i64 %idxprom65
  %54 = load float, float* %arrayidx66, align 4, !tbaa !6
  %conv = fpext float %54 to double
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body64
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %55, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end70:                                        ; preds = %for.cond62
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc78, %for.end70
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %ft, align 4, !tbaa !2
  %sub = sub nsw i32 %57, 1
  %cmp72 = icmp slt i32 %56, %sub
  br i1 %cmp72, label %for.body73, label %for.end80

for.body73:                                       ; preds = %for.cond71
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %58 to i64
  %arrayidx75 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom74
  %59 = load float, float* %arrayidx75, align 4, !tbaa !6
  %conv76 = fpext float %59 to double
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv76)
  br label %for.inc78

for.inc78:                                        ; preds = %for.body73
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %60, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end80:                                        ; preds = %for.cond71
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %61 to i64
  %arrayidx82 = getelementptr inbounds [50 x float], [50 x float]* @f, i64 0, i64 %idxprom81
  %62 = load float, float* %arrayidx82, align 4, !tbaa !6
  %conv83 = fpext float %62 to double
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %conv83)
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %ft to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %mt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [10 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %67) #3
  %68 = bitcast float* %meter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
