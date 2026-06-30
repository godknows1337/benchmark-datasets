; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/313.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [11 x i8], align 1
  %b = alloca [4 x i8], align 1
  %c = alloca [14 x i8], align 1
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %0) #3
  %1 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [14 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %p) #3
  br label %for.cond

for.cond:                                         ; preds = %for.end75, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc7, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, 4
  br i1 %cmp3, label %for.body4, label %for.end9

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom5
  store i8 0, i8* %arrayidx6, align 1, !tbaa !6
  br label %for.inc7

for.inc7:                                         ; preds = %for.body4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %10, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end9:                                         ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc15, %for.end9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %11, 14
  br i1 %cmp11, label %for.body12, label %for.end17

for.body12:                                       ; preds = %for.cond10
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [14 x i8], [14 x i8]* %c, i64 0, i64 %idxprom13
  store i8 0, i8* %arrayidx14, align 1, !tbaa !6
  br label %for.inc15

for.inc15:                                        ; preds = %for.body12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %13, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end17:                                        ; preds = %for.cond10
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arrayidx18 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %14 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp19 = icmp eq i32 %conv, 0
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.end17
  br label %for.end78

if.end:                                           ; preds = %for.end17
  %arraydecay20 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay20)
  %arrayidx22 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %15 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  store i8 %15, i8* %p, align 1, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc38, %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %16 to i64
  %arrayidx25 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom24
  %17 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %17 to i32
  %cmp27 = icmp ne i32 %conv26, 0
  br i1 %cmp27, label %for.body28, label %for.end40

for.body28:                                       ; preds = %for.cond23
  %18 = load i8, i8* %p, align 1, !tbaa !6
  %conv29 = sext i8 %18 to i32
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %19 to i64
  %arrayidx31 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom30
  %20 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %20 to i32
  %cmp33 = icmp slt i32 %conv29, %conv32
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %for.body28
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %21 to i64
  %arrayidx36 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom35
  %22 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  store i8 %22, i8* %p, align 1, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %for.body28
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %24, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end40:                                        ; preds = %for.cond23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc48, %for.end40
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %25, %26
  br i1 %cmp42, label %for.body43, label %for.end50

for.body43:                                       ; preds = %for.cond41
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom44
  %28 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [14 x i8], [14 x i8]* %c, i64 0, i64 %idxprom46
  store i8 %28, i8* %arrayidx47, align 1, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %for.body43
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %30, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end50:                                        ; preds = %for.cond41
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc59, %for.end50
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %31, 3
  br i1 %cmp52, label %for.body53, label %for.end61

for.body53:                                       ; preds = %for.cond51
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %32 to i64
  %arrayidx55 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom54
  %33 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %34, %35
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [14 x i8], [14 x i8]* %c, i64 0, i64 %idxprom57
  store i8 %33, i8* %arrayidx58, align 1, !tbaa !6
  br label %for.inc59

for.inc59:                                        ; preds = %for.body53
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %36, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end61:                                        ; preds = %for.cond51
  %37 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %37, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc73, %for.end61
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %38 to i64
  %arrayidx64 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom63
  %39 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %39 to i32
  %cmp66 = icmp ne i32 %conv65, 0
  br i1 %cmp66, label %for.body67, label %for.end75

for.body67:                                       ; preds = %for.cond62
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %40 to i64
  %arrayidx69 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom68
  %41 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add70 = add nsw i32 %42, 3
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [14 x i8], [14 x i8]* %c, i64 0, i64 %idxprom71
  store i8 %41, i8* %arrayidx72, align 1, !tbaa !6
  br label %for.inc73

for.inc73:                                        ; preds = %for.body67
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %43, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end75:                                        ; preds = %for.cond62
  %arraydecay76 = getelementptr inbounds [14 x i8], [14 x i8]* %c, i64 0, i64 0
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay76)
  br label %for.cond

for.end78:                                        ; preds = %if.then
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %p) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [14 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %46) #3
  %47 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
