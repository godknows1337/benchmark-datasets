; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %a = alloca [600 x i8], align 16
  %b = alloca [600 x i8], align 16
  %len = alloca i32, align 4
  %time = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [600 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %1) #3
  %2 = bitcast [600 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [600 x i8], [600 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay4 = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %4 = bitcast i32* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %time, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay6 = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %arraydecay8 = getelementptr inbounds [600 x i8], [600 x i8]* %b, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %cmp = icmp ne i64 %call7, %call9
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end72

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %6, %7
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %9 to i32
  %cmp13 = icmp ne i32 %conv12, 65
  br i1 %cmp13, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %10 to i64
  %arrayidx15 = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 %idxprom14
  %11 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %11 to i32
  %cmp17 = icmp ne i32 %conv16, 84
  br i1 %cmp17, label %land.lhs.true18, label %lor.lhs.false

land.lhs.true18:                                  ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %12 to i64
  %arrayidx20 = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 %idxprom19
  %13 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %13 to i32
  %cmp22 = icmp ne i32 %conv21, 71
  br i1 %cmp22, label %land.lhs.true23, label %lor.lhs.false

land.lhs.true23:                                  ; preds = %land.lhs.true18
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %14 to i64
  %arrayidx25 = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 %idxprom24
  %15 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %15 to i32
  %cmp27 = icmp ne i32 %conv26, 67
  br i1 %cmp27, label %if.then47, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true23, %land.lhs.true18, %land.lhs.true, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %16 to i64
  %arrayidx29 = getelementptr inbounds [600 x i8], [600 x i8]* %b, i64 0, i64 %idxprom28
  %17 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %17 to i32
  %cmp31 = icmp ne i32 %conv30, 65
  br i1 %cmp31, label %land.lhs.true32, label %if.else48

land.lhs.true32:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %18 to i64
  %arrayidx34 = getelementptr inbounds [600 x i8], [600 x i8]* %b, i64 0, i64 %idxprom33
  %19 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %19 to i32
  %cmp36 = icmp ne i32 %conv35, 84
  br i1 %cmp36, label %land.lhs.true37, label %if.else48

land.lhs.true37:                                  ; preds = %land.lhs.true32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %20 to i64
  %arrayidx39 = getelementptr inbounds [600 x i8], [600 x i8]* %b, i64 0, i64 %idxprom38
  %21 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %21 to i32
  %cmp41 = icmp ne i32 %conv40, 71
  br i1 %cmp41, label %land.lhs.true42, label %if.else48

land.lhs.true42:                                  ; preds = %land.lhs.true37
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %22 to i64
  %arrayidx44 = getelementptr inbounds [600 x i8], [600 x i8]* %b, i64 0, i64 %idxprom43
  %23 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %23 to i32
  %cmp46 = icmp ne i32 %conv45, 67
  br i1 %cmp46, label %if.then47, label %if.else48

if.then47:                                        ; preds = %land.lhs.true42, %land.lhs.true23
  br label %for.end

if.else48:                                        ; preds = %land.lhs.true42, %land.lhs.true37, %land.lhs.true32, %lor.lhs.false
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %24 to i64
  %arrayidx50 = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 %idxprom49
  %25 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %25 to i32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %26 to i64
  %arrayidx53 = getelementptr inbounds [600 x i8], [600 x i8]* %b, i64 0, i64 %idxprom52
  %27 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %27 to i32
  %cmp55 = icmp eq i32 %conv51, %conv54
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %if.else48
  %28 = load i32, i32* %time, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %time, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then56, %if.else48
  br label %if.end57

if.end57:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end57
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %29, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then47, %for.cond
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %len, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %30, %31
  br i1 %cmp59, label %if.then60, label %if.else69

if.then60:                                        ; preds = %for.end
  %32 = load i32, i32* %time, align 4, !tbaa !2
  %conv61 = sitofp i32 %32 to double
  %33 = load i32, i32* %len, align 4, !tbaa !2
  %conv62 = sitofp i32 %33 to double
  %div = fdiv double %conv61, %conv62
  %34 = load double, double* %n, align 8, !tbaa !7
  %cmp63 = fcmp ogt double %div, %34
  br i1 %cmp63, label %if.then64, label %if.else66

if.then64:                                        ; preds = %if.then60
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.else66:                                        ; preds = %if.then60
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.else66, %if.then64
  br label %if.end71

if.else69:                                        ; preds = %for.end
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.else69, %if.end68
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [600 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %38) #3
  %39 = bitcast [600 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %39) #3
  %40 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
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
