; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/664.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca double, align 8
  %a = alloca [502 x i8], align 16
  %b = alloca [502 x i8], align 16
  %c = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %1 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %1) #3
  %2 = bitcast [502 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %arraydecay6 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %cmp = icmp ne i64 %call5, %call7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %if.end56

if.else:                                          ; preds = %entry
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %7, 0
  br i1 %tobool, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %8 to i64
  %arrayidx9 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom8
  %9 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp10 = icmp ne i32 %conv, 65
  br i1 %cmp10, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom11
  %11 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp ne i32 %conv13, 84
  br i1 %cmp14, label %land.lhs.true15, label %lor.lhs.false

land.lhs.true15:                                  ; preds = %land.lhs.true
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %12 to i64
  %arrayidx17 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom16
  %13 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %13 to i32
  %cmp19 = icmp ne i32 %conv18, 67
  br i1 %cmp19, label %land.lhs.true20, label %lor.lhs.false

land.lhs.true20:                                  ; preds = %land.lhs.true15
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom21
  %15 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %15 to i32
  %cmp24 = icmp ne i32 %conv23, 71
  br i1 %cmp24, label %if.then44, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true20, %land.lhs.true15, %land.lhs.true, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %16 to i64
  %arrayidx26 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom25
  %17 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %17 to i32
  %cmp28 = icmp ne i32 %conv27, 65
  br i1 %cmp28, label %land.lhs.true29, label %if.else45

land.lhs.true29:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %18 to i64
  %arrayidx31 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom30
  %19 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %19 to i32
  %cmp33 = icmp ne i32 %conv32, 84
  br i1 %cmp33, label %land.lhs.true34, label %if.else45

land.lhs.true34:                                  ; preds = %land.lhs.true29
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %20 to i64
  %arrayidx36 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom35
  %21 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %21 to i32
  %cmp38 = icmp ne i32 %conv37, 67
  br i1 %cmp38, label %land.lhs.true39, label %if.else45

land.lhs.true39:                                  ; preds = %land.lhs.true34
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %22 to i64
  %arrayidx41 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom40
  %23 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %23 to i32
  %cmp43 = icmp ne i32 %conv42, 71
  br i1 %cmp43, label %if.then44, label %if.else45

if.then44:                                        ; preds = %land.lhs.true39, %land.lhs.true20
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %if.end54

if.else45:                                        ; preds = %land.lhs.true39, %land.lhs.true34, %land.lhs.true29, %lor.lhs.false
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %24 to i64
  %arrayidx47 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom46
  %25 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %25 to i32
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %26 to i64
  %arrayidx50 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom49
  %27 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %27 to i32
  %cmp52 = icmp eq i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.end

if.then53:                                        ; preds = %if.else45
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then53, %if.else45
  br label %if.end54

if.end54:                                         ; preds = %if.end, %if.then44
  br label %for.inc

for.inc:                                          ; preds = %if.end54
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %29, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end56

if.end56:                                         ; preds = %for.end, %if.then
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %30, 0
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %if.end56
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end60:                                         ; preds = %if.end56
  %arraydecay61 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call62 = call i64 @strlen(i8* %arraydecay61) #7
  %arraydecay63 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 0
  %call64 = call i64 @strlen(i8* %arraydecay63) #7
  %cmp65 = icmp eq i64 %call62, %call64
  br i1 %cmp65, label %land.lhs.true66, label %if.else74

land.lhs.true66:                                  ; preds = %if.end60
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %conv67 = sitofp i32 %31 to double
  %mul = fmul double 1.000000e+00, %conv67
  %arraydecay68 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call69 = call i64 @strlen(i8* %arraydecay68) #7
  %conv70 = uitofp i64 %call69 to double
  %div = fdiv double %mul, %conv70
  %32 = load double, double* %n, align 8, !tbaa !7
  %cmp71 = fcmp oge double %div, %32
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %land.lhs.true66
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end76

if.else74:                                        ; preds = %land.lhs.true66, %if.end60
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end76

if.end76:                                         ; preds = %if.else74, %if.then72
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end76, %if.then58
  %33 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [502 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %36) #3
  %37 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %37) #3
  %38 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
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
!8 = !{!"double", !4, i64 0}
