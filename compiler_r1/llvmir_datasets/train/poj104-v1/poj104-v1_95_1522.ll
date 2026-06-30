; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1522.bc'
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
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca [82 x i8], align 16
  %b = alloca [82 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %2 = bitcast [82 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 82, i8* %2) #3
  %3 = bitcast [82 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 82, i8* %3) #3
  %arraydecay = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, 81
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp3 = icmp eq i32 %conv, 0
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  br label %for.end

if.else:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %7 to i64
  %arrayidx5 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom4
  %8 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %8 to i32
  %cmp7 = icmp sge i32 %conv6, 97
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.else
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom8
  %10 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp sle i32 %conv10, 122
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %11 to i64
  %arrayidx14 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom13
  %12 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %12 to i32
  %sub = sub nsw i32 %conv15, 32
  %conv16 = trunc i32 %sub to i8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom17
  store i8 %conv16, i8* %arrayidx18, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then12, %land.lhs.true, %if.else
  br label %if.end19

if.end19:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end19
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc48, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %15, 81
  br i1 %cmp21, label %for.body22, label %for.end50

for.body22:                                       ; preds = %for.cond20
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %16 to i64
  %arrayidx24 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom23
  %17 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %17 to i32
  %cmp26 = icmp eq i32 %conv25, 0
  br i1 %cmp26, label %if.then27, label %if.else28

if.then27:                                        ; preds = %for.body22
  br label %for.end50

if.else28:                                        ; preds = %for.body22
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %18 to i64
  %arrayidx30 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom29
  %19 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %19 to i32
  %cmp32 = icmp sge i32 %conv31, 97
  br i1 %cmp32, label %land.lhs.true33, label %if.end46

land.lhs.true33:                                  ; preds = %if.else28
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %20 to i64
  %arrayidx35 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom34
  %21 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %21 to i32
  %cmp37 = icmp sle i32 %conv36, 122
  br i1 %cmp37, label %if.then38, label %if.end46

if.then38:                                        ; preds = %land.lhs.true33
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %22 to i64
  %arrayidx40 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom39
  %23 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %23 to i32
  %sub42 = sub nsw i32 %conv41, 32
  %conv43 = trunc i32 %sub42 to i8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %24 to i64
  %arrayidx45 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom44
  store i8 %conv43, i8* %arrayidx45, align 1, !tbaa !6
  br label %if.end46

if.end46:                                         ; preds = %if.then38, %land.lhs.true33, %if.else28
  br label %if.end47

if.end47:                                         ; preds = %if.end46
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %25, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end50:                                        ; preds = %if.then27, %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc68, %for.end50
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %26, 81
  br i1 %cmp52, label %for.body53, label %for.end70

for.body53:                                       ; preds = %for.cond51
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %27 to i64
  %arrayidx55 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom54
  %28 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %28 to i32
  %cmp57 = icmp eq i32 %conv56, 0
  br i1 %cmp57, label %if.then58, label %if.else59

if.then58:                                        ; preds = %for.body53
  br label %for.end70

if.else59:                                        ; preds = %for.body53
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %29 to i64
  %arrayidx61 = getelementptr inbounds [82 x i8], [82 x i8]* %a, i64 0, i64 %idxprom60
  %30 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %31 to i64
  %arrayidx64 = getelementptr inbounds [82 x i8], [82 x i8]* %b, i64 0, i64 %idxprom63
  %32 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %32 to i32
  %sub66 = sub nsw i32 %conv62, %conv65
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 %33, %sub66
  store i32 %add, i32* %c, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.else59
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %34, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end70:                                        ; preds = %if.then58, %for.cond51
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %35, 0
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.end70
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.end70
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %36, 1
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %if.end74
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %if.end74
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %37, -1
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %if.end78
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %if.end78
  %38 = bitcast [82 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 82, i8* %38) #3
  %39 = bitcast [82 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 82, i8* %39) #3
  %40 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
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
