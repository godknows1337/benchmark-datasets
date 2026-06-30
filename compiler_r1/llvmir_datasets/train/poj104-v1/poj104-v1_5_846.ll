; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/846.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  %ratio = alloca [20 x i8], align 16
  %r = alloca double, align 8
  %R = alloca double, align 8
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast [20 x i8]* %ratio to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %R to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %ratio, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %ratio, i64 0, i64 0
  %call2 = call double @atof(i8* %arraydecay1) #8
  store double %call2, double* %r, align 8, !tbaa !2
  %arraydecay3 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call6 = call i8* @gets(i8* %arraydecay5)
  %arraydecay7 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #8
  %arraydecay9 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #8
  %cmp = icmp ne i64 %call8, %call10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %8 to i32
  %cmp12 = icmp ne i32 %conv, 0
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %9 to i64
  %arrayidx14 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom13
  %10 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %10 to i32
  %cmp16 = icmp ne i32 %conv15, 65
  br i1 %cmp16, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %11 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom17
  %12 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %12 to i32
  %cmp20 = icmp ne i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false

land.lhs.true21:                                  ; preds = %land.lhs.true
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %13 to i64
  %arrayidx23 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom22
  %14 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %14 to i32
  %cmp25 = icmp ne i32 %conv24, 67
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false

land.lhs.true26:                                  ; preds = %land.lhs.true21
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %15 to i64
  %arrayidx28 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom27
  %16 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %16 to i32
  %cmp30 = icmp ne i32 %conv29, 84
  br i1 %cmp30, label %if.then50, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true26, %land.lhs.true21, %land.lhs.true, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom31
  %18 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %18 to i32
  %cmp34 = icmp ne i32 %conv33, 65
  br i1 %cmp34, label %land.lhs.true35, label %if.end52

land.lhs.true35:                                  ; preds = %lor.lhs.false
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %19 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom36
  %20 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %20 to i32
  %cmp39 = icmp ne i32 %conv38, 71
  br i1 %cmp39, label %land.lhs.true40, label %if.end52

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %21 to i64
  %arrayidx42 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom41
  %22 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %22 to i32
  %cmp44 = icmp ne i32 %conv43, 67
  br i1 %cmp44, label %land.lhs.true45, label %if.end52

land.lhs.true45:                                  ; preds = %land.lhs.true40
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %23 to i64
  %arrayidx47 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom46
  %24 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %24 to i32
  %cmp49 = icmp ne i32 %conv48, 84
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true45, %land.lhs.true26
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end52:                                         ; preds = %land.lhs.true45, %land.lhs.true40, %land.lhs.true35, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end52
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %c, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc68, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %26 to i64
  %arrayidx55 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom54
  %27 = load i8, i8* %arrayidx55, align 1, !tbaa !8
  %conv56 = sext i8 %27 to i32
  %cmp57 = icmp ne i32 %conv56, 0
  br i1 %cmp57, label %for.body58, label %for.end70

for.body58:                                       ; preds = %for.cond53
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %28 to i64
  %arrayidx60 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom59
  %29 = load i8, i8* %arrayidx60, align 1, !tbaa !8
  %conv61 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %30 to i64
  %arrayidx63 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom62
  %31 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %conv64 = sext i8 %31 to i32
  %cmp65 = icmp eq i32 %conv61, %conv64
  br i1 %cmp65, label %if.then66, label %if.end67

if.then66:                                        ; preds = %for.body58
  %32 = load i32, i32* %c, align 4, !tbaa !6
  %add = add nsw i32 %32, 1
  store i32 %add, i32* %c, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then66, %for.body58
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc69 = add nsw i32 %33, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.end70:                                        ; preds = %for.cond53
  %34 = load i32, i32* %c, align 4, !tbaa !6
  %conv71 = sitofp i32 %34 to double
  %mul = fmul double 1.000000e+00, %conv71
  %arraydecay72 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call73 = call i64 @strlen(i8* %arraydecay72) #8
  %conv74 = uitofp i64 %call73 to double
  %div = fdiv double %mul, %conv74
  store double %div, double* %R, align 8, !tbaa !2
  %35 = load double, double* %R, align 8, !tbaa !2
  %36 = load double, double* %r, align 8, !tbaa !2
  %cmp75 = fcmp oge double %35, %36
  br i1 %cmp75, label %if.then76, label %if.else

if.then76:                                        ; preds = %for.end70
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end79

if.else:                                          ; preds = %for.end70
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.else, %if.then76
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end79, %if.then50, %if.then
  %37 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast double* %R to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast [20 x i8]* %ratio to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %41) #3
  %42 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %42) #3
  %43 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local double @atof(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !9
  %call = call double @strtod(i8* %0, i8** null) #3
  ret double %call
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @strtod(i8*, i8**) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
