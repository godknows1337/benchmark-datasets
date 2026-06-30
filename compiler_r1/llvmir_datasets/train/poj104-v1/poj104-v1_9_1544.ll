; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1544.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [150 x i32], align 16
  %tmp = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca [150 x [20 x i8]], align 16
  %ts = alloca [20 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [150 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %2) #3
  %3 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [150 x [20 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %5) #3
  %6 = bitcast [20 x i8]* %ts to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc56, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body7, label %for.end58

for.body7:                                        ; preds = %for.cond5
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc53, %for.body7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  %cmp9 = icmp sle i32 %14, %sub
  br i1 %cmp9, label %for.body10, label %for.end55

for.body10:                                       ; preds = %for.cond8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %idxprom11 = sext i32 %add to i64
  %arrayidx12 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom11
  %18 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %18, 60
  br i1 %cmp13, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body10
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %20, 60
  br i1 %cmp16, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body10
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add17 = add nsw i32 %21, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %22, %24
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %lor.lhs.false
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom24
  %26 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %26, 60
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true23, %land.lhs.true
  %arraydecay27 = getelementptr inbounds [20 x i8], [20 x i8]* %ts, i64 0, i64 0
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %s, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx29, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %arraydecay27, i8* align 4 %arraydecay30, i64 20, i1 false)
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %s, i64 0, i64 %idxprom31
  %arraydecay33 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx32, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add34 = add nsw i32 %29, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %s, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx36, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %arraydecay33, i8* align 4 %arraydecay37, i64 20, i1 false)
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add38 = add nsw i32 %30, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %s, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx40, i64 0, i64 0
  %arraydecay42 = getelementptr inbounds [20 x i8], [20 x i8]* %ts, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %arraydecay41, i8* align 16 %arraydecay42, i64 20, i1 false)
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom43
  %32 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  store i32 %32, i32* %tmp, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %33, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom46
  %34 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom48
  store i32 %34, i32* %arrayidx49, align 4, !tbaa !2
  %36 = load i32, i32* %tmp, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %37, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [150 x i32], [150 x i32]* %a, i64 0, i64 %idxprom51
  store i32 %36, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true23, %lor.lhs.false
  br label %for.inc53

for.inc53:                                        ; preds = %if.end
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %38, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end55:                                        ; preds = %for.cond8
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %39, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end58:                                        ; preds = %for.cond5
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc66, %for.end58
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp sle i32 %40, %41
  br i1 %cmp60, label %for.body61, label %for.end68

for.body61:                                       ; preds = %for.cond59
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %s, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx63, i64 0, i64 0
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay64)
  br label %for.inc66

for.inc66:                                        ; preds = %for.body61
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %43, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end68:                                        ; preds = %for.cond59
  %44 = bitcast [20 x i8]* %ts to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %44) #3
  %45 = bitcast [150 x [20 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [150 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
