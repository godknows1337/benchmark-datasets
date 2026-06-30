; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"0\0A%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%s\0A%d\00", align 1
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
  %n = alloca [101 x i8], align 16
  %shang = alloca [100 x i8], align 16
  %a = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [100 x i8]* %shang to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 1
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %4 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay1)
  br label %if.end77

if.else:                                          ; preds = %entry
  %arrayidx3 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %5 = load i8, i8* %arrayidx3, align 16, !tbaa !2
  %conv4 = sext i8 %5 to i32
  %cmp5 = icmp eq i32 %conv4, 49
  br i1 %cmp5, label %land.lhs.true, label %if.else16

land.lhs.true:                                    ; preds = %if.else
  %arrayidx6 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 1
  %6 = load i8, i8* %arrayidx6, align 1, !tbaa !2
  %conv7 = sext i8 %6 to i32
  %cmp8 = icmp slt i32 %conv7, 51
  br i1 %cmp8, label %land.lhs.true9, label %if.else16

land.lhs.true9:                                   ; preds = %land.lhs.true
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 2
  %7 = load i8, i8* %arrayidx10, align 2, !tbaa !2
  %conv11 = sext i8 %7 to i32
  %cmp12 = icmp eq i32 %conv11, 0
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %land.lhs.true9
  %arraydecay14 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay14)
  br label %if.end76

if.else16:                                        ; preds = %land.lhs.true9, %land.lhs.true, %if.else
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 0
  %8 = load i8, i8* %arrayidx17, align 16, !tbaa !2
  %conv18 = sext i8 %8 to i32
  %sub = sub nsw i32 %conv18, 48
  store i32 %sub, i32* %a, align 4, !tbaa !5
  %9 = load i32, i32* %a, align 4, !tbaa !5
  %mul = mul nsw i32 %9, 10
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 1
  %10 = load i8, i8* %arrayidx19, align 1, !tbaa !2
  %conv20 = sext i8 %10 to i32
  %add = add nsw i32 %mul, %conv20
  %sub21 = sub nsw i32 %add, 48
  store i32 %sub21, i32* %a, align 4, !tbaa !5
  %11 = load i32, i32* %a, align 4, !tbaa !5
  %cmp22 = icmp slt i32 %11, 13
  br i1 %cmp22, label %if.then23, label %if.else43

if.then23:                                        ; preds = %if.else16
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then23
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %add24 = add nsw i32 %12, 1
  %idxprom = sext i32 %add24 to i64
  %arrayidx25 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx25, align 1, !tbaa !2
  %conv26 = sext i8 %13 to i32
  %cmp27 = icmp ne i32 %conv26, 0
  br i1 %cmp27, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %a, align 4, !tbaa !5
  %mul28 = mul nsw i32 %14, 10
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %add29 = add nsw i32 %15, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom30
  %16 = load i8, i8* %arrayidx31, align 1, !tbaa !2
  %conv32 = sext i8 %16 to i32
  %add33 = add nsw i32 %mul28, %conv32
  %sub34 = sub nsw i32 %add33, 48
  store i32 %sub34, i32* %a, align 4, !tbaa !5
  %17 = load i32, i32* %a, align 4, !tbaa !5
  %div = sdiv i32 %17, 13
  %add35 = add nsw i32 %div, 48
  %conv36 = trunc i32 %add35 to i8
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %sub37 = sub nsw i32 %18, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %shang, i64 0, i64 %idxprom38
  store i8 %conv36, i8* %arrayidx39, align 1, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !5
  %rem = srem i32 %19, 13
  store i32 %rem, i32* %a, align 4, !tbaa !5
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %sub40 = sub nsw i32 %21, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %shang, i64 0, i64 %idxprom41
  store i8 0, i8* %arrayidx42, align 1, !tbaa !2
  br label %if.end

if.else43:                                        ; preds = %if.else16
  %22 = load i32, i32* %a, align 4, !tbaa !5
  %div44 = sdiv i32 %22, 13
  %add45 = add nsw i32 %div44, 48
  %conv46 = trunc i32 %add45 to i8
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %shang, i64 0, i64 0
  store i8 %conv46, i8* %arrayidx47, align 16, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !5
  %rem48 = srem i32 %23, 13
  store i32 %rem48, i32* %a, align 4, !tbaa !5
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc69, %if.else43
  %24 = load i32, i32* %i, align 4, !tbaa !5
  %add50 = add nsw i32 %24, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom51
  %25 = load i8, i8* %arrayidx52, align 1, !tbaa !2
  %conv53 = sext i8 %25 to i32
  %cmp54 = icmp ne i32 %conv53, 0
  br i1 %cmp54, label %for.body55, label %for.end71

for.body55:                                       ; preds = %for.cond49
  %26 = load i32, i32* %a, align 4, !tbaa !5
  %mul56 = mul nsw i32 %26, 10
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %add57 = add nsw i32 %27, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [101 x i8], [101 x i8]* %n, i64 0, i64 %idxprom58
  %28 = load i8, i8* %arrayidx59, align 1, !tbaa !2
  %conv60 = sext i8 %28 to i32
  %add61 = add nsw i32 %mul56, %conv60
  %sub62 = sub nsw i32 %add61, 48
  store i32 %sub62, i32* %a, align 4, !tbaa !5
  %29 = load i32, i32* %a, align 4, !tbaa !5
  %div63 = sdiv i32 %29, 13
  %add64 = add nsw i32 %div63, 48
  %conv65 = trunc i32 %add64 to i8
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom66 = sext i32 %30 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %shang, i64 0, i64 %idxprom66
  store i8 %conv65, i8* %arrayidx67, align 1, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !5
  %rem68 = srem i32 %31, 13
  store i32 %rem68, i32* %a, align 4, !tbaa !5
  br label %for.inc69

for.inc69:                                        ; preds = %for.body55
  %32 = load i32, i32* %i, align 4, !tbaa !5
  %inc70 = add nsw i32 %32, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !5
  br label %for.cond49

for.end71:                                        ; preds = %for.cond49
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom72 = sext i32 %33 to i64
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %shang, i64 0, i64 %idxprom72
  store i8 0, i8* %arrayidx73, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end71, %for.end
  %arraydecay74 = getelementptr inbounds [100 x i8], [100 x i8]* %shang, i64 0, i64 0
  %34 = load i32, i32* %a, align 4, !tbaa !5
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay74, i32 %34)
  br label %if.end76

if.end76:                                         ; preds = %if.end, %if.then13
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [100 x i8]* %shang to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %37) #3
  %38 = bitcast [101 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %38) #3
  ret i32 0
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
