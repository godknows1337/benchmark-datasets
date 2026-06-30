; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/2351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %num = alloca i32, align 4
  %h = alloca [27 x i32], align 16
  %lj = alloca [27 x [27 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [27 x i32]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 108, i8* %1) #3
  %2 = bitcast [27 x i32]* %h to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 108, i1 false)
  %3 = bitcast i8* %2 to <{ i32, [26 x i32] }>*
  %4 = getelementptr inbounds <{ i32, [26 x i32] }>, <{ i32, [26 x i32] }>* %3, i32 0, i32 0
  store i32 100000000, i32* %4, align 16
  %5 = bitcast [27 x [27 x i32]]* %lj to i8*
  call void @llvm.lifetime.start.p0i8(i64 2916, i8* %5) #3
  %6 = bitcast [27 x [27 x i32]]* %lj to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 2916, i1 false)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %num, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [27 x i32], [27 x i32]* %h, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %15, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc61, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp sge i32 %16, 0
  br i1 %cmp3, label %for.body4, label %for.end63

for.body4:                                        ; preds = %for.cond2
  %17 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %17, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc59, %for.body4
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end60

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [27 x i32], [27 x i32]* %h, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [27 x i32], [27 x i32]* %h, i64 0, i64 %idxprom10
  %23 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %21, %23
  br i1 %cmp12, label %if.then, label %if.end58

if.then:                                          ; preds = %for.body7
  store i32 0, i32* %max, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %24, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc25, %if.then
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %num, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %25, %26
  br i1 %cmp14, label %for.body15, label %for.end27

for.body15:                                       ; preds = %for.cond13
  %27 = load i32, i32* %max, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [27 x [27 x i32]], [27 x [27 x i32]]* %lj, i64 0, i64 %idxprom16
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [27 x i32], [27 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %27, %30
  br i1 %cmp20, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body15
  %31 = load i32, i32* %max, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %for.body15
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %32 to i64
  %arrayidx22 = getelementptr inbounds [27 x [27 x i32]], [27 x [27 x i32]]* %lj, i64 0, i64 %idxprom21
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %33 to i64
  %arrayidx24 = getelementptr inbounds [27 x i32], [27 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %34 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %31, %cond.true ], [ %34, %cond.false ]
  store i32 %cond, i32* %max, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %cond.end
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc26 = add nsw i32 %35, 1
  store i32 %inc26, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end27:                                        ; preds = %for.cond13
  %36 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %36, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc51, %for.end27
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %num, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %37, %38
  br i1 %cmp29, label %for.body30, label %for.end53

for.body30:                                       ; preds = %for.cond28
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [27 x i32], [27 x i32]* %h, i64 0, i64 %idxprom31
  %40 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [27 x i32], [27 x i32]* %h, i64 0, i64 %idxprom33
  %42 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %40, %42
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %for.body30
  %43 = load i32, i32* %max, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %44 to i64
  %arrayidx38 = getelementptr inbounds [27 x [27 x i32]], [27 x [27 x i32]]* %lj, i64 0, i64 %idxprom37
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %45 to i64
  %arrayidx40 = getelementptr inbounds [27 x i32], [27 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %46 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add = add nsw i32 %46, 1
  %cmp41 = icmp sgt i32 %43, %add
  br i1 %cmp41, label %cond.true42, label %cond.false43

cond.true42:                                      ; preds = %if.then36
  %47 = load i32, i32* %max, align 4, !tbaa !2
  br label %cond.end49

cond.false43:                                     ; preds = %if.then36
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %48 to i64
  %arrayidx45 = getelementptr inbounds [27 x [27 x i32]], [27 x [27 x i32]]* %lj, i64 0, i64 %idxprom44
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %49 to i64
  %arrayidx47 = getelementptr inbounds [27 x i32], [27 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %50 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %50, 1
  br label %cond.end49

cond.end49:                                       ; preds = %cond.false43, %cond.true42
  %cond50 = phi i32 [ %47, %cond.true42 ], [ %add48, %cond.false43 ]
  store i32 %cond50, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %cond.end49, %for.body30
  br label %for.inc51

for.inc51:                                        ; preds = %if.end
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %inc52 = add nsw i32 %51, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.end53:                                        ; preds = %for.cond28
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %53 to i64
  %arrayidx55 = getelementptr inbounds [27 x [27 x i32]], [27 x [27 x i32]]* %lj, i64 0, i64 %idxprom54
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %54 to i64
  %arrayidx57 = getelementptr inbounds [27 x i32], [27 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  store i32 %52, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %for.end53, %for.body7
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %55, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end60:                                        ; preds = %for.cond5
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %dec62 = add nsw i32 %56, -1
  store i32 %dec62, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end63:                                        ; preds = %for.cond2
  %arrayidx64 = getelementptr inbounds [27 x [27 x i32]], [27 x [27 x i32]]* %lj, i64 0, i64 0
  %arrayidx65 = getelementptr inbounds [27 x i32], [27 x i32]* %arrayidx64, i64 0, i64 1
  %57 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  %58 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [27 x [27 x i32]]* %lj to i8*
  call void @llvm.lifetime.end.p0i8(i64 2916, i8* %62) #3
  %63 = bitcast [27 x i32]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 108, i8* %63) #3
  %64 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
