; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/845.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %flag = alloca i32, align 4
  %flag1 = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %3 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %flag1, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end71

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp2 = icmp eq i32 %conv, 95
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx3 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv4 = sext i8 %9 to i32
  %cmp5 = icmp sge i32 %conv4, 65
  br i1 %cmp5, label %land.lhs.true, label %lor.lhs.false9

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx6 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %10 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx10 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %11 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true13, label %if.else

land.lhs.true13:                                  ; preds = %lor.lhs.false9
  %arrayidx14 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %12 to i32
  %cmp16 = icmp sle i32 %conv15, 122
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true13, %land.lhs.true, %for.body
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true13, %lor.lhs.false9
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %13 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %13, 1
  br i1 %cmp18, label %if.then19, label %if.end67

if.then19:                                        ; preds = %if.end
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc, %if.then19
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %conv21 = sext i32 %14 to i64
  %arraydecay22 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %cmp24 = icmp ult i64 %conv21, %call23
  br i1 %cmp24, label %for.body25, label %for.end

for.body25:                                       ; preds = %for.cond20
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx26 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %16 to i32
  %cmp28 = icmp eq i32 %conv27, 95
  br i1 %cmp28, label %if.then59, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %for.body25
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %17 to i64
  %arrayidx31 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom30
  %18 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %18 to i32
  %cmp33 = icmp sge i32 %conv32, 65
  br i1 %cmp33, label %land.lhs.true34, label %lor.lhs.false39

land.lhs.true34:                                  ; preds = %lor.lhs.false29
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %19 to i64
  %arrayidx36 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom35
  %20 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %20 to i32
  %cmp38 = icmp sle i32 %conv37, 90
  br i1 %cmp38, label %if.then59, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %land.lhs.true34, %lor.lhs.false29
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %21 to i64
  %arrayidx41 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom40
  %22 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %22 to i32
  %cmp43 = icmp sge i32 %conv42, 97
  br i1 %cmp43, label %land.lhs.true44, label %lor.lhs.false49

land.lhs.true44:                                  ; preds = %lor.lhs.false39
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %23 to i64
  %arrayidx46 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom45
  %24 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %24 to i32
  %cmp48 = icmp sle i32 %conv47, 122
  br i1 %cmp48, label %if.then59, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %land.lhs.true44, %lor.lhs.false39
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %25 to i64
  %arrayidx51 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom50
  %26 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %26 to i32
  %cmp53 = icmp sge i32 %conv52, 48
  br i1 %cmp53, label %land.lhs.true54, label %if.else60

land.lhs.true54:                                  ; preds = %lor.lhs.false49
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %27 to i64
  %arrayidx56 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom55
  %28 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %28 to i32
  %cmp58 = icmp sle i32 %conv57, 57
  br i1 %cmp58, label %if.then59, label %if.else60

if.then59:                                        ; preds = %land.lhs.true54, %land.lhs.true44, %land.lhs.true34, %for.body25
  store i32 1, i32* %flag1, align 4, !tbaa !2
  br label %if.end62

if.else60:                                        ; preds = %land.lhs.true54, %lor.lhs.false49
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  store i32 2, i32* %flag1, align 4, !tbaa !2
  br label %for.end

if.end62:                                         ; preds = %if.then59
  br label %for.inc

for.inc:                                          ; preds = %if.end62
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end:                                          ; preds = %if.else60, %for.cond20
  %30 = load i32, i32* %flag1, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %30, 1
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.end
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %for.end
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.end
  %arraydecay68 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay68, i8 48, i64 21, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %flag1, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %if.end67
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %31, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end71:                                        ; preds = %for.cond
  %32 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
