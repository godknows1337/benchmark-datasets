; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1022.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d+%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %saved_stack, align 8
  %13 = mul nuw i64 %9, %11
  %vla = alloca i32, i64 %13, align 16
  store i64 %9, i64* %__vla_expr0, align 8
  store i64 %11, i64* %__vla_expr1, align 8
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = zext i32 %14 to i64
  %vla1 = alloca i32, i64 %15, align 16
  store i64 %15, i64* %__vla_expr2, align 8
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = zext i32 %16 to i64
  %vla2 = alloca i32, i64 %17, align 16
  store i64 %17, i64* %__vla_expr3, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %18, %19
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %20, %21
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %22 to i64
  %23 = mul nsw i64 %idxprom, %11
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %24 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %26, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc78, %for.end11
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %27, %28
  br i1 %cmp13, label %for.body14, label %for.end80

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc24, %for.body14
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %29, %30
  br i1 %cmp16, label %for.body17, label %for.end26

for.body17:                                       ; preds = %for.cond15
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %31 to i64
  %32 = mul nsw i64 %idxprom18, %11
  %arrayidx19 = getelementptr inbounds i32, i32* %vla, i64 %32
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %33 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %arrayidx19, i64 %idxprom20
  %34 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %35 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom22
  store i32 %34, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body17
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %36, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end26:                                        ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc75, %for.end26
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %37, %38
  br i1 %cmp28, label %for.body29, label %for.end77

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc39, %for.body29
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %39, %40
  br i1 %cmp31, label %for.body32, label %for.end41

for.body32:                                       ; preds = %for.cond30
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %42 = mul nsw i64 %idxprom33, %11
  %arrayidx34 = getelementptr inbounds i32, i32* %vla, i64 %42
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %43 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %arrayidx34, i64 %idxprom35
  %44 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %45 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom37
  store i32 %44, i32* %arrayidx38, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body32
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc40 = add nsw i32 %46, 1
  store i32 %inc40, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.end41:                                        ; preds = %for.cond30
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc52, %for.end41
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %47, %48
  br i1 %cmp43, label %for.body44, label %for.end54

for.body44:                                       ; preds = %for.cond42
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %49 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom45
  %50 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %51 to i64
  %52 = mul nsw i64 %idxprom47, %11
  %arrayidx48 = getelementptr inbounds i32, i32* %vla, i64 %52
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %53 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %arrayidx48, i64 %idxprom49
  %54 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %50, %54
  br i1 %cmp51, label %if.then, label %if.end

if.then:                                          ; preds = %for.body44
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.end54

if.end:                                           ; preds = %for.body44
  br label %for.inc52

for.inc52:                                        ; preds = %if.end
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %55, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %if.then, %for.cond42
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc67, %for.end54
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %56, %57
  br i1 %cmp56, label %for.body57, label %for.end69

for.body57:                                       ; preds = %for.cond55
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %58 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom58
  %59 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %60 to i64
  %61 = mul nsw i64 %idxprom60, %11
  %arrayidx61 = getelementptr inbounds i32, i32* %vla, i64 %61
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %62 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %arrayidx61, i64 %idxprom62
  %63 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %59, %63
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %for.body57
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.end69

if.end66:                                         ; preds = %for.body57
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %inc68 = add nsw i32 %64, 1
  store i32 %inc68, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.end69:                                        ; preds = %if.then65, %for.cond55
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %65, 0
  br i1 %cmp70, label %land.lhs.true, label %if.end74

land.lhs.true:                                    ; preds = %for.end69
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %66, 0
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %land.lhs.true
  store i32 1, i32* %q, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %67, i32 %68)
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %land.lhs.true, %for.end69
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %69, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end77:                                        ; preds = %for.cond27
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %70, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end80:                                        ; preds = %for.cond12
  %71 = load i32, i32* %q, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %71, 0
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %for.end80
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.then82, %for.end80
  store i32 0, i32* %retval, align 4
  %72 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %72)
  %73 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
