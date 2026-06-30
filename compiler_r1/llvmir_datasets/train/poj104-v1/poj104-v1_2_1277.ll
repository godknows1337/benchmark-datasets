; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1277.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@num = dso_local global [1000 x i32] zeroinitializer, align 16
@auth = dso_local global [1000 x [26 x i8]] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %c = alloca i8, align 1
  %k = alloca i32, align 4
  %a = alloca [26 x i32], align 16
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  store i8 65, i8* %c, align 1, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !5
  %4 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !5
  %cmp = icmp slt i32 %5, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !5
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc24, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %9 = load i32, i32* %m, align 4, !tbaa !5
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end26

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* @num, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [1000 x [26 x i8]], [1000 x [26 x i8]]* @auth, i64 0, i64 %idxprom7
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx8, i64 0, i64 0
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body3
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [1000 x [26 x i8]], [1000 x [26 x i8]]* @auth, i64 0, i64 %idxprom10
  %14 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx11, i64 0, i64 %idxprom12
  %15 = load i8, i8* %arrayidx13, align 1, !tbaa !2
  %conv = sext i8 %15 to i32
  %cmp14 = icmp ne i32 %conv, 0
  br i1 %cmp14, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [1000 x [26 x i8]], [1000 x [26 x i8]]* @auth, i64 0, i64 %idxprom15
  %17 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  %18 = load i8, i8* %arrayidx18, align 1, !tbaa !2
  %conv19 = sext i8 %18 to i32
  %sub = sub nsw i32 %conv19, 64
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom20
  %19 = load i32, i32* %arrayidx21, align 4, !tbaa !5
  %inc22 = add nsw i32 %19, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !5
  %20 = load i32, i32* %j, align 4, !tbaa !5
  %inc23 = add nsw i32 %20, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !5
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %21 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.inc24

for.inc24:                                        ; preds = %while.end
  %22 = load i32, i32* %i, align 4, !tbaa !5
  %inc25 = add nsw i32 %22, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !5
  br label %for.cond1

for.end26:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc36, %for.end26
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %cmp28 = icmp slt i32 %23, 25
  br i1 %cmp28, label %for.body29, label %for.end38

for.body29:                                       ; preds = %for.cond27
  %24 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom30
  %25 = load i32, i32* %arrayidx31, align 4, !tbaa !5
  %26 = load i32, i32* %k, align 4, !tbaa !5
  %cmp32 = icmp sgt i32 %25, %26
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body29
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom33
  %28 = load i32, i32* %arrayidx34, align 4, !tbaa !5
  store i32 %28, i32* %k, align 4, !tbaa !5
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %29, 64
  %conv35 = trunc i32 %add to i8
  store i8 %conv35, i8* %c, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body29
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %inc37 = add nsw i32 %30, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !5
  br label %for.cond27

for.end38:                                        ; preds = %for.cond27
  %31 = load i8, i8* %c, align 1, !tbaa !2
  %conv39 = sext i8 %31 to i32
  %32 = load i32, i32* %k, align 4, !tbaa !5
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv39, i32 %32)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc62, %for.end38
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %34 = load i32, i32* %m, align 4, !tbaa !5
  %cmp42 = icmp slt i32 %33, %34
  br i1 %cmp42, label %for.body43, label %for.end64

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %l, align 4, !tbaa !5
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc59, %for.body43
  %35 = load i32, i32* %l, align 4, !tbaa !5
  %cmp45 = icmp slt i32 %35, 26
  br i1 %cmp45, label %for.body46, label %for.end61

for.body46:                                       ; preds = %for.cond44
  %36 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [1000 x [26 x i8]], [1000 x [26 x i8]]* @auth, i64 0, i64 %idxprom47
  %37 = load i32, i32* %l, align 4, !tbaa !5
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %38 = load i8, i8* %arrayidx50, align 1, !tbaa !2
  %conv51 = sext i8 %38 to i32
  %39 = load i8, i8* %c, align 1, !tbaa !2
  %conv52 = sext i8 %39 to i32
  %cmp53 = icmp eq i32 %conv51, %conv52
  br i1 %cmp53, label %if.then54, label %if.end58

if.then54:                                        ; preds = %for.body46
  %40 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* @num, i64 0, i64 %idxprom55
  %41 = load i32, i32* %arrayidx56, align 4, !tbaa !5
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %41)
  br label %if.end58

if.end58:                                         ; preds = %if.then54, %for.body46
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %42 = load i32, i32* %l, align 4, !tbaa !5
  %inc60 = add nsw i32 %42, 1
  store i32 %inc60, i32* %l, align 4, !tbaa !5
  br label %for.cond44

for.end61:                                        ; preds = %for.cond44
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %43 = load i32, i32* %i, align 4, !tbaa !5
  %inc63 = add nsw i32 %43, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !5
  br label %for.cond41

for.end64:                                        ; preds = %for.cond41
  store i32 0, i32* %retval, align 4
  %44 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %46 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
