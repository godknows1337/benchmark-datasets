; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2442.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %s = alloca [350 x i8], align 16
  %a = alloca [26 x i32], align 16
  %b = alloca [26 x i32], align 16
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %judge = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [350 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 350, i8* %0) #3
  %1 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %1) #3
  %2 = bitcast [26 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %judge, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %sub = sub i64 %call2, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 25
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom3
  store i32 0, i32* %arrayidx4, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc41, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %10, %11
  br i1 %cmp6, label %for.body7, label %for.end43

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 %idxprom8
  %13 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %13 to i32
  %cmp11 = icmp sge i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 %idxprom12
  %15 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %15 to i32
  %cmp15 = icmp sle i32 %conv14, 90
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 %idxprom16
  %17 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %17 to i32
  %sub19 = sub nsw i32 %conv18, 65
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom20
  %18 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %18, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end40

if.else:                                          ; preds = %land.lhs.true, %for.body7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 %idxprom23
  %20 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %20 to i32
  %cmp26 = icmp sge i32 %conv25, 97
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 %idxprom28
  %22 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %22 to i32
  %cmp31 = icmp sle i32 %conv30, 122
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %land.lhs.true27
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [350 x i8], [350 x i8]* %s, i64 0, i64 %idxprom33
  %24 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %24 to i32
  %sub36 = sub nsw i32 %conv35, 97
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom37
  %25 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %inc39 = add nsw i32 %25, 1
  store i32 %inc39, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then32, %land.lhs.true27, %if.else
  br label %if.end40

if.end40:                                         ; preds = %if.end, %if.then
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %26, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end43:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc55, %for.end43
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp sle i32 %27, 25
  br i1 %cmp45, label %for.body46, label %for.end57

for.body46:                                       ; preds = %for.cond44
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom47
  %29 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %29, 0
  br i1 %cmp49, label %if.then53, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body46
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %30 to i64
  %arrayidx51 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom50
  %31 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp ne i32 %31, 0
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %lor.lhs.false, %for.body46
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then53, %lor.lhs.false
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %32, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end57:                                        ; preds = %for.cond44
  %33 = load i32, i32* %judge, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %33, 0
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %for.end57
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end90

if.else61:                                        ; preds = %for.end57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc72, %if.else61
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %34, 25
  br i1 %cmp63, label %for.body64, label %for.end74

for.body64:                                       ; preds = %for.cond62
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %35 to i64
  %arrayidx66 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom65
  %36 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %tobool = icmp ne i32 %36, 0
  br i1 %tobool, label %if.then67, label %if.end71

if.then67:                                        ; preds = %for.body64
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 65, %37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %38 to i64
  %arrayidx69 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom68
  %39 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %39)
  br label %if.end71

if.end71:                                         ; preds = %if.then67, %for.body64
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %40, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end74:                                        ; preds = %for.cond62
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc87, %for.end74
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %41, 25
  br i1 %cmp76, label %for.body77, label %for.end89

for.body77:                                       ; preds = %for.cond75
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %42 to i64
  %arrayidx79 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom78
  %43 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %tobool80 = icmp ne i32 %43, 0
  br i1 %tobool80, label %if.then81, label %if.end86

if.then81:                                        ; preds = %for.body77
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 97, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %45 to i64
  %arrayidx84 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom83
  %46 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %add82, i32 %46)
  br label %if.end86

if.end86:                                         ; preds = %if.then81, %for.body77
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %47, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end89:                                        ; preds = %for.cond75
  br label %if.end90

if.end90:                                         ; preds = %for.end89, %if.then59
  %48 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [26 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %51) #3
  %52 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %52) #3
  %53 = bitcast [350 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 350, i8* %53) #3
  ret i32 0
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
