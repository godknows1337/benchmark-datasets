; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/210.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %u = alloca [600 x i32], align 16
  %l = alloca i32, align 4
  %g = alloca i32, align 4
  %s = alloca [600 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [600 x [6 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [600 x i32]* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %1) #3
  %2 = bitcast [600 x i32]* %u to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 2400, i1 false)
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %5 = bitcast [600 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %5) #3
  %6 = bitcast [600 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 600, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %10 = bitcast [600 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %10) #3
  %11 = bitcast [600 x [6 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 3600, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %12 to i64
  %arraydecay2 = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %cmp = icmp ult i64 %conv, %call3
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %17, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc41, %for.end13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %conv15 = sext i32 %22 to i64
  %arraydecay16 = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #7
  %sub = sub i64 %call17, 1
  %cmp18 = icmp ult i64 %conv15, %sub
  br i1 %cmp18, label %for.body19, label %for.end43

for.body19:                                       ; preds = %for.cond14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %23, 1
  store i32 %add20, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc38, %for.body19
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %conv22 = sext i32 %24 to i64
  %arraydecay23 = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 0
  %call24 = call i64 @strlen(i8* %arraydecay23) #7
  %cmp25 = icmp ult i64 %conv22, %call24
  br i1 %cmp25, label %for.body26, label %for.end40

for.body26:                                       ; preds = %for.cond21
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom27
  %arraydecay29 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx28, i64 0, i64 0
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx31, i64 0, i64 0
  %call33 = call i32 @strcmp(i8* %arraydecay29, i8* %arraydecay32) #7
  %cmp34 = icmp eq i32 %call33, 0
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [600 x i32], [600 x i32]* %u, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %inc37 = add nsw i32 %28, 1
  store i32 %inc37, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body26
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end40:                                        ; preds = %for.cond21
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %30, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end43:                                        ; preds = %for.cond14
  store i32 200, i32* %l, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc74, %for.end43
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %31, 0
  br i1 %cmp45, label %for.body46, label %for.end75

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc68, %for.body46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %conv48 = sext i32 %32 to i64
  %arraydecay49 = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 0
  %call50 = call i64 @strlen(i8* %arraydecay49) #7
  %cmp51 = icmp ult i64 %conv48, %call50
  br i1 %cmp51, label %for.body52, label %for.end70

for.body52:                                       ; preds = %for.cond47
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %33 to i64
  %arrayidx54 = getelementptr inbounds [600 x i32], [600 x i32]* %u, i64 0, i64 %idxprom53
  %34 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %34, %35
  br i1 %cmp55, label %if.then56, label %if.end67

if.then56:                                        ; preds = %for.body52
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %tobool = icmp ne i32 %36, 0
  br i1 %tobool, label %if.end62, label %if.then57

if.then57:                                        ; preds = %if.then56
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %add58 = add nsw i32 %37, 1
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add58)
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc60 = add nsw i32 %38, 1
  store i32 %inc60, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %g, align 4, !tbaa !2
  %inc61 = add nsw i32 %39, 1
  store i32 %inc61, i32* %g, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then57, %if.then56
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom63
  %arraydecay65 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx64, i64 0, i64 0
  %call66 = call i32 @puts(i8* %arraydecay65)
  br label %if.end67

if.end67:                                         ; preds = %if.end62, %for.body52
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %41, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end70:                                        ; preds = %for.cond47
  %42 = load i32, i32* %g, align 4, !tbaa !2
  %tobool71 = icmp ne i32 %42, 0
  br i1 %tobool71, label %if.then72, label %if.end73

if.then72:                                        ; preds = %for.end70
  br label %for.end75

if.end73:                                         ; preds = %for.end70
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %dec = add nsw i32 %43, -1
  store i32 %dec, i32* %l, align 4, !tbaa !2
  br label %for.cond44

for.end75:                                        ; preds = %if.then72, %for.cond44
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %44, 0
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %for.end75
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %for.end75
  %45 = bitcast [600 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [600 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %49) #3
  %50 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [600 x i32]* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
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

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
