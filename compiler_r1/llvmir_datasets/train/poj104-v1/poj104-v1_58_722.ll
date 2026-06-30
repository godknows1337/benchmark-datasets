; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/722.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [81 x i8], align 16
  %a3 = alloca [81 x i8], align 16
  %answer = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %3) #3
  %4 = bitcast [81 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 81, i1 false)
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call2 = call i32 @atoi(i8* %arraydecay1) #7
  store i32 %call2, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc63, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end65

for.body:                                         ; preds = %for.cond
  %7 = bitcast [81 x i8]* %a3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %7) #3
  %8 = bitcast [81 x i8]* %a3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 81, i1 false)
  %9 = bitcast i32* %answer to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %answer, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 0
  %call5 = call i8* @gets(i8* %arraydecay4)
  %arrayidx = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp6 = icmp sge i32 %conv, 65
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %arrayidx7 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 0
  %11 = load i8, i8* %arrayidx7, align 16, !tbaa !6
  %conv8 = sext i8 %11 to i32
  %cmp9 = icmp sle i32 %conv8, 90
  br i1 %cmp9, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %arrayidx10 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 0
  %12 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %12 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true13, label %lor.lhs.false17

land.lhs.true13:                                  ; preds = %lor.lhs.false
  %arrayidx14 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 0
  %13 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %13 to i32
  %cmp16 = icmp sle i32 %conv15, 122
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %land.lhs.true13, %lor.lhs.false
  %arrayidx18 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 0
  %14 = load i8, i8* %arrayidx18, align 16, !tbaa !6
  %conv19 = sext i8 %14 to i32
  %cmp20 = icmp eq i32 %conv19, 95
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false17, %land.lhs.true13, %land.lhs.true
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx22 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %16 to i32
  %cmp24 = icmp ne i32 %conv23, 0
  br i1 %cmp24, label %for.body25, label %for.end

for.body25:                                       ; preds = %for.cond21
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %17 to i64
  %arrayidx27 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom26
  %18 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %18 to i32
  %cmp29 = icmp sge i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false35

land.lhs.true30:                                  ; preds = %for.body25
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %19 to i64
  %arrayidx32 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom31
  %20 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %20 to i32
  %cmp34 = icmp sle i32 %conv33, 90
  br i1 %cmp34, label %if.end, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true30, %for.body25
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %21 to i64
  %arrayidx37 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom36
  %22 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %22 to i32
  %cmp39 = icmp sge i32 %conv38, 97
  br i1 %cmp39, label %land.lhs.true40, label %lor.lhs.false45

land.lhs.true40:                                  ; preds = %lor.lhs.false35
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %23 to i64
  %arrayidx42 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom41
  %24 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %24 to i32
  %cmp44 = icmp sle i32 %conv43, 122
  br i1 %cmp44, label %if.end, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %land.lhs.true40, %lor.lhs.false35
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %25 to i64
  %arrayidx47 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom46
  %26 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %26 to i32
  %cmp49 = icmp eq i32 %conv48, 95
  br i1 %cmp49, label %if.end, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %lor.lhs.false45
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %27 to i64
  %arrayidx52 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom51
  %28 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %28 to i32
  %cmp54 = icmp sge i32 %conv53, 48
  br i1 %cmp54, label %land.lhs.true55, label %if.then60

land.lhs.true55:                                  ; preds = %lor.lhs.false50
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %29 to i64
  %arrayidx57 = getelementptr inbounds [81 x i8], [81 x i8]* %a3, i64 0, i64 %idxprom56
  %30 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %30 to i32
  %cmp59 = icmp sle i32 %conv58, 57
  br i1 %cmp59, label %if.end, label %if.then60

if.then60:                                        ; preds = %land.lhs.true55, %lor.lhs.false50
  store i32 0, i32* %answer, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true55, %lor.lhs.false45, %land.lhs.true40, %land.lhs.true30
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end:                                          ; preds = %if.then60, %for.cond21
  br label %if.end61

if.else:                                          ; preds = %lor.lhs.false17
  store i32 0, i32* %answer, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.else, %for.end
  %32 = load i32, i32* %answer, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %32)
  %33 = bitcast i32* %answer to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast [81 x i8]* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %34) #3
  br label %for.inc63

for.inc63:                                        ; preds = %if.end61
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %35, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end65:                                        ; preds = %for.cond
  %36 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !7
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
!8 = !{!"any pointer", !4, i64 0}
