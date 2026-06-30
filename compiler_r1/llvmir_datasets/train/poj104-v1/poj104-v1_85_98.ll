; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/98.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca i32, align 4
  %s = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc67, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end69

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  %7 = bitcast [21 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %7) #3
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %arrayidx5 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %10 = load i8, i8* %arrayidx5, align 16, !tbaa !6
  %conv6 = sext i8 %10 to i32
  %cmp7 = icmp eq i32 %conv6, 95
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body4
  %arrayidx8 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %11 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %11 to i32
  %cmp10 = icmp sle i32 %conv9, 122
  br i1 %cmp10, label %land.lhs.true, label %lor.lhs.false14

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx11 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %12 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %12 to i32
  %cmp13 = icmp sge i32 %conv12, 97
  br i1 %cmp13, label %if.then, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx15 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %13 = load i8, i8* %arrayidx15, align 16, !tbaa !6
  %conv16 = sext i8 %13 to i32
  %cmp17 = icmp sle i32 %conv16, 90
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %lor.lhs.false14
  %arrayidx19 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %14 = load i8, i8* %arrayidx19, align 16, !tbaa !6
  %conv20 = sext i8 %14 to i32
  %cmp21 = icmp sge i32 %conv20, 65
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true18, %land.lhs.true, %for.body4
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true18, %lor.lhs.false14
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %inc22 = add nsw i32 %16, 1
  store i32 %inc22, i32* %a, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp eq i32 %conv25, 95
  br i1 %cmp26, label %if.then57, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp sle i32 %conv30, 122
  br i1 %cmp31, label %land.lhs.true32, label %lor.lhs.false37

land.lhs.true32:                                  ; preds = %lor.lhs.false27
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom33
  %22 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %22 to i32
  %cmp36 = icmp sge i32 %conv35, 97
  br i1 %cmp36, label %if.then57, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %land.lhs.true32, %lor.lhs.false27
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp sle i32 %conv40, 90
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false47

land.lhs.true42:                                  ; preds = %lor.lhs.false37
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom43
  %26 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %26 to i32
  %cmp46 = icmp sge i32 %conv45, 65
  br i1 %cmp46, label %if.then57, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %land.lhs.true42, %lor.lhs.false37
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %27 to i64
  %arrayidx49 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom48
  %28 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %28 to i32
  %cmp51 = icmp sle i32 %conv50, 57
  br i1 %cmp51, label %land.lhs.true52, label %if.end59

land.lhs.true52:                                  ; preds = %lor.lhs.false47
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %29 to i64
  %arrayidx54 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom53
  %30 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %30 to i32
  %cmp56 = icmp sge i32 %conv55, 48
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %land.lhs.true52, %land.lhs.true42, %land.lhs.true32, %if.end
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %inc58 = add nsw i32 %31, 1
  store i32 %inc58, i32* %c, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %land.lhs.true52, %lor.lhs.false47
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %inc60 = add nsw i32 %32, 1
  store i32 %inc60, i32* %a, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end59
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %33, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %34, %35
  br i1 %cmp62, label %if.then63, label %if.else

if.then63:                                        ; preds = %for.end
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end66

if.else:                                          ; preds = %for.end
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.else, %if.then63
  %36 = bitcast [21 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %36) #3
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %37, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end69:                                        ; preds = %for.cond
  %38 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret i32 0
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
