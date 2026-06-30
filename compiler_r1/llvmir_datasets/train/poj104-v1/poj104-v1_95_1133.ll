; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1133.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %s1 = alloca [80 x i8], align 16
  %s2 = alloca [80 x i8], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %9, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom3
  %11 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %11 to i32
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom6
  %13 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %13 to i32
  %cmp9 = icmp eq i32 %conv5, %conv8
  br i1 %cmp9, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom10
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %sub = sub nsw i32 %conv12, %conv15
  %cmp16 = icmp eq i32 %sub, 32
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom21
  %21 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %21 to i32
  %sub24 = sub nsw i32 %conv20, %conv23
  %cmp25 = icmp eq i32 %sub24, -32
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false17, %lor.lhs.false, %for.body
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %23, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false17
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom26
  %25 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %25 to i32
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom29
  %27 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %27 to i32
  %cmp32 = icmp sgt i32 %conv28, %conv31
  br i1 %cmp32, label %land.lhs.true, label %lor.lhs.false41

land.lhs.true:                                    ; preds = %if.end
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom33
  %29 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %29 to i32
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom36
  %31 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %31 to i32
  %sub39 = sub nsw i32 %conv35, %conv38
  %cmp40 = icmp sgt i32 %sub39, 32
  br i1 %cmp40, label %if.then58, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %land.lhs.true, %if.end
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom42
  %33 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %33 to i32
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom45
  %35 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %35 to i32
  %cmp48 = icmp slt i32 %conv44, %conv47
  br i1 %cmp48, label %land.lhs.true49, label %if.end60

land.lhs.true49:                                  ; preds = %lor.lhs.false41
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom50 = sext i32 %36 to i64
  %arrayidx51 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom50
  %37 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %37 to i32
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom53
  %39 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %39 to i32
  %sub56 = sub nsw i32 %conv52, %conv55
  %cmp57 = icmp sgt i32 %sub56, -32
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %land.lhs.true49, %land.lhs.true
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.end

if.end60:                                         ; preds = %land.lhs.true49, %lor.lhs.false41
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom61
  %41 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %41 to i32
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom64 = sext i32 %42 to i64
  %arrayidx65 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom64
  %43 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %43 to i32
  %cmp67 = icmp sgt i32 %conv63, %conv66
  br i1 %cmp67, label %land.lhs.true68, label %lor.lhs.false77

land.lhs.true68:                                  ; preds = %if.end60
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom69 = sext i32 %44 to i64
  %arrayidx70 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom69
  %45 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %45 to i32
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom72 = sext i32 %46 to i64
  %arrayidx73 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom72
  %47 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %47 to i32
  %sub75 = sub nsw i32 %conv71, %conv74
  %cmp76 = icmp slt i32 %sub75, 32
  br i1 %cmp76, label %if.then94, label %lor.lhs.false77

lor.lhs.false77:                                  ; preds = %land.lhs.true68, %if.end60
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom78
  %49 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %49 to i32
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom81
  %51 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %51 to i32
  %cmp84 = icmp slt i32 %conv80, %conv83
  br i1 %cmp84, label %land.lhs.true85, label %if.end96

land.lhs.true85:                                  ; preds = %lor.lhs.false77
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom86 = sext i32 %52 to i64
  %arrayidx87 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom86
  %53 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %53 to i32
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom89 = sext i32 %54 to i64
  %arrayidx90 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom89
  %55 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %55 to i32
  %sub92 = sub nsw i32 %conv88, %conv91
  %cmp93 = icmp slt i32 %sub92, -32
  br i1 %cmp93, label %if.then94, label %if.end96

if.then94:                                        ; preds = %land.lhs.true85, %land.lhs.true68
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end

if.end96:                                         ; preds = %land.lhs.true85, %lor.lhs.false77
  br label %for.inc

for.inc:                                          ; preds = %if.end96
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %inc97 = add nsw i32 %56, 1
  store i32 %inc97, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then94, %if.then58, %for.cond
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %sub98 = sub nsw i32 %58, 1
  %cmp99 = icmp eq i32 %57, %sub98
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %for.end
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end102

if.end102:                                        ; preds = %if.then100, %for.end
  %59 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %64) #3
  %65 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
