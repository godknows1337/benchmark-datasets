; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1255.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca [100 x i8], align 16
  %a = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  %c = alloca [99 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [99 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 396, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv3, 48
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom4
  store i32 %sub, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %14, 1
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %15 = load i32, i32* %arrayidx8, align 16, !tbaa !2
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %15)
  br label %if.end76

if.else:                                          ; preds = %for.end
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %16, 2
  br i1 %cmp10, label %land.lhs.true, label %if.else21

land.lhs.true:                                    ; preds = %if.else
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %17 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  %mul = mul nsw i32 10, %17
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 1
  %18 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add = add nsw i32 %mul, %18
  %cmp13 = icmp slt i32 %add, 13
  br i1 %cmp13, label %if.then14, label %if.else21

if.then14:                                        ; preds = %land.lhs.true
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %19 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  %mul17 = mul nsw i32 10, %19
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 1
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %add19 = add nsw i32 %mul17, %20
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %add19)
  br label %if.end75

if.else21:                                        ; preds = %land.lhs.true, %if.else
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %21 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %mul23 = mul nsw i32 10, %21
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 1
  %22 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %mul23, %22
  store i32 %add25, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc39, %if.else21
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %sub27 = sub nsw i32 %24, 2
  %cmp28 = icmp slt i32 %23, %sub27
  br i1 %cmp28, label %for.body29, label %for.end41

for.body29:                                       ; preds = %for.cond26
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %rem = srem i32 %26, 13
  %sub30 = sub nsw i32 %25, %rem
  %div = sdiv i32 %sub30, 13
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [99 x i32], [99 x i32]* %c, i64 0, i64 %idxprom31
  store i32 %div, i32* %arrayidx32, align 4, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %rem33 = srem i32 %28, 13
  %mul34 = mul nsw i32 %rem33, 10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %29, 2
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %mul34, %30
  store i32 %add38, i32* %p, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %31, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end41:                                        ; preds = %for.cond26
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %rem42 = srem i32 %33, 13
  %sub43 = sub nsw i32 %32, %rem42
  %div44 = sdiv i32 %sub43, 13
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %sub45 = sub nsw i32 %34, 2
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [99 x i32], [99 x i32]* %c, i64 0, i64 %idxprom46
  store i32 %div44, i32* %arrayidx47, align 4, !tbaa !2
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %rem48 = srem i32 %35, 13
  store i32 %rem48, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc71, %for.end41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %sub50 = sub nsw i32 %37, 1
  %cmp51 = icmp slt i32 %36, %sub50
  br i1 %cmp51, label %for.body52, label %for.end73

for.body52:                                       ; preds = %for.cond49
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %38, 0
  br i1 %cmp53, label %land.lhs.true54, label %if.else59

land.lhs.true54:                                  ; preds = %for.body52
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [99 x i32], [99 x i32]* %c, i64 0, i64 %idxprom55
  %40 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %40, 0
  br i1 %cmp57, label %if.then58, label %if.else59

if.then58:                                        ; preds = %land.lhs.true54
  br label %for.inc71

if.else59:                                        ; preds = %land.lhs.true54, %for.body52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %sub60 = sub nsw i32 %42, 2
  %cmp61 = icmp eq i32 %41, %sub60
  br i1 %cmp61, label %if.then62, label %if.else66

if.then62:                                        ; preds = %if.else59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [99 x i32], [99 x i32]* %c, i64 0, i64 %idxprom63
  %44 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %44)
  br label %if.end

if.else66:                                        ; preds = %if.else59
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %45 to i64
  %arrayidx68 = getelementptr inbounds [99 x i32], [99 x i32]* %c, i64 0, i64 %idxprom67
  %46 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %46)
  br label %if.end

if.end:                                           ; preds = %if.else66, %if.then62
  br label %if.end70

if.end70:                                         ; preds = %if.end
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70, %if.then58
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %47, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end73:                                        ; preds = %for.cond49
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %48)
  br label %if.end75

if.end75:                                         ; preds = %for.end73, %if.then14
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then
  %49 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [99 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 396, i8* %53) #3
  %54 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %54) #3
  %55 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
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
