; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/43/104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%d %d\0A\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %j = alloca i32, align 4
  %a = alloca [10000 x i32], align 16
  %b = alloca [10000 x i32], align 16
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %3) #3
  %4 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 1
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx1 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom
  store i32 %9, i32* %arrayidx1, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom2
  store i32 1, i32* %arrayidx3, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 2
  store i32 0, i32* %arrayidx4, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 1
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 3
  store i32 1, i32* %arrayidx6, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc24, %for.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sitofp i32 %13 to double
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %call8 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %14)
  %cmp9 = fcmp olt double %conv, %call8
  br i1 %cmp9, label %for.body10, label %for.end26

for.body10:                                       ; preds = %for.cond7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc21, %for.body10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end23

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom16
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %rem = srem i32 %19, %21
  %cmp18 = icmp eq i32 %rem, 0
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom19
  store i32 0, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %23, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end23:                                        ; preds = %for.cond11
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end26:                                        ; preds = %for.cond7
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc74, %for.end26
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %25, %26
  br i1 %cmp28, label %for.body29, label %for.end76

for.body29:                                       ; preds = %for.cond27
  store i32 3, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc71, %for.body29
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %27, %28
  br i1 %cmp31, label %for.body32, label %for.end73

for.body32:                                       ; preds = %for.cond30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom33
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %30, 1
  br i1 %cmp35, label %land.lhs.true, label %if.end70

land.lhs.true:                                    ; preds = %for.body32
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom36
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %32, 1
  br i1 %cmp38, label %if.then39, label %if.end70

if.then39:                                        ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %rem42 = srem i32 %34, 2
  %cmp43 = icmp eq i32 %rem42, 1
  br i1 %cmp43, label %land.lhs.true44, label %if.end69

land.lhs.true44:                                  ; preds = %if.then39
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom45
  %36 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %rem47 = srem i32 %36, 2
  %cmp48 = icmp eq i32 %rem47, 1
  br i1 %cmp48, label %if.then49, label %if.end69

if.then49:                                        ; preds = %land.lhs.true44
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom50
  %39 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %39, %41
  %cmp55 = icmp eq i32 %37, %add54
  br i1 %cmp55, label %land.lhs.true56, label %if.end68

land.lhs.true56:                                  ; preds = %if.then49
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom57
  %43 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %44 to i64
  %arrayidx60 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom59
  %45 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %43, %45
  br i1 %cmp61, label %if.then62, label %if.end68

if.then62:                                        ; preds = %land.lhs.true56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom65
  %49 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %47, i32 %49)
  br label %if.end68

if.end68:                                         ; preds = %if.then62, %land.lhs.true56, %if.then49
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %land.lhs.true44, %if.then39
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %land.lhs.true, %for.body32
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %50, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end73:                                        ; preds = %for.cond30
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %51, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end76:                                        ; preds = %for.cond27
  %call77 = call i32 @getchar()
  %call78 = call i32 @getchar()
  %52 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %54) #3
  %55 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
