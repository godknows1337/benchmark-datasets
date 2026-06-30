; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"<\00", align 1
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
  %s = alloca [80 x i8], align 16
  %k = alloca [80 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [80 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [80 x i8]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 81
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp3 = icmp sle i32 %conv, 122
  br i1 %cmp3, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom4 = sext i32 %7 to i64
  %arrayidx5 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom4
  %8 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %8 to i32
  %cmp7 = icmp sge i32 %conv6, 97
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom8
  %10 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv10, 32
  %conv11 = trunc i32 %sub to i8
  store i8 %conv11, i8* %arrayidx9, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom12 = sext i32 %11 to i64
  %arrayidx13 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 %idxprom12
  %12 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %12 to i32
  %cmp15 = icmp sle i32 %conv14, 122
  br i1 %cmp15, label %land.lhs.true16, label %if.end27

land.lhs.true16:                                  ; preds = %if.end
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom17 = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 %idxprom17
  %14 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %14 to i32
  %cmp20 = icmp sge i32 %conv19, 97
  br i1 %cmp20, label %if.then21, label %if.end27

if.then21:                                        ; preds = %land.lhs.true16
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom22 = sext i32 %15 to i64
  %arrayidx23 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 %idxprom22
  %16 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %16 to i32
  %sub25 = sub nsw i32 %conv24, 32
  %conv26 = trunc i32 %sub25 to i8
  store i8 %conv26, i8* %arrayidx23, align 1, !tbaa !6
  br label %if.end27

if.end27:                                         ; preds = %if.then21, %land.lhs.true16, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc71, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %18, 81
  br i1 %cmp29, label %for.body30, label %for.end73

for.body30:                                       ; preds = %for.cond28
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %19 to i64
  %arrayidx32 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom31
  %20 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %20 to i32
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %21 to i64
  %arrayidx35 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 %idxprom34
  %22 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %22 to i32
  %cmp37 = icmp eq i32 %conv33, %conv36
  br i1 %cmp37, label %if.then38, label %if.end50

if.then38:                                        ; preds = %for.body30
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom39
  %24 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %24 to i32
  %cmp42 = icmp eq i32 %conv41, 0
  br i1 %cmp42, label %land.lhs.true43, label %if.else

land.lhs.true43:                                  ; preds = %if.then38
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %25 to i64
  %arrayidx45 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 %idxprom44
  %26 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %26 to i32
  %cmp47 = icmp eq i32 %conv46, 0
  br i1 %cmp47, label %if.then48, label %if.else

if.then48:                                        ; preds = %land.lhs.true43
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.end73

if.else:                                          ; preds = %land.lhs.true43, %if.then38
  br label %for.inc71

if.end50:                                         ; preds = %for.body30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %27 to i64
  %arrayidx52 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom51
  %28 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %28 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %29 to i64
  %arrayidx55 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 %idxprom54
  %30 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %30 to i32
  %cmp57 = icmp sgt i32 %conv53, %conv56
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %if.end50
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end73

if.end60:                                         ; preds = %if.end50
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %31 to i64
  %arrayidx62 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom61
  %32 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %32 to i32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %33 to i64
  %arrayidx65 = getelementptr inbounds [80 x i8], [80 x i8]* %k, i64 0, i64 %idxprom64
  %34 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %34 to i32
  %cmp67 = icmp slt i32 %conv63, %conv66
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.end60
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end73

if.end70:                                         ; preds = %if.end60
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70, %if.else
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %35, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end73:                                        ; preds = %if.then68, %if.then58, %if.then48, %for.cond28
  %36 = bitcast [80 x i8]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %36) #3
  %37 = bitcast [80 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
