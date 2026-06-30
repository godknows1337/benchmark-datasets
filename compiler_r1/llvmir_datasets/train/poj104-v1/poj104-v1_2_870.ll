; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/870.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca [1000 x i32], align 16
  %count = alloca [30 x i32], align 16
  %temp = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %flag = alloca i32, align 4
  %s = alloca [1000 x [30 x i8]], align 16
  %cha = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4000, i1 false)
  %4 = bitcast [30 x i32]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %4) #3
  %5 = bitcast [30 x i32]* %count to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 120, i1 false)
  %6 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 -999, i32* %max, align 4, !tbaa !2
  %9 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [1000 x [30 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 30000, i8* %10) #3
  %11 = bitcast [1000 x [30 x i8]]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 30000, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %cha) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc39, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end41

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %15, 30
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %s, i64 0, i64 %idxprom5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx8)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %s, i64 0, i64 %idxprom10
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx11, i64 0, i64 %idxprom12
  %20 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv = sext i8 %20 to i32
  %cmp14 = icmp eq i32 %conv, 32
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %s, i64 0, i64 %idxprom15
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  store i8 0, i8* %arrayidx18, align 1, !tbaa !6
  br label %for.inc

if.end:                                           ; preds = %for.body4
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %s, i64 0, i64 %idxprom19
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %25 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %25 to i32
  %cmp24 = icmp eq i32 %conv23, 10
  br i1 %cmp24, label %if.then25, label %if.end30

if.then25:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %s, i64 0, i64 %idxprom26
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  store i8 0, i8* %arrayidx29, align 1, !tbaa !6
  br label %for.end

if.end30:                                         ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %s, i64 0, i64 %idxprom31
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  %30 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %30 to i32
  %sub = sub nsw i32 %conv35, 65
  %add = add nsw i32 %sub, 1
  store i32 %add, i32* %temp, align 4, !tbaa !2
  %31 = load i32, i32* %temp, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom36
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %32, 1
  store i32 %add38, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end30, %if.then
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %if.then25, %for.cond2
  br label %for.inc39

for.inc39:                                        ; preds = %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %34, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end41:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc52, %for.end41
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %35, 26
  br i1 %cmp43, label %for.body44, label %for.end54

for.body44:                                       ; preds = %for.cond42
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %37, %38
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %for.body44
  %39 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %39, i32* %flag, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom49
  %41 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %41, i32* %max, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %for.body44
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %42, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %for.cond42
  %43 = load i32, i32* %flag, align 4, !tbaa !2
  %add55 = add nsw i32 %43, 64
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add55, i32 %44)
  %45 = load i32, i32* %flag, align 4, !tbaa !2
  %add57 = add nsw i32 65, %45
  %sub58 = sub nsw i32 %add57, 1
  %conv59 = trunc i32 %sub58 to i8
  store i8 %conv59, i8* %cha, align 1, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc81, %for.end54
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %46, %47
  br i1 %cmp61, label %for.body62, label %for.end83

for.body62:                                       ; preds = %for.cond60
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc78, %for.body62
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %48, 30
  br i1 %cmp64, label %for.body65, label %for.end80

for.body65:                                       ; preds = %for.cond63
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %s, i64 0, i64 %idxprom66
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %50 to i64
  %arrayidx69 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx67, i64 0, i64 %idxprom68
  %51 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %51 to i32
  %52 = load i8, i8* %cha, align 1, !tbaa !6
  %conv71 = sext i8 %52 to i32
  %cmp72 = icmp eq i32 %conv70, %conv71
  br i1 %cmp72, label %if.then73, label %if.end77

if.then73:                                        ; preds = %for.body65
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %53 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom74
  %54 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %54)
  br label %if.end77

if.end77:                                         ; preds = %if.then73, %for.body65
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %55, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.end80:                                        ; preds = %for.cond63
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %56, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end83:                                        ; preds = %for.cond60
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %cha) #3
  %57 = bitcast [1000 x [30 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 30000, i8* %57) #3
  %58 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [30 x i32]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %62) #3
  %63 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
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
!6 = !{!4, !4, i64 0}
