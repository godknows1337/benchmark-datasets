; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/1774.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [9999 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %2 = bitcast [9999 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 9999, i8* %2) #3
  %3 = bitcast [9999 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 9999, i1 false)
  %arraydecay = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 9999
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %6 to i32
  %cmp1 = icmp eq i32 %conv, 32
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom2
  %8 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp eq i32 %conv4, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %9)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %10, i32* %k, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom7
  %13 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %13 to i32
  %cmp10 = icmp eq i32 %conv9, 32
  br i1 %cmp10, label %if.then11, label %if.end56

if.then11:                                        ; preds = %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc53, %if.then11
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, 9999
  br i1 %cmp13, label %for.body14, label %for.end55

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp eq i32 %conv17, 0
  br i1 %cmp18, label %if.then19, label %if.end22

if.then19:                                        ; preds = %for.body14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %18, %19
  %sub20 = sub nsw i32 %sub, 1
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub20)
  br label %for.end55

if.end22:                                         ; preds = %for.body14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %21 to i32
  %cmp26 = icmp eq i32 %conv25, 32
  br i1 %cmp26, label %land.lhs.true, label %if.end36

land.lhs.true:                                    ; preds = %if.end22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub27 = sub nsw i32 %22, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom28
  %23 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %23 to i32
  %cmp31 = icmp ne i32 %conv30, 32
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub33 = sub nsw i32 %24, %25
  %sub34 = sub nsw i32 %sub33, 1
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub34)
  %26 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %26, i32* %k, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %land.lhs.true, %if.end22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom37
  %28 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %28 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %29, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom41
  %30 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %30 to i32
  %cmp44 = icmp eq i32 %conv39, %conv43
  br i1 %cmp44, label %land.lhs.true45, label %if.end52

land.lhs.true45:                                  ; preds = %if.end36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [9999 x i8], [9999 x i8]* %a, i64 0, i64 %idxprom46
  %32 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %32 to i32
  %cmp49 = icmp eq i32 %conv48, 32
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true45
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add51 = add nsw i32 %33, 1
  store i32 %add51, i32* %k, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %land.lhs.true45, %if.end36
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %34, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end55:                                        ; preds = %if.then19, %for.cond12
  br label %if.end56

if.end56:                                         ; preds = %for.end55, %for.end
  %35 = bitcast [9999 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 9999, i8* %35) #3
  %36 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
