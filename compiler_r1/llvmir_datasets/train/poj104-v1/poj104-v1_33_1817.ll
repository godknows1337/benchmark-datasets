; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/1817.bc'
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
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %DNA = alloca [1024 x i8], align 16
  %S = alloca [1024 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1024 x i8]* %DNA to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %4) #3
  %5 = bitcast [1024 x i8]* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %DNA, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1024 x i8], [1024 x i8]* %DNA, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %9, 0
  br i1 %tobool, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [1024 x i8], [1024 x i8]* %DNA, i64 0, i64 %idxprom4
  %11 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  switch i32 %conv, label %sw.default [
    i32 65, label %sw.bb
    i32 84, label %sw.bb8
    i32 71, label %sw.bb11
    i32 67, label %sw.bb14
  ]

sw.bb:                                            ; preds = %for.body3
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [1024 x i8], [1024 x i8]* %S, i64 0, i64 %idxprom6
  store i8 84, i8* %arrayidx7, align 1, !tbaa !6
  br label %sw.epilog

sw.bb8:                                           ; preds = %for.body3
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [1024 x i8], [1024 x i8]* %S, i64 0, i64 %idxprom9
  store i8 65, i8* %arrayidx10, align 1, !tbaa !6
  br label %sw.epilog

sw.bb11:                                          ; preds = %for.body3
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [1024 x i8], [1024 x i8]* %S, i64 0, i64 %idxprom12
  store i8 67, i8* %arrayidx13, align 1, !tbaa !6
  br label %sw.epilog

sw.bb14:                                          ; preds = %for.body3
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %S, i64 0, i64 %idxprom15
  store i8 71, i8* %arrayidx16, align 1, !tbaa !6
  br label %sw.epilog

sw.default:                                       ; preds = %for.body3
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [1024 x i8], [1024 x i8]* %DNA, i64 0, i64 %idxprom17
  %17 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [1024 x i8], [1024 x i8]* %S, i64 0, i64 %idxprom19
  store i8 %17, i8* %arrayidx20, align 1, !tbaa !6
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb14, %sw.bb11, %sw.bb8, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [1024 x i8], [1024 x i8]* %DNA, i64 0, i64 %idxprom21
  %21 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [1024 x i8], [1024 x i8]* %S, i64 0, i64 %idxprom23
  store i8 %21, i8* %arrayidx24, align 1, !tbaa !6
  %arraydecay25 = getelementptr inbounds [1024 x i8], [1024 x i8]* %S, i64 0, i64 0
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay25)
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %23, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  %24 = bitcast [1024 x i8]* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %24) #3
  %25 = bitcast [1024 x i8]* %DNA to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %25) #3
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret i32 0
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
!6 = !{!4, !4, i64 0}
