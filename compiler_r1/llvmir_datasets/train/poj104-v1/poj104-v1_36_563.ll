; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca [40 x i8], align 16
  %b = alloca [40 x i8], align 16
  %k = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %5 = bitcast [40 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [40 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %k) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), [40 x i8]* %a, [40 x i8]* %b)
  %arraydecay = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call1 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  %arraydecay2 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %n, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, %8
  br i1 %cmp, label %if.then, label %if.else63

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc40, %if.then
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body, label %for.end42

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv9 = sext i8 %14 to i32
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 %idxprom10
  %16 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %16 to i32
  %cmp13 = icmp sgt i32 %conv9, %conv12
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %for.body8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  store i8 %18, i8* %k, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 %idxprom19
  store i8 %20, i8* %arrayidx20, align 1, !tbaa !6
  %22 = load i8, i8* %k, align 1, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 %idxprom21
  store i8 %22, i8* %arrayidx22, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then14, %for.body8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 %idxprom23
  %25 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %25 to i32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 %idxprom26
  %27 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %27 to i32
  %cmp29 = icmp sgt i32 %conv25, %conv28
  br i1 %cmp29, label %if.then30, label %if.end39

if.then30:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 %idxprom31
  %29 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  store i8 %29, i8* %k, align 1, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 %idxprom33
  %31 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 %idxprom35
  store i8 %31, i8* %arrayidx36, align 1, !tbaa !6
  %33 = load i8, i8* %k, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 %idxprom37
  store i8 %33, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then30, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end39
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc40

for.inc40:                                        ; preds = %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %36, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end42:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc55, %for.end42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %37, %38
  br i1 %cmp44, label %for.body45, label %for.end57

for.body45:                                       ; preds = %for.cond43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [40 x i8], [40 x i8]* %a, i64 0, i64 %idxprom46
  %40 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %40 to i32
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [40 x i8], [40 x i8]* %b, i64 0, i64 %idxprom49
  %42 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %42 to i32
  %cmp52 = icmp ne i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %for.body45
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.end57

if.end54:                                         ; preds = %for.body45
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %43, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end57:                                        ; preds = %if.then53, %for.cond43
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %44, 0
  br i1 %cmp58, label %if.then59, label %if.else

if.then59:                                        ; preds = %for.end57
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end62

if.else:                                          ; preds = %for.end57
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.else, %if.then59
  br label %if.end65

if.else63:                                        ; preds = %entry
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.else63, %if.end62
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %k) #3
  %45 = bitcast [40 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %45) #3
  %46 = bitcast [40 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %46) #3
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
