; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/741.bc'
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
  %a = alloca [101 x [16 x i32]], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [101 x i32], align 16
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x [16 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 6464, i8* %0) #3
  %1 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 400, i1 false)
  %3 = bitcast [101 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc22, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, 100
  br i1 %cmp, label %for.body, label %for.end24

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx, i64 0, i64 1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx3, i64 0, i64 1
  %12 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %12, -1
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %13, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.end24

if.else:                                          ; preds = %for.body
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %if.else
  br i1 true, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %18 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, 0
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %for.body7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %if.then18, %for.cond6
  br label %if.end19

if.end19:                                         ; preds = %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom20
  store i32 %21, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %if.end19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end24:                                        ; preds = %if.then, %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc76, %for.end24
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %24, %25
  br i1 %cmp26, label %for.body27, label %for.end78

for.body27:                                       ; preds = %for.cond25
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc70, %for.body27
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %26, %28
  br i1 %cmp31, label %for.body32, label %for.end72

for.body32:                                       ; preds = %for.cond28
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc67, %for.body32
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom34
  %31 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %29, %31
  br i1 %cmp36, label %for.body37, label %for.end69

for.body37:                                       ; preds = %for.cond33
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom38
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom42
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %div = sdiv i32 %34, %37
  %cmp46 = icmp eq i32 %div, 2
  br i1 %cmp46, label %land.lhs.true, label %if.else61

land.lhs.true:                                    ; preds = %for.body37
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom47
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %40 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [101 x [16 x i32]], [101 x [16 x i32]]* %a, i64 0, i64 %idxprom51
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %43 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %rem = srem i32 %40, %43
  %cmp55 = icmp eq i32 %rem, 0
  br i1 %cmp55, label %if.then56, label %if.else61

if.then56:                                        ; preds = %land.lhs.true
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom57
  %45 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %add = add nsw i32 %45, 1
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom59
  store i32 %add, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end66

if.else61:                                        ; preds = %land.lhs.true, %for.body37
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom62
  %48 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom64
  store i32 %48, i32* %arrayidx65, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.else61, %if.then56
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %inc68 = add nsw i32 %50, 1
  store i32 %inc68, i32* %m, align 4, !tbaa !2
  br label %for.cond33

for.end69:                                        ; preds = %for.cond33
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %inc71 = add nsw i32 %51, 1
  store i32 %inc71, i32* %l, align 4, !tbaa !2
  br label %for.cond28

for.end72:                                        ; preds = %for.cond28
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %52 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom73
  %53 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  br label %for.inc76

for.inc76:                                        ; preds = %for.end72
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc77 = add nsw i32 %54, 1
  store i32 %inc77, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.end78:                                        ; preds = %for.cond25
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [101 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %60) #3
  %61 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %61) #3
  %62 = bitcast [101 x [16 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 6464, i8* %62) #3
  ret i32 0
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
