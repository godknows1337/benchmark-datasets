; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/878.bc'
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
  %a = alloca [100 x [16 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  %q = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [16 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 6400, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 400, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, 99
  br i1 %cmp, label %for.body, label %for.end26

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 15
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  %14 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %14, 0
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %17 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %17, -1
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body3
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx17, i64 0, i64 0
  %20 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  %cmp19 = icmp eq i32 %20, -1
  br i1 %cmp19, label %if.then20, label %if.end23

if.then20:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom21
  store i32 -1, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.end26

if.end23:                                         ; preds = %for.end
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %22, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end26:                                        ; preds = %if.then20, %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc82, %for.end26
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %23, 99
  br i1 %cmp28, label %for.body29, label %for.end84

for.body29:                                       ; preds = %for.cond27
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx31, i64 0, i64 0
  %25 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %cmp33 = icmp eq i32 %25, -1
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %for.body29
  br label %for.end84

if.end35:                                         ; preds = %for.body29
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc79, %if.end35
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %26, 15
  br i1 %cmp37, label %for.body38, label %for.end81

for.body38:                                       ; preds = %for.cond36
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom39
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %29 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %29, 0
  br i1 %cmp43, label %if.then50, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %for.body38
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom45
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %32 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %32, -1
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %lor.lhs.false44, %for.body38
  br label %for.end81

if.end51:                                         ; preds = %lor.lhs.false44
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc76, %if.end51
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %cmp53 = icmp sle i32 %33, 15
  br i1 %cmp53, label %for.body54, label %for.end78

for.body54:                                       ; preds = %for.cond52
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom55
  %35 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %36 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %36, 0
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.body54
  br label %for.end78

if.end61:                                         ; preds = %for.body54
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom62
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %39 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %mul = mul nsw i32 %39, 2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %40 to i64
  %arrayidx67 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %a, i64 0, i64 %idxprom66
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom68 = sext i32 %41 to i64
  %arrayidx69 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %42 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %mul, %42
  br i1 %cmp70, label %if.then71, label %if.end75

if.then71:                                        ; preds = %if.end61
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %43 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom72
  %44 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %inc74 = add nsw i32 %44, 1
  store i32 %inc74, i32* %arrayidx73, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then71, %if.end61
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %inc77 = add nsw i32 %45, 1
  store i32 %inc77, i32* %s, align 4, !tbaa !2
  br label %for.cond52

for.end78:                                        ; preds = %if.then60, %for.cond52
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %inc80 = add nsw i32 %46, 1
  store i32 %inc80, i32* %t, align 4, !tbaa !2
  br label %for.cond36

for.end81:                                        ; preds = %if.then50, %for.cond36
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %47, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.end84:                                        ; preds = %if.then34, %for.cond27
  %48 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc96, %for.end84
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %49, 99
  br i1 %cmp86, label %for.body87, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond85
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body87:                                       ; preds = %for.cond85
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom88 = sext i32 %50 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom88
  %51 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %51, -1
  br i1 %cmp90, label %if.then91, label %if.end92

if.then91:                                        ; preds = %for.body87
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end92:                                         ; preds = %for.body87
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom93 = sext i32 %52 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom93
  %53 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  br label %for.inc96

for.inc96:                                        ; preds = %if.end92
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %inc97 = add nsw i32 %54, 1
  store i32 %inc97, i32* %q, align 4, !tbaa !2
  br label %for.cond85

cleanup:                                          ; preds = %if.then91, %for.cond.cleanup
  %55 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.end98

for.end98:                                        ; preds = %cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %56 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %56) #3
  %57 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [100 x [16 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 6400, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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
