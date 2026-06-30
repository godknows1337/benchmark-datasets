; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/466.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %a = alloca [26 x i32], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca i32, align 4
  %s = alloca [200 x i8], align 16
  %q = alloca [2 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %6 = bitcast [200 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %6) #3
  %7 = bitcast [2 x i8]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [2 x i8], [2 x i8]* %q, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc67, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end69

for.body:                                         ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, 26
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc26, %for.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %13 to i64
  %arraydecay8 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %cmp10 = icmp ult i64 %conv, %call9
  br i1 %cmp10, label %for.body11, label %for.end28

for.body11:                                       ; preds = %for.cond7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 %idxprom12
  %15 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %15 to i32
  %cmp15 = icmp sge i32 %conv14, 97
  br i1 %cmp15, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 %idxprom16
  %17 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %17 to i32
  %cmp19 = icmp sle i32 %conv18, 122
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 %idxprom20
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %19 to i32
  %sub = sub nsw i32 %conv22, 97
  %idxprom23 = sext i32 %sub to i64
  %arrayidx24 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %inc25 = add nsw i32 %20, 1
  store i32 %inc25, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body11
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %21, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end28:                                        ; preds = %for.cond7
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc48, %for.end28
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %conv30 = sext i32 %22 to i64
  %arraydecay31 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %cmp33 = icmp ult i64 %conv30, %call32
  br i1 %cmp33, label %for.body34, label %for.end50

for.body34:                                       ; preds = %for.cond29
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 %idxprom35
  %24 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %24 to i32
  %sub38 = sub nsw i32 %conv37, 97
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom39
  %25 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %25, 1
  br i1 %cmp41, label %if.then42, label %if.end47

if.then42:                                        ; preds = %for.body34
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %26 to i64
  %arrayidx44 = getelementptr inbounds [200 x i8], [200 x i8]* %s, i64 0, i64 %idxprom43
  %27 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %27 to i32
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv45)
  br label %for.end50

if.end47:                                         ; preds = %for.body34
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %28, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end50:                                        ; preds = %if.then42, %for.cond29
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc60, %for.end50
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %29, 26
  br i1 %cmp52, label %for.body53, label %for.end62

for.body53:                                       ; preds = %for.cond51
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom54 = sext i32 %30 to i64
  %arrayidx55 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom54
  %31 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %31, 1
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %for.body53
  %32 = load i32, i32* %flag, align 4, !tbaa !2
  %inc58 = add nsw i32 %32, 1
  store i32 %inc58, i32* %flag, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %for.body53
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc61 = add nsw i32 %33, 1
  store i32 %inc61, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.end62:                                        ; preds = %for.cond51
  %34 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %34, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.end62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %for.end62
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %35, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end69:                                        ; preds = %for.cond
  %36 = bitcast [2 x i8]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %36) #3
  %37 = bitcast [200 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %37) #3
  %38 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
