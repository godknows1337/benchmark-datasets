; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/451.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %str1 = alloca [260 x i8], align 16
  %str2 = alloca [260 x i8], align 16
  %A = alloca [260 x i32], align 16
  %B = alloca [260 x i32], align 16
  %C = alloca [260 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [260 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %0) #3
  %1 = bitcast [260 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %1) #3
  %2 = bitcast [260 x i32]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 1040, i8* %2) #3
  %3 = bitcast [260 x i32]* %A to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1040, i1 false)
  %4 = bitcast [260 x i32]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 1040, i8* %4) #3
  %5 = bitcast [260 x i32]* %B to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1040, i1 false)
  %6 = bitcast [260 x i32]* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 1040, i8* %6) #3
  %7 = bitcast [260 x i32]* %C to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1040, i1 false)
  %arraydecay = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %sub = sub i64 %call4, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sge i32 %10, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv5 = sext i8 %12 to i32
  %sub6 = sub nsw i32 %conv5, 48
  %arraydecay7 = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %conv9 = sext i32 %13 to i64
  %sub10 = sub i64 %call8, %conv9
  %sub11 = sub i64 %sub10, 1
  %arrayidx12 = getelementptr inbounds [260 x i32], [260 x i32]* %A, i64 0, i64 %sub11
  store i32 %sub6, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %14, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay13 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %sub15 = sub i64 %call14, 1
  %conv16 = trunc i64 %sub15 to i32
  store i32 %conv16, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc30, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %15, 0
  br i1 %cmp18, label %for.body19, label %for.end32

for.body19:                                       ; preds = %for.cond17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 %idxprom20
  %17 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %17 to i32
  %sub23 = sub nsw i32 %conv22, 48
  %arraydecay24 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call25 = call i64 @strlen(i8* %arraydecay24) #7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %conv26 = sext i32 %18 to i64
  %sub27 = sub i64 %call25, %conv26
  %sub28 = sub i64 %sub27, 1
  %arrayidx29 = getelementptr inbounds [260 x i32], [260 x i32]* %B, i64 0, i64 %sub28
  store i32 %sub23, i32* %arrayidx29, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %dec31 = add nsw i32 %19, -1
  store i32 %dec31, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end32:                                        ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc60, %for.end32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %20, 260
  br i1 %cmp34, label %for.body35, label %for.end61

for.body35:                                       ; preds = %for.cond33
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %21 to i64
  %arrayidx37 = getelementptr inbounds [260 x i32], [260 x i32]* %A, i64 0, i64 %idxprom36
  %22 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [260 x i32], [260 x i32]* %B, i64 0, i64 %idxprom38
  %24 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %add = add nsw i32 %22, %24
  %cmp40 = icmp sgt i32 %add, 9
  br i1 %cmp40, label %if.then, label %if.else

if.then:                                          ; preds = %for.body35
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %25, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [260 x i32], [260 x i32]* %A, i64 0, i64 %idxprom42
  %26 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %26, 1
  store i32 %add44, i32* %arrayidx43, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [260 x i32], [260 x i32]* %A, i64 0, i64 %idxprom45
  %28 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [260 x i32], [260 x i32]* %B, i64 0, i64 %idxprom47
  %30 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add49 = add nsw i32 %28, %30
  %sub50 = sub nsw i32 %add49, 10
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %31 to i64
  %arrayidx52 = getelementptr inbounds [260 x i32], [260 x i32]* %C, i64 0, i64 %idxprom51
  store i32 %sub50, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body35
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %32 to i64
  %arrayidx54 = getelementptr inbounds [260 x i32], [260 x i32]* %A, i64 0, i64 %idxprom53
  %33 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [260 x i32], [260 x i32]* %B, i64 0, i64 %idxprom55
  %35 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %33, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [260 x i32], [260 x i32]* %C, i64 0, i64 %idxprom58
  store i32 %add57, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end61:                                        ; preds = %for.cond33
  store i32 259, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc74, %for.end61
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp sge i32 %38, 0
  br i1 %cmp63, label %for.body64, label %for.end76

for.body64:                                       ; preds = %for.cond62
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp65 = icmp ne i32 %39, 1
  br i1 %cmp65, label %if.then69, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body64
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %40 to i64
  %arrayidx67 = getelementptr inbounds [260 x i32], [260 x i32]* %C, i64 0, i64 %idxprom66
  %41 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %41, 0
  br i1 %cmp68, label %if.then69, label %if.end73

if.then69:                                        ; preds = %lor.lhs.false, %for.body64
  store i32 0, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [260 x i32], [260 x i32]* %C, i64 0, i64 %idxprom70
  %43 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  br label %if.end73

if.end73:                                         ; preds = %if.then69, %lor.lhs.false
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %dec75 = add nsw i32 %44, -1
  store i32 %dec75, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end76:                                        ; preds = %for.cond62
  %arrayidx77 = getelementptr inbounds [260 x i32], [260 x i32]* %C, i64 0, i64 0
  %45 = load i32, i32* %arrayidx77, align 16, !tbaa !2
  %cmp78 = icmp eq i32 %45, 0
  br i1 %cmp78, label %land.lhs.true, label %if.end82

land.lhs.true:                                    ; preds = %for.end76
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %46, 1
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %land.lhs.true
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %land.lhs.true, %for.end76
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [260 x i32]* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 1040, i8* %49) #3
  %50 = bitcast [260 x i32]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 1040, i8* %50) #3
  %51 = bitcast [260 x i32]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 1040, i8* %51) #3
  %52 = bitcast [260 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %52) #3
  %53 = bitcast [260 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
