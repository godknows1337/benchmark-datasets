; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %flag = alloca i8, align 1
  %i = alloca i8, align 1
  %sen_1 = alloca [80 x i8], align 16
  %sen_2 = alloca [80 x i8], align 16
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %flag) #3
  store i8 61, i8* %flag, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  store i8 0, i8* %i, align 1, !tbaa !2
  %0 = bitcast [80 x i8]* %sen_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %sen_2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i8, i8* %i, align 1, !tbaa !2
  %conv = sext i8 %2 to i32
  %cmp = icmp slt i32 %conv, 80
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom = sext i8 %3 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv3 = sext i8 %4 to i32
  %cmp4 = icmp sle i32 65, %conv3
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %5 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom5 = sext i8 %5 to i64
  %arrayidx6 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom5
  %6 = load i8, i8* %arrayidx6, align 1, !tbaa !2
  %conv7 = sext i8 %6 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %7 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom9 = sext i8 %7 to i64
  %arrayidx10 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom9
  %8 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %8 to i32
  %add = add nsw i32 %conv11, 32
  %conv12 = trunc i32 %add to i8
  %9 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom13 = sext i8 %9 to i64
  %arrayidx14 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom13
  store i8 %conv12, i8* %arrayidx14, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %10 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom15 = sext i8 %10 to i64
  %arrayidx16 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom15
  %11 = load i8, i8* %arrayidx16, align 1, !tbaa !2
  %conv17 = sext i8 %11 to i32
  %cmp18 = icmp sle i32 65, %conv17
  br i1 %cmp18, label %land.lhs.true19, label %if.end32

land.lhs.true19:                                  ; preds = %if.end
  %12 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom20 = sext i8 %12 to i64
  %arrayidx21 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom20
  %13 = load i8, i8* %arrayidx21, align 1, !tbaa !2
  %conv22 = sext i8 %13 to i32
  %cmp23 = icmp sle i32 %conv22, 90
  br i1 %cmp23, label %if.then24, label %if.end32

if.then24:                                        ; preds = %land.lhs.true19
  %14 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom25 = sext i8 %14 to i64
  %arrayidx26 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom25
  %15 = load i8, i8* %arrayidx26, align 1, !tbaa !2
  %conv27 = sext i8 %15 to i32
  %add28 = add nsw i32 %conv27, 32
  %conv29 = trunc i32 %add28 to i8
  %16 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom30 = sext i8 %16 to i64
  %arrayidx31 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom30
  store i8 %conv29, i8* %arrayidx31, align 1, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then24, %land.lhs.true19, %if.end
  %17 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom33 = sext i8 %17 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom33
  %18 = load i8, i8* %arrayidx34, align 1, !tbaa !2
  %conv35 = sext i8 %18 to i32
  %cmp36 = icmp eq i32 %conv35, 0
  br i1 %cmp36, label %land.lhs.true37, label %if.else

land.lhs.true37:                                  ; preds = %if.end32
  %19 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom38 = sext i8 %19 to i64
  %arrayidx39 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom38
  %20 = load i8, i8* %arrayidx39, align 1, !tbaa !2
  %conv40 = sext i8 %20 to i32
  %cmp41 = icmp ne i32 %conv40, 0
  br i1 %cmp41, label %if.then42, label %if.else

if.then42:                                        ; preds = %land.lhs.true37
  store i8 60, i8* %flag, align 1, !tbaa !2
  br label %for.end

if.else:                                          ; preds = %land.lhs.true37, %if.end32
  %21 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom43 = sext i8 %21 to i64
  %arrayidx44 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom43
  %22 = load i8, i8* %arrayidx44, align 1, !tbaa !2
  %conv45 = sext i8 %22 to i32
  %cmp46 = icmp eq i32 %conv45, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.else53

land.lhs.true47:                                  ; preds = %if.else
  %23 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom48 = sext i8 %23 to i64
  %arrayidx49 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom48
  %24 = load i8, i8* %arrayidx49, align 1, !tbaa !2
  %conv50 = sext i8 %24 to i32
  %cmp51 = icmp ne i32 %conv50, 0
  br i1 %cmp51, label %if.then52, label %if.else53

if.then52:                                        ; preds = %land.lhs.true47
  store i8 62, i8* %flag, align 1, !tbaa !2
  br label %for.end

if.else53:                                        ; preds = %land.lhs.true47, %if.else
  %25 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom54 = sext i8 %25 to i64
  %arrayidx55 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom54
  %26 = load i8, i8* %arrayidx55, align 1, !tbaa !2
  %conv56 = sext i8 %26 to i32
  %27 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom57 = sext i8 %27 to i64
  %arrayidx58 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom57
  %28 = load i8, i8* %arrayidx58, align 1, !tbaa !2
  %conv59 = sext i8 %28 to i32
  %cmp60 = icmp sgt i32 %conv56, %conv59
  br i1 %cmp60, label %if.then61, label %if.else62

if.then61:                                        ; preds = %if.else53
  store i8 62, i8* %flag, align 1, !tbaa !2
  br label %for.end

if.else62:                                        ; preds = %if.else53
  %29 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom63 = sext i8 %29 to i64
  %arrayidx64 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom63
  %30 = load i8, i8* %arrayidx64, align 1, !tbaa !2
  %conv65 = sext i8 %30 to i32
  %31 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom66 = sext i8 %31 to i64
  %arrayidx67 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom66
  %32 = load i8, i8* %arrayidx67, align 1, !tbaa !2
  %conv68 = sext i8 %32 to i32
  %cmp69 = icmp slt i32 %conv65, %conv68
  br i1 %cmp69, label %if.then70, label %if.else71

if.then70:                                        ; preds = %if.else62
  store i8 60, i8* %flag, align 1, !tbaa !2
  br label %for.end

if.else71:                                        ; preds = %if.else62
  %33 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom72 = sext i8 %33 to i64
  %arrayidx73 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_1, i64 0, i64 %idxprom72
  %34 = load i8, i8* %arrayidx73, align 1, !tbaa !2
  %conv74 = sext i8 %34 to i32
  %cmp75 = icmp eq i32 %conv74, 0
  br i1 %cmp75, label %land.lhs.true76, label %if.end82

land.lhs.true76:                                  ; preds = %if.else71
  %35 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom77 = sext i8 %35 to i64
  %arrayidx78 = getelementptr inbounds [80 x i8], [80 x i8]* %sen_2, i64 0, i64 %idxprom77
  %36 = load i8, i8* %arrayidx78, align 1, !tbaa !2
  %conv79 = sext i8 %36 to i32
  %cmp80 = icmp eq i32 %conv79, 0
  br i1 %cmp80, label %if.then81, label %if.end82

if.then81:                                        ; preds = %land.lhs.true76
  br label %for.end

if.end82:                                         ; preds = %land.lhs.true76, %if.else71
  br label %if.end83

if.end83:                                         ; preds = %if.end82
  br label %if.end84

if.end84:                                         ; preds = %if.end83
  br label %if.end85

if.end85:                                         ; preds = %if.end84
  br label %if.end86

if.end86:                                         ; preds = %if.end85
  br label %for.inc

for.inc:                                          ; preds = %if.end86
  %37 = load i8, i8* %i, align 1, !tbaa !2
  %inc = add i8 %37, 1
  store i8 %inc, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then81, %if.then70, %if.then61, %if.then52, %if.then42, %for.cond
  %38 = load i8, i8* %flag, align 1, !tbaa !2
  %conv87 = sext i8 %38 to i32
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv87)
  %39 = bitcast [80 x i8]* %sen_2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %39) #3
  %40 = bitcast [80 x i8]* %sen_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %40) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %flag) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
