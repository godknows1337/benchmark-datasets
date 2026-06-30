; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/1808.bc'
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %s = alloca [3000 x i8], align 16
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %0) #3
  %arraydecay = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 32
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom1
  %7 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %7 to i32
  %cmp4 = icmp ne i32 %conv3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %8 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.cond
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc5 = add nsw i32 %9, 1
  store i32 %inc5, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.else
  %10 = load i32, i32* %count, align 4, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %10)
  %arraydecay7 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %len, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %11 to i64
  %arrayidx11 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom10
  %12 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %12 to i32
  %cmp13 = icmp eq i32 %conv12, 0
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %for.end
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end15:                                         ; preds = %for.end
  store i32 0, i32* %count, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc61, %if.end15
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %len, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %13, %14
  br i1 %cmp17, label %for.body, label %for.end63

for.body:                                         ; preds = %for.cond16
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom18
  %16 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %16 to i32
  %cmp21 = icmp ne i32 %conv20, 32
  br i1 %cmp21, label %land.lhs.true22, label %if.end35

land.lhs.true22:                                  ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %idxprom23 = sext i32 %add to i64
  %arrayidx24 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp eq i32 %conv25, 32
  br i1 %cmp26, label %if.then32, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add27 = add nsw i32 %19, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp eq i32 %conv30, 0
  br i1 %cmp31, label %if.then32, label %if.end35

if.then32:                                        ; preds = %lor.lhs.false, %land.lhs.true22
  %21 = load i32, i32* %count, align 4, !tbaa !2
  %inc33 = add nsw i32 %21, 1
  store i32 %inc33, i32* %count, align 4, !tbaa !2
  %22 = load i32, i32* %count, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %22)
  store i32 -1, i32* %count, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then32, %lor.lhs.false, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom36
  %24 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %24 to i32
  %cmp39 = icmp eq i32 %conv38, 32
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %if.end35
  br label %for.inc61

if.end41:                                         ; preds = %if.end35
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %25 to i64
  %arrayidx43 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom42
  %26 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %26 to i32
  %cmp45 = icmp ne i32 %conv44, 32
  br i1 %cmp45, label %land.lhs.true46, label %if.end53

land.lhs.true46:                                  ; preds = %if.end41
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %27 to i64
  %arrayidx48 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom47
  %28 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %28 to i32
  %cmp50 = icmp ne i32 %conv49, 0
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %land.lhs.true46
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %inc52 = add nsw i32 %29, 1
  store i32 %inc52, i32* %count, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %land.lhs.true46, %if.end41
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %30, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom55
  %31 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %31 to i32
  %cmp58 = icmp eq i32 %conv57, 0
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %if.end53
  br label %for.end63

if.end60:                                         ; preds = %if.end53
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60, %if.then40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %32, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end63:                                        ; preds = %if.then59, %for.cond16
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end63, %if.then14
  %33 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [3000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
