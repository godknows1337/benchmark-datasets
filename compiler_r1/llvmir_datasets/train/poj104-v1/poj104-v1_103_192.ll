; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %a = alloca [1000 x i8], align 16
  %e = alloca i32, align 4
  %d = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 1000
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arrayidx)
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom1
  %7 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp3 = icmp eq i32 %conv, 10
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %8, i32* %e, align 4, !tbaa !2
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.then, %for.cond.cleanup
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %12 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end13

for.body7:                                        ; preds = %for.cond4
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %d, i64 0, i64 %idxprom8
  store i32 1, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc10

for.inc10:                                        ; preds = %for.body7
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %l, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond.cleanup6
  %18 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc71, %for.end13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end74

for.body17:                                       ; preds = %for.cond14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom18
  %23 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %23 to i32
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %idxprom21 = sext i32 %sub to i64
  %arrayidx22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom21
  %25 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %25 to i32
  %add = add nsw i32 %conv23, 65
  %sub24 = sub nsw i32 %add, 97
  %cmp25 = icmp eq i32 %conv20, %sub24
  br i1 %cmp25, label %if.then45, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom26
  %27 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %27 to i32
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub29 = sub nsw i32 %28, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom30
  %29 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %29 to i32
  %sub33 = sub nsw i32 %conv32, 65
  %add34 = add nsw i32 %sub33, 97
  %cmp35 = icmp eq i32 %conv28, %add34
  br i1 %cmp35, label %if.then45, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom37
  %31 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %31 to i32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %32, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom41
  %33 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %33 to i32
  %cmp44 = icmp eq i32 %conv39, %conv43
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %lor.lhs.false36, %lor.lhs.false, %for.body17
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i32], [1000 x i32]* %d, i64 0, i64 %idxprom46
  %35 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %inc48 = add nsw i32 %35, 1
  store i32 %inc48, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end70

if.else:                                          ; preds = %lor.lhs.false36
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %36, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom50
  %37 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %37 to i32
  %cmp53 = icmp sge i32 %conv52, 97
  br i1 %cmp53, label %if.then54, label %if.end61

if.then54:                                        ; preds = %if.else
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub55 = sub nsw i32 %38, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom56
  %39 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %39 to i32
  %add59 = add nsw i32 %conv58, -32
  %conv60 = trunc i32 %add59 to i8
  store i8 %conv60, i8* %arrayidx57, align 1, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then54, %if.else
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub62 = sub nsw i32 %40, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom63
  %41 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %41 to i32
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %42 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %d, i64 0, i64 %idxprom66
  %43 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv65, i32 %43)
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc69 = add nsw i32 %44, 1
  store i32 %inc69, i32* %k, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.end61, %if.then45
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %45, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end74:                                        ; preds = %for.cond.cleanup16
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %sub75 = sub nsw i32 %46, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom76
  %47 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %47 to i32
  %cmp79 = icmp sge i32 %conv78, 97
  br i1 %cmp79, label %if.then80, label %if.end87

if.then80:                                        ; preds = %for.end74
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %sub81 = sub nsw i32 %48, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom82
  %49 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %49 to i32
  %add85 = add nsw i32 %conv84, -32
  %conv86 = trunc i32 %add85 to i8
  store i8 %conv86, i8* %arrayidx83, align 1, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.then80, %for.end74
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %sub88 = sub nsw i32 %50, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom89
  %51 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %51 to i32
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %52 to i64
  %arrayidx93 = getelementptr inbounds [1000 x i32], [1000 x i32]* %d, i64 0, i64 %idxprom92
  %53 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv91, i32 %53)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [1000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %55) #3
  %56 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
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
!6 = !{!4, !4, i64 0}
