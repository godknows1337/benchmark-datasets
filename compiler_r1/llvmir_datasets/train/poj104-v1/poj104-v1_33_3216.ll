; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/3216.bc'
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
  %j = alloca i32, align 4
  %zf = alloca [1000 x [300 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x [300 x i8]]* %zf to i8*
  call void @llvm.lifetime.start.p0i8(i64 300000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc57, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end59

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom3
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx4, i64 0, i64 %idxprom5
  %9 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp7 = icmp ne i32 %conv, 0
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom9
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  %12 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %12 to i32
  %cmp14 = icmp eq i32 %conv13, 65
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom15
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %14 to i64
  %arrayidx18 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  store i8 84, i8* %arrayidx18, align 1, !tbaa !6
  br label %if.end56

if.else:                                          ; preds = %for.body8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom19
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %16 to i64
  %arrayidx22 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %17 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %17 to i32
  %cmp24 = icmp eq i32 %conv23, 84
  br i1 %cmp24, label %if.then25, label %if.else30

if.then25:                                        ; preds = %if.else
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %18 to i64
  %arrayidx27 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom26
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  store i8 65, i8* %arrayidx29, align 1, !tbaa !6
  br label %if.end55

if.else30:                                        ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom31
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  %22 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %22 to i32
  %cmp36 = icmp eq i32 %conv35, 71
  br i1 %cmp36, label %if.then37, label %if.else42

if.then37:                                        ; preds = %if.else30
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom38
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %24 to i64
  %arrayidx41 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx39, i64 0, i64 %idxprom40
  store i8 67, i8* %arrayidx41, align 1, !tbaa !6
  br label %if.end54

if.else42:                                        ; preds = %if.else30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom43
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %26 to i64
  %arrayidx46 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %27 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %27 to i32
  %cmp48 = icmp eq i32 %conv47, 67
  br i1 %cmp48, label %if.then49, label %if.end

if.then49:                                        ; preds = %if.else42
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %28 to i64
  %arrayidx51 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom50
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  store i8 71, i8* %arrayidx53, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then49, %if.else42
  br label %if.end54

if.end54:                                         ; preds = %if.end, %if.then37
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then25
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end56
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc57

for.inc57:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %31, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end59:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc75, %for.end59
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %32, %33
  br i1 %cmp61, label %for.body62, label %for.end77

for.body62:                                       ; preds = %for.cond60
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %35, 1
  %cmp63 = icmp ne i32 %34, %sub
  br i1 %cmp63, label %if.then64, label %if.else69

if.then64:                                        ; preds = %for.body62
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %36 to i64
  %arrayidx66 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom65
  %arraydecay67 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx66, i64 0, i64 0
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay67)
  br label %if.end74

if.else69:                                        ; preds = %for.body62
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %37 to i64
  %arrayidx71 = getelementptr inbounds [1000 x [300 x i8]], [1000 x [300 x i8]]* %zf, i64 0, i64 %idxprom70
  %arraydecay72 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx71, i64 0, i64 0
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay72)
  br label %if.end74

if.end74:                                         ; preds = %if.else69, %if.then64
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %38, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end77:                                        ; preds = %for.cond60
  %39 = bitcast [1000 x [300 x i8]]* %zf to i8*
  call void @llvm.lifetime.end.p0i8(i64 300000, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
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
