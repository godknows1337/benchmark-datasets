; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/727.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %c = alloca [150 x i8], align 16
  %d = alloca [150 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [150 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %0) #3
  %1 = bitcast [150 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %1) #3
  %2 = bitcast [150 x i8]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 150, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 11, i32* %l, align 4, !tbaa !2
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc104, %entry
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 10
  br i1 %cmp, label %for.body, label %for.end106

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom
  store i8 32, i8* %arrayidx, align 1, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [150 x i8], [150 x i8]* %d, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay6 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv = trunc i64 %call7 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc39, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %cmp12 = icmp eq i32 %conv11, 0
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond8
  br label %for.end41

if.end:                                           ; preds = %for.cond8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %16 to i32
  %cmp16 = icmp eq i32 %conv15, 41
  br i1 %cmp16, label %if.then17, label %if.end38

if.then17:                                        ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc29, %if.then17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %18, 0
  br i1 %cmp19, label %for.body20, label %for.end30

for.body20:                                       ; preds = %for.cond18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom21
  %20 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %20 to i32
  %cmp24 = icmp eq i32 %conv23, 40
  br i1 %cmp24, label %if.then25, label %if.end28

if.then25:                                        ; preds = %for.body20
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom26
  store i8 33, i8* %arrayidx27, align 1, !tbaa !6
  br label %for.end30

if.end28:                                         ; preds = %for.body20
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end30:                                        ; preds = %if.then25, %for.cond18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %23, 0
  br i1 %cmp31, label %if.then32, label %if.end37

if.then32:                                        ; preds = %for.end30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom33
  store i8 63, i8* %arrayidx34, align 1, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [150 x i8], [150 x i8]* %d, i64 0, i64 %idxprom35
  store i8 63, i8* %arrayidx36, align 1, !tbaa !6
  br label %if.end37

if.end37:                                         ; preds = %if.then32, %for.end30
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.end
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %26, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end41:                                        ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc59, %for.end41
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom43
  %28 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %28 to i32
  %cmp46 = icmp eq i32 %conv45, 40
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %for.cond42
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %29 to i64
  %arrayidx49 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom48
  store i8 33, i8* %arrayidx49, align 1, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %30 to i64
  %arrayidx51 = getelementptr inbounds [150 x i8], [150 x i8]* %d, i64 0, i64 %idxprom50
  store i8 36, i8* %arrayidx51, align 1, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %for.cond42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %31 to i64
  %arrayidx54 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom53
  %32 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %32 to i32
  %cmp56 = icmp eq i32 %conv55, 0
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %if.end52
  br label %for.end61

if.end58:                                         ; preds = %if.end52
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %33, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end61:                                        ; preds = %if.then57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc97, %for.end61
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %34 to i64
  %arrayidx64 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom63
  %35 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %35 to i32
  %cmp66 = icmp eq i32 %conv65, 0
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %for.cond62
  br label %for.end99

if.end68:                                         ; preds = %for.cond62
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom69
  %37 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %37 to i32
  %cmp72 = icmp eq i32 %conv71, 33
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %if.end68
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %38 to i64
  %arrayidx75 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom74
  store i8 40, i8* %arrayidx75, align 1, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %if.end68
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %39 to i64
  %arrayidx78 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom77
  %40 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %40 to i32
  %cmp80 = icmp eq i32 %conv79, 63
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %if.end76
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %41 to i64
  %arrayidx83 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 %idxprom82
  store i8 41, i8* %arrayidx83, align 1, !tbaa !6
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %if.end76
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %42 to i64
  %arrayidx86 = getelementptr inbounds [150 x i8], [150 x i8]* %d, i64 0, i64 %idxprom85
  %43 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %43 to i32
  %cmp88 = icmp ne i32 %conv87, 36
  br i1 %cmp88, label %land.lhs.true, label %if.end96

land.lhs.true:                                    ; preds = %if.end84
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %44 to i64
  %arrayidx90 = getelementptr inbounds [150 x i8], [150 x i8]* %d, i64 0, i64 %idxprom89
  %45 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %45 to i32
  %cmp92 = icmp ne i32 %conv91, 63
  br i1 %cmp92, label %if.then93, label %if.end96

if.then93:                                        ; preds = %land.lhs.true
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %46 to i64
  %arrayidx95 = getelementptr inbounds [150 x i8], [150 x i8]* %d, i64 0, i64 %idxprom94
  store i8 32, i8* %arrayidx95, align 1, !tbaa !6
  br label %if.end96

if.end96:                                         ; preds = %if.then93, %land.lhs.true, %if.end84
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %47, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end99:                                        ; preds = %if.then67
  %arraydecay100 = getelementptr inbounds [150 x i8], [150 x i8]* %c, i64 0, i64 0
  %call101 = call i32 @puts(i8* %arraydecay100)
  %arraydecay102 = getelementptr inbounds [150 x i8], [150 x i8]* %d, i64 0, i64 0
  %call103 = call i32 @puts(i8* %arraydecay102)
  br label %for.inc104

for.inc104:                                       ; preds = %for.end99
  %48 = load i32, i32* %x, align 4, !tbaa !2
  %inc105 = add nsw i32 %48, 1
  store i32 %inc105, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.end106:                                       ; preds = %for.cond
  %49 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [150 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %53) #3
  %54 = bitcast [150 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %54) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
