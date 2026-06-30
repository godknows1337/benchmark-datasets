; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1318.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.str = private unnamed_addr constant <{ i8, [19 x i8] }> <{ i8 48, [19 x i8] zeroinitializer }>, align 16
@__const.main.substr = private unnamed_addr constant [4 x i8] c"0\00\00\00", align 1
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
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
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %str = alloca [20 x i8], align 16
  %substr = alloca [4 x i8], align 1
  %max = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %3 = bitcast [20 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [20 x i8]* %str to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 getelementptr inbounds (<{ i8, [19 x i8] }>, <{ i8, [19 x i8] }>* @__const.main.str, i32 0, i32 0), i64 20, i1 false)
  %5 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.substr, i32 0, i32 0), i64 4, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  store i8 0, i8* %max, align 1, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %for.end69, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %8, %9
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %11 to i32
  %12 = load i8, i8* %max, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %cmp9 = icmp sgt i32 %conv7, %conv8
  br i1 %cmp9, label %if.then10, label %if.end13

if.then10:                                        ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom11
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  store i8 %14, i8* %max, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %m, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then10, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp14 = icmp eq i32 %17, %sub
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %for.end
  %19 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %19, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc23, %if.then15
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %20, 2
  store i32 %add, i32* %i, align 4, !tbaa !2
  %tobool = icmp ne i32 %add, 0
  br i1 %tobool, label %for.body17, label %for.end25

for.body17:                                       ; preds = %for.cond16
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %sub18 = sub nsw i32 %21, %22
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 %idxprom19
  %23 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom21
  store i8 %23, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.inc23

for.inc23:                                        ; preds = %for.body17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %25, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end25:                                        ; preds = %for.cond16
  br label %if.end51

if.else:                                          ; preds = %for.end
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %sub26 = sub nsw i32 %26, 1
  store i32 %sub26, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc35, %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %27, %28
  br i1 %cmp28, label %for.body29, label %for.end36

for.body29:                                       ; preds = %for.cond27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom30
  %30 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %31, 3
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom33
  store i8 %30, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %32, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end36:                                        ; preds = %for.cond27
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %add37 = add nsw i32 %33, 1
  store i32 %add37, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc48, %for.end36
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %add39 = add nsw i32 %35, 4
  %cmp40 = icmp slt i32 %34, %add39
  br i1 %cmp40, label %for.body41, label %for.end50

for.body41:                                       ; preds = %for.cond38
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %sub42 = sub nsw i32 %36, %37
  %sub43 = sub nsw i32 %sub42, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 %idxprom44
  %38 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom46
  store i8 %38, i8* %arrayidx47, align 1, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %for.body41
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end50:                                        ; preds = %for.cond38
  br label %if.end51

if.end51:                                         ; preds = %for.end50, %for.end25
  %arraydecay52 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay52)
  store i32 0, i32* %m, align 4, !tbaa !2
  store i8 0, i8* %max, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc59, %if.end51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %41, 20
  br i1 %cmp55, label %for.body56, label %for.end61

for.body56:                                       ; preds = %for.cond54
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom57
  store i8 0, i8* %arrayidx58, align 1, !tbaa !6
  br label %for.inc59

for.inc59:                                        ; preds = %for.body56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %43, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end61:                                        ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc67, %for.end61
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %44, 3
  br i1 %cmp63, label %for.body64, label %for.end69

for.body64:                                       ; preds = %for.cond62
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 %idxprom65
  store i8 0, i8* %arrayidx66, align 1, !tbaa !6
  br label %for.inc67

for.inc67:                                        ; preds = %for.body64
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %46, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end69:                                        ; preds = %for.cond62
  br label %while.cond

while.end:                                        ; preds = %if.then
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %47 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [20 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
