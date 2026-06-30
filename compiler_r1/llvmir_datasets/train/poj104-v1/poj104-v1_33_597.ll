; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/597.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { [300 x i8] }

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
  %p = alloca [1000 x %struct.point], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [1000 x %struct.point]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 300000, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom
  %DNA = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %DNA, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc92, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end94

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc67, %for.body4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom6
  %DNA8 = getelementptr inbounds %struct.point, %struct.point* %arrayidx7, i32 0, i32 0
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA8, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp11 = icmp ne i32 %conv, 0
  br i1 %cmp11, label %for.body12, label %for.end69

for.body12:                                       ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom13
  %DNA15 = getelementptr inbounds %struct.point, %struct.point* %arrayidx14, i32 0, i32 0
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA15, i64 0, i64 %idxprom16
  %15 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %15 to i32
  %cmp19 = icmp eq i32 %conv18, 65
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom20
  %DNA22 = getelementptr inbounds %struct.point, %struct.point* %arrayidx21, i32 0, i32 0
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA22, i64 0, i64 %idxprom23
  store i8 84, i8* %arrayidx24, align 1, !tbaa !6
  br label %for.inc67

if.end:                                           ; preds = %for.body12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom25
  %DNA27 = getelementptr inbounds %struct.point, %struct.point* %arrayidx26, i32 0, i32 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA27, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp eq i32 %conv30, 84
  br i1 %cmp31, label %if.then32, label %if.end38

if.then32:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom33
  %DNA35 = getelementptr inbounds %struct.point, %struct.point* %arrayidx34, i32 0, i32 0
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %22 to i64
  %arrayidx37 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA35, i64 0, i64 %idxprom36
  store i8 65, i8* %arrayidx37, align 1, !tbaa !6
  br label %for.inc67

if.end38:                                         ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom39
  %DNA41 = getelementptr inbounds %struct.point, %struct.point* %arrayidx40, i32 0, i32 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %24 to i64
  %arrayidx43 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA41, i64 0, i64 %idxprom42
  %25 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %25 to i32
  %cmp45 = icmp eq i32 %conv44, 67
  br i1 %cmp45, label %if.then46, label %if.end52

if.then46:                                        ; preds = %if.end38
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %26 to i64
  %arrayidx48 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom47
  %DNA49 = getelementptr inbounds %struct.point, %struct.point* %arrayidx48, i32 0, i32 0
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %27 to i64
  %arrayidx51 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA49, i64 0, i64 %idxprom50
  store i8 71, i8* %arrayidx51, align 1, !tbaa !6
  br label %for.inc67

if.end52:                                         ; preds = %if.end38
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %28 to i64
  %arrayidx54 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom53
  %DNA55 = getelementptr inbounds %struct.point, %struct.point* %arrayidx54, i32 0, i32 0
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %29 to i64
  %arrayidx57 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA55, i64 0, i64 %idxprom56
  %30 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %30 to i32
  %cmp59 = icmp eq i32 %conv58, 71
  br i1 %cmp59, label %if.then60, label %if.end66

if.then60:                                        ; preds = %if.end52
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %31 to i64
  %arrayidx62 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom61
  %DNA63 = getelementptr inbounds %struct.point, %struct.point* %arrayidx62, i32 0, i32 0
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %32 to i64
  %arrayidx65 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA63, i64 0, i64 %idxprom64
  store i8 67, i8* %arrayidx65, align 1, !tbaa !6
  br label %for.inc67

if.end66:                                         ; preds = %if.end52
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66, %if.then60, %if.then46, %if.then32, %if.then
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %33, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end69:                                        ; preds = %for.cond5
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %34 to i64
  %arrayidx71 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom70
  %DNA72 = getelementptr inbounds %struct.point, %struct.point* %arrayidx71, i32 0, i32 0
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %35 to i64
  %arrayidx74 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA72, i64 0, i64 %idxprom73
  store i8 0, i8* %arrayidx74, align 1, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %37, 1
  %cmp75 = icmp slt i32 %36, %sub
  br i1 %cmp75, label %if.then76, label %if.end82

if.then76:                                        ; preds = %for.end69
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %38 to i64
  %arrayidx78 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom77
  %DNA79 = getelementptr inbounds %struct.point, %struct.point* %arrayidx78, i32 0, i32 0
  %arraydecay80 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA79, i64 0, i64 0
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay80)
  br label %if.end82

if.end82:                                         ; preds = %if.then76, %for.end69
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub83 = sub nsw i32 %40, 1
  %cmp84 = icmp eq i32 %39, %sub83
  br i1 %cmp84, label %if.then85, label %if.end91

if.then85:                                        ; preds = %if.end82
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %41 to i64
  %arrayidx87 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %p, i64 0, i64 %idxprom86
  %DNA88 = getelementptr inbounds %struct.point, %struct.point* %arrayidx87, i32 0, i32 0
  %arraydecay89 = getelementptr inbounds [300 x i8], [300 x i8]* %DNA88, i64 0, i64 0
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay89)
  br label %if.end91

if.end91:                                         ; preds = %if.then85, %if.end82
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %42, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end94:                                        ; preds = %for.cond2
  %43 = bitcast [1000 x %struct.point]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 300000, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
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
