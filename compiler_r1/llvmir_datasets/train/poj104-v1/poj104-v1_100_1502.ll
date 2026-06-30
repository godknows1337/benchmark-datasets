; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1502.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %a = alloca [300 x i8], align 16
  %i = alloca i32, align 4
  %time = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %time, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 90
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp2 = icmp ne i32 %conv, 0
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom4
  %10 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %10 to i32
  store i32 %conv6, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %11, %12
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %13 = load i32, i32* %time, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %time, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %15 = load i32, i32* %time, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %15, 0
  br i1 %cmp9, label %if.then10, label %if.end13

if.then10:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %time, align 4, !tbaa !2
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %16, i32 %17)
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %inc12 = add nsw i32 %18, 1
  store i32 %inc12, i32* %m, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then10, %for.end
  store i32 0, i32* %time, align 4, !tbaa !2
  br label %for.inc14

for.inc14:                                        ; preds = %if.end13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %19, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 97, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %for.end16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %20, 122
  br i1 %cmp18, label %for.body19, label %for.end43

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc33, %for.body19
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %22 to i32
  %cmp24 = icmp ne i32 %conv23, 0
  br i1 %cmp24, label %for.body25, label %for.end35

for.body25:                                       ; preds = %for.cond20
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom26
  %24 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %24 to i32
  store i32 %conv28, i32* %n, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %25, %26
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %for.body25
  %27 = load i32, i32* %time, align 4, !tbaa !2
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %time, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %for.body25
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %28, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end35:                                        ; preds = %for.cond20
  %29 = load i32, i32* %time, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %29, 0
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %for.end35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %time, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %30, i32 %31)
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %inc39 = add nsw i32 %32, 1
  store i32 %inc39, i32* %m, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %for.end35
  store i32 0, i32* %time, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %33, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %34, 0
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %for.end43
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %for.end43
  %35 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %40) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
