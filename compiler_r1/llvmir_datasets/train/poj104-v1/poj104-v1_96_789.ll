; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"0\0A%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %a = alloca [101 x i8], align 16
  %l = alloca i32, align 4
  %bc = alloca i32, align 4
  %s = alloca i32, align 4
  %ys = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %bc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %ys to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %5 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp eq i32 %5, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %6 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %6 to i32
  %sub = sub nsw i32 %conv3, 48
  store i32 %sub, i32* %bc, align 4, !tbaa !2
  %7 = load i32, i32* %bc, align 4, !tbaa !2
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32 %7)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %8, 2
  br i1 %cmp5, label %if.then6, label %if.end15

if.then6:                                         ; preds = %if.end
  %arrayidx7 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx7, align 16, !tbaa !6
  %conv8 = sext i8 %9 to i32
  %sub9 = sub nsw i32 %conv8, 48
  %mul = mul nsw i32 %sub9, 10
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %10 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %10 to i32
  %add = add nsw i32 %mul, %conv11
  %sub12 = sub nsw i32 %add, 48
  store i32 %sub12, i32* %bc, align 4, !tbaa !2
  %11 = load i32, i32* %bc, align 4, !tbaa !2
  %div = sdiv i32 %11, 13
  store i32 %div, i32* %s, align 4, !tbaa !2
  %12 = load i32, i32* %bc, align 4, !tbaa !2
  %rem = srem i32 %12, 13
  store i32 %rem, i32* %ys, align 4, !tbaa !2
  %13 = load i32, i32* %s, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %13)
  %14 = load i32, i32* %ys, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %14)
  br label %if.end15

if.end15:                                         ; preds = %if.then6, %if.end
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %15, 2
  br i1 %cmp16, label %if.then17, label %if.end74

if.then17:                                        ; preds = %if.end15
  %arrayidx18 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %16 = load i8, i8* %arrayidx18, align 16, !tbaa !6
  %conv19 = sext i8 %16 to i32
  %sub20 = sub nsw i32 %conv19, 48
  %mul21 = mul nsw i32 %sub20, 10
  %arrayidx22 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %17 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %17 to i32
  %add24 = add nsw i32 %mul21, %conv23
  %sub25 = sub nsw i32 %add24, 48
  store i32 %sub25, i32* %bc, align 4, !tbaa !2
  %18 = load i32, i32* %bc, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %18, 13
  br i1 %cmp26, label %if.then27, label %if.end39

if.then27:                                        ; preds = %if.then17
  %19 = load i32, i32* %bc, align 4, !tbaa !2
  %div28 = sdiv i32 %19, 13
  store i32 %div28, i32* %s, align 4, !tbaa !2
  %20 = load i32, i32* %bc, align 4, !tbaa !2
  %rem29 = srem i32 %20, 13
  store i32 %rem29, i32* %ys, align 4, !tbaa !2
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %21)
  %22 = load i32, i32* %ys, align 4, !tbaa !2
  %div31 = sdiv i32 %22, 10
  %add32 = add nsw i32 %div31, 48
  %conv33 = trunc i32 %add32 to i8
  %arrayidx34 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  store i8 %conv33, i8* %arrayidx34, align 16, !tbaa !6
  %23 = load i32, i32* %ys, align 4, !tbaa !2
  %rem35 = srem i32 %23, 10
  %add36 = add nsw i32 %rem35, 48
  %conv37 = trunc i32 %add36 to i8
  %arrayidx38 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  store i8 %conv37, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then27, %if.then17
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end39
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %sub40 = sub nsw i32 %26, 1
  %cmp41 = icmp slt i32 %25, %sub40
  br i1 %cmp41, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub42 = sub nsw i32 %28, 1
  %idxprom = sext i32 %sub42 to i64
  %arrayidx43 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  %29 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %29 to i32
  %sub45 = sub nsw i32 %conv44, 48
  %mul46 = mul nsw i32 %sub45, 100
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom47
  %31 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %31 to i32
  %sub50 = sub nsw i32 %conv49, 48
  %mul51 = mul nsw i32 %sub50, 10
  %add52 = add nsw i32 %mul46, %mul51
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add53 = add nsw i32 %32, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom54
  %33 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %33 to i32
  %add57 = add nsw i32 %add52, %conv56
  %sub58 = sub nsw i32 %add57, 48
  store i32 %sub58, i32* %bc, align 4, !tbaa !2
  %34 = load i32, i32* %bc, align 4, !tbaa !2
  %div59 = sdiv i32 %34, 13
  store i32 %div59, i32* %s, align 4, !tbaa !2
  %35 = load i32, i32* %bc, align 4, !tbaa !2
  %rem60 = srem i32 %35, 13
  store i32 %rem60, i32* %ys, align 4, !tbaa !2
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %36)
  %37 = load i32, i32* %ys, align 4, !tbaa !2
  %div62 = sdiv i32 %37, 10
  %add63 = add nsw i32 %div62, 48
  %conv64 = trunc i32 %add63 to i8
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom65
  store i8 %conv64, i8* %arrayidx66, align 1, !tbaa !6
  %39 = load i32, i32* %ys, align 4, !tbaa !2
  %rem67 = srem i32 %39, 10
  %add68 = add nsw i32 %rem67, 48
  %conv69 = trunc i32 %add68 to i8
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add70 = add nsw i32 %40, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom71
  store i8 %conv69, i8* %arrayidx72, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %41, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %42 = load i32, i32* %ys, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %42)
  br label %if.end74

if.end74:                                         ; preds = %for.end, %if.end15
  %43 = bitcast i32* %ys to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %bc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
