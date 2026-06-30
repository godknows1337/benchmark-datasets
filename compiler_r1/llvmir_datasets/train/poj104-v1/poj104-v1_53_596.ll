; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/53/596.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %p = alloca [100 x i32], align 16
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom2
  %13 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom4
  store i32 %13, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc32, %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub7 = sub nsw i32 %17, 1
  %cmp8 = icmp sle i32 %16, %sub7
  br i1 %cmp8, label %for.body9, label %for.end34

for.body9:                                        ; preds = %for.cond6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc21, %for.body9
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub11 = sub nsw i32 %19, 1
  %cmp12 = icmp sle i32 %18, %sub11
  br i1 %cmp12, label %for.body13, label %for.end23

for.body13:                                       ; preds = %for.cond10
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %21, %23
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom19
  store i32 -1, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body13
  br label %for.inc21

if.end:                                           ; preds = %if.then
  br label %for.inc21

for.inc21:                                        ; preds = %if.end, %if.else
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc22 = add nsw i32 %25, 1
  store i32 %inc22, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end23:                                        ; preds = %for.cond10
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %27, -1
  br i1 %cmp26, label %if.then27, label %if.end31

if.then27:                                        ; preds = %for.end23
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom28
  store i32 %28, i32* %arrayidx29, align 4, !tbaa !2
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %inc30 = add nsw i32 %30, 1
  store i32 %inc30, i32* %q, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then27, %for.end23
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %31, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end34:                                        ; preds = %for.cond6
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc69, %for.end34
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub36 = sub nsw i32 %33, 1
  %cmp37 = icmp sle i32 %32, %sub36
  br i1 %cmp37, label %for.body38, label %for.end71

for.body38:                                       ; preds = %for.cond35
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom39
  %35 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %35, -1
  br i1 %cmp41, label %land.lhs.true, label %if.end50

land.lhs.true:                                    ; preds = %for.body38
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %sub42 = sub nsw i32 %37, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom43
  %38 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp ne i32 %36, %38
  br i1 %cmp45, label %if.then46, label %if.end50

if.then46:                                        ; preds = %land.lhs.true
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom47
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %if.end50

if.end50:                                         ; preds = %if.then46, %land.lhs.true, %for.body38
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom51
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp ne i32 %42, -1
  br i1 %cmp53, label %land.lhs.true54, label %if.end63

land.lhs.true54:                                  ; preds = %if.end50
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %sub55 = sub nsw i32 %44, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom56
  %45 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %43, %45
  br i1 %cmp58, label %if.then59, label %if.end63

if.then59:                                        ; preds = %land.lhs.true54
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %47)
  br label %if.end63

if.end63:                                         ; preds = %if.then59, %land.lhs.true54, %if.end50
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom64
  %49 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %49, -1
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %if.end63
  br label %for.inc69

if.end68:                                         ; preds = %if.end63
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68, %if.then67
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %inc70 = add nsw i32 %50, 1
  store i32 %inc70, i32* %m, align 4, !tbaa !2
  br label %for.cond35

for.end71:                                        ; preds = %for.cond35
  %51 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %52) #3
  %53 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %53) #3
  %54 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
