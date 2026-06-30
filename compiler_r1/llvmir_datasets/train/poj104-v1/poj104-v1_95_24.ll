; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/24.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %a = alloca [82 x i8], align 16
  %b = alloca [82 x i8], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [82 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 82, i8* %0) #3
  %1 = bitcast [82 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 82, i1 false)
  %2 = bitcast [82 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 82, i8* %2) #3
  %3 = bitcast [82 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 82, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 82
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp3 = icmp sge i32 %conv, 97
  br i1 %cmp3, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom4
  %9 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp sle i32 %conv6, 122
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv10, 32
  %conv11 = trunc i32 %sub to i8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom12
  store i8 %conv11, i8* %arrayidx13, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom14
  %14 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp sge i32 %conv16, 97
  br i1 %cmp17, label %land.lhs.true18, label %if.end31

land.lhs.true18:                                  ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %16 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %if.then23, label %if.end31

if.then23:                                        ; preds = %land.lhs.true18
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom24
  %18 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %18 to i32
  %sub27 = sub nsw i32 %conv26, 32
  %conv28 = trunc i32 %sub27 to i8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %19 to i64
  %arrayidx30 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom29
  store i8 %conv28, i8* %arrayidx30, align 1, !tbaa !6
  br label %if.end31

if.end31:                                         ; preds = %if.then23, %land.lhs.true18, %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %20 to i64
  %arrayidx33 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom32
  %21 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %21 to i32
  %cmp35 = icmp slt i32 %conv34, 32
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %if.end31
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %22 to i64
  %arrayidx38 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom37
  store i8 0, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %if.end31
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %23 to i64
  %arrayidx41 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom40
  %24 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %24 to i32
  %cmp43 = icmp slt i32 %conv42, 32
  br i1 %cmp43, label %if.then44, label %if.end47

if.then44:                                        ; preds = %if.end39
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %25 to i64
  %arrayidx46 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom45
  store i8 0, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then44, %if.end39
  br label %for.inc

for.inc:                                          ; preds = %if.end47
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc71, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %27, 82
  br i1 %cmp49, label %for.body50, label %for.end73

for.body50:                                       ; preds = %for.cond48
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %28 to i64
  %arrayidx52 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom51
  %29 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %30 to i64
  %arrayidx55 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom54
  %31 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %31 to i32
  %cmp57 = icmp slt i32 %conv53, %conv56
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %for.body50
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.end73

if.end60:                                         ; preds = %for.body50
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %32 to i64
  %arrayidx62 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom61
  %33 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %33 to i32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %34 to i64
  %arrayidx65 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom64
  %35 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %35 to i32
  %cmp67 = icmp sgt i32 %conv63, %conv66
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.end60
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end73

if.end70:                                         ; preds = %if.end60
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %36, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end73:                                        ; preds = %if.then68, %if.then58, %for.cond48
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %37, 82
  br i1 %cmp74, label %if.then75, label %if.end77

if.then75:                                        ; preds = %for.end73
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.then75, %for.end73
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [82 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 82, i8* %39) #3
  %40 = bitcast [82 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 82, i8* %40) #3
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
!6 = !{!4, !4, i64 0}
