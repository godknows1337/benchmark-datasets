; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1778.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %a = alloca [300 x i8], align 16
  %k = alloca i8, align 1
  %b = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %k) #3
  %1 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast [300 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 1200, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i8 65, i8* %k, align 1, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc22, %entry
  %5 = load i8, i8* %k, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp sle i32 %conv, 90
  br i1 %cmp, label %for.body, label %for.end24

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv2 = sext i8 %7 to i32
  %cmp3 = icmp ne i32 %conv2, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom5
  %9 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %10 = load i8, i8* %k, align 1, !tbaa !6
  %conv8 = sext i8 %10 to i32
  %cmp9 = icmp eq i32 %conv7, %conv8
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %11 = load i8, i8* %k, align 1, !tbaa !6
  %idxprom10 = sext i8 %11 to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom10
  %12 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %arrayidx11, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %13, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %14 = load i8, i8* %k, align 1, !tbaa !6
  %idxprom13 = sext i8 %14 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom13
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %15, 0
  br i1 %cmp15, label %if.then16, label %if.end21

if.then16:                                        ; preds = %for.end
  %16 = load i8, i8* %k, align 1, !tbaa !6
  %conv17 = sext i8 %16 to i32
  %17 = load i8, i8* %k, align 1, !tbaa !6
  %idxprom18 = sext i8 %17 to i64
  %arrayidx19 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom18
  %18 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv17, i32 %18)
  br label %if.end21

if.end21:                                         ; preds = %if.then16, %for.end
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %19 = load i8, i8* %k, align 1, !tbaa !6
  %inc23 = add i8 %19, 1
  store i8 %inc23, i8* %k, align 1, !tbaa !6
  br label %for.cond

for.end24:                                        ; preds = %for.cond
  store i8 97, i8* %k, align 1, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc57, %for.end24
  %20 = load i8, i8* %k, align 1, !tbaa !6
  %conv26 = sext i8 %20 to i32
  %cmp27 = icmp sle i32 %conv26, 122
  br i1 %cmp27, label %for.body28, label %for.end59

for.body28:                                       ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc45, %for.body28
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom30
  %22 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %22 to i32
  %cmp33 = icmp ne i32 %conv32, 0
  br i1 %cmp33, label %for.body34, label %for.end47

for.body34:                                       ; preds = %for.cond29
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom35
  %24 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %24 to i32
  %25 = load i8, i8* %k, align 1, !tbaa !6
  %conv38 = sext i8 %25 to i32
  %cmp39 = icmp eq i32 %conv37, %conv38
  br i1 %cmp39, label %if.then40, label %if.end44

if.then40:                                        ; preds = %for.body34
  %26 = load i8, i8* %k, align 1, !tbaa !6
  %idxprom41 = sext i8 %26 to i64
  %arrayidx42 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom41
  %27 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %inc43 = add nsw i32 %27, 1
  store i32 %inc43, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then40, %for.body34
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %28, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end47:                                        ; preds = %for.cond29
  %29 = load i8, i8* %k, align 1, !tbaa !6
  %idxprom48 = sext i8 %29 to i64
  %arrayidx49 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom48
  %30 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %30, 0
  br i1 %cmp50, label %if.then51, label %if.end56

if.then51:                                        ; preds = %for.end47
  %31 = load i8, i8* %k, align 1, !tbaa !6
  %conv52 = sext i8 %31 to i32
  %32 = load i8, i8* %k, align 1, !tbaa !6
  %idxprom53 = sext i8 %32 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom53
  %33 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv52, i32 %33)
  br label %if.end56

if.end56:                                         ; preds = %if.then51, %for.end47
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %34 = load i8, i8* %k, align 1, !tbaa !6
  %inc58 = add i8 %34, 1
  store i8 %inc58, i8* %k, align 1, !tbaa !6
  br label %for.cond25

for.end59:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc68, %for.end59
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %35, 300
  br i1 %cmp61, label %for.body62, label %for.end70

for.body62:                                       ; preds = %for.cond60
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %36 to i64
  %arrayidx64 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom63
  %37 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp ne i32 %37, 0
  br i1 %cmp65, label %if.then66, label %if.end67

if.then66:                                        ; preds = %for.body62
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then66, %for.body62
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %38, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end70:                                        ; preds = %for.cond60
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %39, 0
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.end70
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.end70
  store i32 0, i32* %retval, align 4
  %40 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %42) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %k) #3
  %43 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
