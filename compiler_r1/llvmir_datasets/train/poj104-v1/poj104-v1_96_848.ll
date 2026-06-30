; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/848.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d\0A%d\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [100 x i8], align 16
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %r = alloca i32, align 4
  %m = alloca i32, align 4
  %q = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %sub = sub nsw i32 %conv4, 48
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %sub)
  br label %if.end61

if.else:                                          ; preds = %entry
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %8, 2
  br i1 %cmp6, label %if.then7, label %if.else15

if.then7:                                         ; preds = %if.else
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %9 to i32
  %sub10 = sub nsw i32 %conv9, 48
  %mul = mul nsw i32 %sub10, 10
  %arrayidx11 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %10 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %10 to i32
  %sub13 = sub nsw i32 %conv12, 48
  %add = add nsw i32 %mul, %sub13
  store i32 %add, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %div = sdiv i32 %11, 13
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %12, 13
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %div, i32 %rem)
  br label %if.end60

if.else15:                                        ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else15
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %13, %14
  br i1 %cmp16, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %r, align 4, !tbaa !2
  %mul17 = mul nsw i32 %15, 10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %17 to i32
  %sub20 = sub nsw i32 %conv19, 48
  %add21 = add nsw i32 %mul17, %sub20
  %div22 = sdiv i32 %add21, 13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom23
  store i32 %div22, i32* %arrayidx24, align 4, !tbaa !2
  %19 = load i32, i32* %r, align 4, !tbaa !2
  %mul25 = mul nsw i32 %19, 10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom26
  %21 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %21 to i32
  %sub29 = sub nsw i32 %conv28, 48
  %add30 = add nsw i32 %mul25, %sub29
  %rem31 = srem i32 %add30, 13
  store i32 %rem31, i32* %r, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc56, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %23, %24
  br i1 %cmp33, label %for.body34, label %for.end58

for.body34:                                       ; preds = %for.cond32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %25, 0
  br i1 %cmp35, label %if.then40, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body34
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %26, 1
  br i1 %cmp36, label %land.lhs.true, label %if.else41

land.lhs.true:                                    ; preds = %lor.lhs.false
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom37
  %28 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %28, 0
  br i1 %cmp39, label %if.then40, label %if.else41

if.then40:                                        ; preds = %land.lhs.true, %for.body34
  br label %for.inc56

if.else41:                                        ; preds = %land.lhs.true, %lor.lhs.false
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %sub42 = sub nsw i32 %30, 1
  %cmp43 = icmp slt i32 %29, %sub42
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %if.else41
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom45
  %32 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %32)
  br label %if.end54

if.else48:                                        ; preds = %if.else41
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %sub49 = sub nsw i32 %33, 1
  store i32 %sub49, i32* %i, align 4, !tbaa !2
  %tobool = icmp ne i32 %sub49, 0
  br i1 %tobool, label %if.then50, label %if.end

if.then50:                                        ; preds = %if.else48
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom51
  %35 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %35)
  br label %if.end

if.end:                                           ; preds = %if.then50, %if.else48
  br label %if.end54

if.end54:                                         ; preds = %if.end, %if.then44
  br label %if.end55

if.end55:                                         ; preds = %if.end54
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55, %if.then40
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %36, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end58:                                        ; preds = %for.cond32
  %37 = load i32, i32* %r, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %37)
  br label %if.end60

if.end60:                                         ; preds = %for.end58, %if.then7
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then
  %call62 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %m)
  %38 = bitcast [100 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %38) #3
  %39 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %43) #3
  ret i32 0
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
