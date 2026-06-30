; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/477.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %r = alloca i32, align 4
  %t = alloca i32, align 4
  %gy = alloca [100 x i32], align 16
  %dy = alloca [100 x i32], align 16
  %tx = alloca [100 x i32], align 16
  %tmp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast [100 x i32]* %gy to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %dy to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %tx to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %gy, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %dy, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %gy, i64 0, i64 %idxprom4
  %13 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %13, 90
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %gy, i64 0, i64 %idxprom7
  %15 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %15, 140
  br i1 %cmp9, label %land.lhs.true10, label %if.else

land.lhs.true10:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %dy, i64 0, i64 %idxprom11
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %17, 60
  br i1 %cmp13, label %land.lhs.true14, label %if.else

land.lhs.true14:                                  ; preds = %land.lhs.true10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %dy, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %19, 90
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true14
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom18
  store i32 %21, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true14, %land.lhs.true10, %land.lhs.true, %for.body
  store i32 0, i32* %t, align 4, !tbaa !2
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom20
  store i32 %23, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %25, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc49, %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %27, 0
  br i1 %cmp24, label %for.body25, label %for.end50

for.body25:                                       ; preds = %for.cond23
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc46, %for.body25
  %28 = load i32, i32* %r, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %28, %29
  br i1 %cmp27, label %for.body28, label %for.end48

for.body28:                                       ; preds = %for.cond26
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom29
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %32 = load i32, i32* %r, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom31 = sext i32 %add to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %31, %33
  br i1 %cmp33, label %if.then34, label %if.end45

if.then34:                                        ; preds = %for.body28
  %34 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %r, align 4, !tbaa !2
  %add35 = add nsw i32 %35, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom36
  %36 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %36, i32* %tmp, align 4, !tbaa !2
  %37 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom38
  %38 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %39 = load i32, i32* %r, align 4, !tbaa !2
  %add40 = add nsw i32 %39, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom41
  store i32 %38, i32* %arrayidx42, align 4, !tbaa !2
  %40 = load i32, i32* %tmp, align 4, !tbaa !2
  %41 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom43 = sext i32 %41 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 %idxprom43
  store i32 %40, i32* %arrayidx44, align 4, !tbaa !2
  %42 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %if.end45

if.end45:                                         ; preds = %if.then34, %for.body28
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %43 = load i32, i32* %r, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %r, align 4, !tbaa !2
  br label %for.cond26

for.end48:                                        ; preds = %for.cond26
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %44, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end50:                                        ; preds = %for.cond23
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %tx, i64 0, i64 0
  %45 = load i32, i32* %arrayidx51, align 16, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %45)
  %46 = bitcast [100 x i32]* %tx to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %46) #3
  %47 = bitcast [100 x i32]* %dy to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %47) #3
  %48 = bitcast [100 x i32]* %gy to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %48) #3
  %49 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
