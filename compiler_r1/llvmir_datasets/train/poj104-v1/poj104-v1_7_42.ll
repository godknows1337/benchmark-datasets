; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/42.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %s = alloca [100 x i8], align 16
  %w = alloca [50 x i8], align 16
  %d = alloca [50 x i8], align 16
  %h = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 100, i1 false)
  %2 = bitcast [50 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %2) #3
  %3 = bitcast [50 x i8]* %w to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 50, i1 false)
  %4 = bitcast [50 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %4) #3
  %5 = bitcast [50 x i8]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 50, i1 false)
  %6 = bitcast [100 x i8]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [100 x i8]* %h to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 100, i1 false)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %12 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %d, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc55, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end57

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom5
  %17 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %17 to i32
  %arrayidx8 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 0
  %18 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %18 to i32
  %cmp10 = icmp eq i32 %conv7, %conv9
  br i1 %cmp10, label %land.lhs.true, label %if.end44

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %19, 0
  br i1 %cmp11, label %if.then, label %if.end44

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %if.then
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 %idxprom13
  %21 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %21 to i32
  %cmp16 = icmp ne i32 %conv15, 0
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond12
  store i32 0, i32* %t, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 %idxprom18
  %23 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %24, %25
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom21
  %26 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %26 to i32
  %cmp24 = icmp eq i32 %conv20, %conv23
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %for.body17
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then25, %for.body17
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %28, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %for.cond12
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %29, 1
  br i1 %cmp27, label %if.then28, label %if.end43

if.then28:                                        ; preds = %for.end
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc39, %if.then28
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [50 x i8], [50 x i8]* %d, i64 0, i64 %idxprom30
  %31 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %31 to i32
  %cmp33 = icmp ne i32 %conv32, 0
  br i1 %cmp33, label %for.body34, label %for.end41

for.body34:                                       ; preds = %for.cond29
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [50 x i8], [50 x i8]* %d, i64 0, i64 %idxprom35
  %33 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %33 to i32
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv37)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body34
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %inc40 = add nsw i32 %34, 1
  store i32 %inc40, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.end41:                                        ; preds = %for.cond29
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add42 = add nsw i32 %35, %36
  store i32 %add42, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %for.end41, %for.end
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %land.lhs.true, %for.body
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom45
  %38 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %38 to i32
  %cmp48 = icmp ne i32 %conv47, 0
  br i1 %cmp48, label %if.then49, label %if.end54

if.then49:                                        ; preds = %if.end44
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom50
  %40 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %40 to i32
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv52)
  br label %if.end54

if.end54:                                         ; preds = %if.then49, %if.end44
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %41, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end57:                                        ; preds = %for.cond
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [100 x i8]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %48) #3
  %49 = bitcast [50 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %49) #3
  %50 = bitcast [50 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %50) #3
  %51 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
