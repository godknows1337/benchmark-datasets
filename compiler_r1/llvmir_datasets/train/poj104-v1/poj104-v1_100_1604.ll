; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1604.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %s = alloca [300 x i8], align 16
  %bian = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %bian) #3
  store i8 65, i8* %bian, align 1, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %flag, align 4, !tbaa !5
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom1
  %8 = load i8, i8* %arrayidx2, align 1, !tbaa !2
  %conv3 = sext i8 %8 to i32
  %cmp4 = icmp sge i32 %conv3, 65
  br i1 %cmp4, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !2
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %12 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true13, label %if.end

land.lhs.true13:                                  ; preds = %lor.lhs.false
  %13 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom14
  %14 = load i8, i8* %arrayidx15, align 1, !tbaa !2
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp sle i32 %conv16, 122
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true13, %land.lhs.true
  store i32 1, i32* %flag, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true13, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !5
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %flag, align 4, !tbaa !5
  %cmp18 = icmp eq i32 %16, 0
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %for.end
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %for.end
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc48, %if.end21
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %cmp23 = icmp slt i32 %17, 26
  br i1 %cmp23, label %for.body24, label %for.end50

for.body24:                                       ; preds = %for.cond22
  store i32 0, i32* %k, align 4, !tbaa !5
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc39, %for.body24
  %18 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom26 = sext i32 %18 to i64
  %arrayidx27 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom26
  %19 = load i8, i8* %arrayidx27, align 1, !tbaa !2
  %conv28 = sext i8 %19 to i32
  %cmp29 = icmp ne i32 %conv28, 0
  br i1 %cmp29, label %for.body30, label %for.end41

for.body30:                                       ; preds = %for.cond25
  %20 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom31
  %21 = load i8, i8* %arrayidx32, align 1, !tbaa !2
  %conv33 = sext i8 %21 to i32
  %22 = load i8, i8* %bian, align 1, !tbaa !2
  %conv34 = sext i8 %22 to i32
  %cmp35 = icmp eq i32 %conv33, %conv34
  br i1 %cmp35, label %if.then36, label %if.end38

if.then36:                                        ; preds = %for.body30
  %23 = load i32, i32* %k, align 4, !tbaa !5
  %inc37 = add nsw i32 %23, 1
  store i32 %inc37, i32* %k, align 4, !tbaa !5
  br label %if.end38

if.end38:                                         ; preds = %if.then36, %for.body30
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %24 = load i32, i32* %j, align 4, !tbaa !5
  %inc40 = add nsw i32 %24, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !5
  br label %for.cond25

for.end41:                                        ; preds = %for.cond25
  %25 = load i32, i32* %k, align 4, !tbaa !5
  %cmp42 = icmp ne i32 %25, 0
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %for.end41
  %26 = load i8, i8* %bian, align 1, !tbaa !2
  %conv44 = sext i8 %26 to i32
  %27 = load i32, i32* %k, align 4, !tbaa !5
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv44, i32 %27)
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %for.end41
  %28 = load i8, i8* %bian, align 1, !tbaa !2
  %inc47 = add i8 %28, 1
  store i8 %inc47, i8* %bian, align 1, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %if.end46
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %inc49 = add nsw i32 %29, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !5
  br label %for.cond22

for.end50:                                        ; preds = %for.cond22
  store i8 97, i8* %bian, align 1, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc77, %for.end50
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %cmp52 = icmp slt i32 %30, 26
  br i1 %cmp52, label %for.body53, label %for.end79

for.body53:                                       ; preds = %for.cond51
  store i32 0, i32* %k, align 4, !tbaa !5
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc68, %for.body53
  %31 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom55
  %32 = load i8, i8* %arrayidx56, align 1, !tbaa !2
  %conv57 = sext i8 %32 to i32
  %cmp58 = icmp ne i32 %conv57, 0
  br i1 %cmp58, label %for.body59, label %for.end70

for.body59:                                       ; preds = %for.cond54
  %33 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom60 = sext i32 %33 to i64
  %arrayidx61 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom60
  %34 = load i8, i8* %arrayidx61, align 1, !tbaa !2
  %conv62 = sext i8 %34 to i32
  %35 = load i8, i8* %bian, align 1, !tbaa !2
  %conv63 = sext i8 %35 to i32
  %cmp64 = icmp eq i32 %conv62, %conv63
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %for.body59
  %36 = load i32, i32* %k, align 4, !tbaa !5
  %inc66 = add nsw i32 %36, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !5
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %for.body59
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %37 = load i32, i32* %j, align 4, !tbaa !5
  %inc69 = add nsw i32 %37, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !5
  br label %for.cond54

for.end70:                                        ; preds = %for.cond54
  %38 = load i32, i32* %k, align 4, !tbaa !5
  %cmp71 = icmp ne i32 %38, 0
  br i1 %cmp71, label %if.then72, label %if.end75

if.then72:                                        ; preds = %for.end70
  %39 = load i8, i8* %bian, align 1, !tbaa !2
  %conv73 = sext i8 %39 to i32
  %40 = load i32, i32* %k, align 4, !tbaa !5
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv73, i32 %40)
  br label %if.end75

if.end75:                                         ; preds = %if.then72, %for.end70
  %41 = load i8, i8* %bian, align 1, !tbaa !2
  %inc76 = add i8 %41, 1
  store i8 %inc76, i8* %bian, align 1, !tbaa !2
  br label %for.inc77

for.inc77:                                        ; preds = %if.end75
  %42 = load i32, i32* %i, align 4, !tbaa !5
  %inc78 = add nsw i32 %42, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !5
  br label %for.cond51

for.end79:                                        ; preds = %for.cond51
  store i32 0, i32* %retval, align 4
  %43 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %bian) #3
  %47 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
