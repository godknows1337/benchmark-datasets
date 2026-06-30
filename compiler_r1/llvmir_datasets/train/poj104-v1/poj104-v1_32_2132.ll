; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2132.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %ita = alloca i32, align 4
  %itb = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc74, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end76

for.body:                                         ; preds = %for.cond
  %4 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %4) #3
  %5 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %5) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %6 = bitcast i32* %ita to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %itb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %ita, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp5 = icmp ne i32 %conv, 0
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %10 = load i32, i32* %ita, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %ita, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 0, i32* %itb, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %for.end
  %11 = load i32, i32* %itb, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom8
  %12 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %12 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %for.body12, label %for.end15

for.body12:                                       ; preds = %for.cond7
  br label %for.inc13

for.inc13:                                        ; preds = %for.body12
  %13 = load i32, i32* %itb, align 4, !tbaa !2
  %inc14 = add nsw i32 %13, 1
  store i32 %inc14, i32* %itb, align 4, !tbaa !2
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  %14 = load i32, i32* %ita, align 4, !tbaa !2
  %dec = add nsw i32 %14, -1
  store i32 %dec, i32* %ita, align 4, !tbaa !2
  %15 = load i32, i32* %itb, align 4, !tbaa !2
  %dec16 = add nsw i32 %15, -1
  store i32 %dec16, i32* %itb, align 4, !tbaa !2
  %16 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc44, %for.end15
  %17 = load i32, i32* %itb, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %17, 0
  br i1 %cmp18, label %for.body19, label %for.end46

for.body19:                                       ; preds = %for.cond17
  %18 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom20
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %19 to i32
  %20 = load i32, i32* %itb, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv22, %conv25
  %22 = load i32, i32* %temp, align 4, !tbaa !2
  %sub26 = sub nsw i32 %sub, %22
  %conv27 = trunc i32 %sub26 to i8
  %23 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom28
  store i8 %conv27, i8* %arrayidx29, align 1, !tbaa !6
  %24 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom30
  %25 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %25 to i32
  %cmp33 = icmp slt i32 %conv32, 0
  br i1 %cmp33, label %if.then, label %if.else

if.then:                                          ; preds = %for.body19
  store i32 1, i32* %temp, align 4, !tbaa !2
  %26 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom34
  %27 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %27 to i32
  %add = add nsw i32 %conv36, 10
  %conv37 = trunc i32 %add to i8
  store i8 %conv37, i8* %arrayidx35, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body19
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %28 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom38
  %29 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %29 to i32
  %add41 = add nsw i32 %conv40, 48
  %conv42 = trunc i32 %add41 to i8
  store i8 %conv42, i8* %arrayidx39, align 1, !tbaa !6
  %30 = load i32, i32* %ita, align 4, !tbaa !2
  %dec43 = add nsw i32 %30, -1
  store i32 %dec43, i32* %ita, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %if.end
  %31 = load i32, i32* %itb, align 4, !tbaa !2
  %dec45 = add nsw i32 %31, -1
  store i32 %dec45, i32* %itb, align 4, !tbaa !2
  br label %for.cond17

for.end46:                                        ; preds = %for.cond17
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc69, %for.end46
  %32 = load i32, i32* %ita, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %32, 0
  br i1 %cmp48, label %for.body49, label %for.end71

for.body49:                                       ; preds = %for.cond47
  %33 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom50
  %34 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %34 to i32
  %35 = load i32, i32* %temp, align 4, !tbaa !2
  %sub53 = sub nsw i32 %conv52, %35
  %conv54 = trunc i32 %sub53 to i8
  %36 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom55
  store i8 %conv54, i8* %arrayidx56, align 1, !tbaa !6
  %37 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom57 = sext i32 %37 to i64
  %arrayidx58 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom57
  %38 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %38 to i32
  %cmp60 = icmp slt i32 %conv59, 48
  br i1 %cmp60, label %if.then61, label %if.else67

if.then61:                                        ; preds = %for.body49
  store i32 1, i32* %temp, align 4, !tbaa !2
  %39 = load i32, i32* %ita, align 4, !tbaa !2
  %idxprom62 = sext i32 %39 to i64
  %arrayidx63 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom62
  %40 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %40 to i32
  %add65 = add nsw i32 %conv64, 10
  %conv66 = trunc i32 %add65 to i8
  store i8 %conv66, i8* %arrayidx63, align 1, !tbaa !6
  br label %if.end68

if.else67:                                        ; preds = %for.body49
  br label %for.end71

if.end68:                                         ; preds = %if.then61
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %41 = load i32, i32* %ita, align 4, !tbaa !2
  %dec70 = add nsw i32 %41, -1
  store i32 %dec70, i32* %ita, align 4, !tbaa !2
  br label %for.cond47

for.end71:                                        ; preds = %if.else67, %for.cond47
  %arraydecay72 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay72)
  %42 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %itb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %ita to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %45) #3
  %46 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %46) #3
  br label %for.inc74

for.inc74:                                        ; preds = %for.end71
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %47, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end76:                                        ; preds = %for.cond
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
