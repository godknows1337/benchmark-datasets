; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/24.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %a = alloca float, align 4
  %bar = alloca i32, align 4
  %zfc = alloca [2 x [500 x i8]], align 16
  %count = alloca float, align 4
  %len = alloca float, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %bar to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %bar, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %a)
  %2 = bitcast [2 x [500 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %2) #3
  %arrayidx = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx2 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3)
  %3 = bitcast float* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %count, align 4, !tbaa !6
  %arrayidx5 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %arrayidx8 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %arraydecay9 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %cmp = icmp ne i64 %call7, %call10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end90

if.else:                                          ; preds = %entry
  %4 = bitcast float* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arrayidx12 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %arraydecay13 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx12, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %conv = uitofp i64 %call14 to float
  store float %conv, float* %len, align 4, !tbaa !6
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %conv15 = sitofp i32 %6 to float
  %7 = load float, float* %len, align 4, !tbaa !6
  %cmp16 = fcmp olt float %conv15, %7
  br i1 %cmp16, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %arrayidx17 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx18 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx17, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %9 to i32
  %cmp20 = icmp ne i32 %conv19, 65
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %arrayidx21 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %10 to i64
  %arrayidx23 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %11 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %11 to i32
  %cmp25 = icmp ne i32 %conv24, 84
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false

land.lhs.true26:                                  ; preds = %land.lhs.true
  %arrayidx27 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %12 to i64
  %arrayidx29 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %13 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %13 to i32
  %cmp31 = icmp ne i32 %conv30, 67
  br i1 %cmp31, label %land.lhs.true32, label %lor.lhs.false

land.lhs.true32:                                  ; preds = %land.lhs.true26
  %arrayidx33 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %14 to i64
  %arrayidx35 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %15 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %15 to i32
  %cmp37 = icmp ne i32 %conv36, 71
  br i1 %cmp37, label %if.then61, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true32, %land.lhs.true26, %land.lhs.true, %for.body
  %arrayidx38 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %16 to i64
  %arrayidx40 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  %17 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %17 to i32
  %cmp42 = icmp ne i32 %conv41, 65
  br i1 %cmp42, label %land.lhs.true43, label %if.else63

land.lhs.true43:                                  ; preds = %lor.lhs.false
  %arrayidx44 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %18 to i64
  %arrayidx46 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %19 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %19 to i32
  %cmp48 = icmp ne i32 %conv47, 84
  br i1 %cmp48, label %land.lhs.true49, label %if.else63

land.lhs.true49:                                  ; preds = %land.lhs.true43
  %arrayidx50 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %20 to i64
  %arrayidx52 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx50, i64 0, i64 %idxprom51
  %21 = load i8, i8* %arrayidx52, align 1, !tbaa !8
  %conv53 = sext i8 %21 to i32
  %cmp54 = icmp ne i32 %conv53, 67
  br i1 %cmp54, label %land.lhs.true55, label %if.else63

land.lhs.true55:                                  ; preds = %land.lhs.true49
  %arrayidx56 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %22 to i64
  %arrayidx58 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  %23 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %23 to i32
  %cmp60 = icmp ne i32 %conv59, 71
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %land.lhs.true55, %land.lhs.true32
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 1, i32* %bar, align 4, !tbaa !2
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else63:                                        ; preds = %land.lhs.true55, %land.lhs.true49, %land.lhs.true43, %lor.lhs.false
  %arrayidx64 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %24 to i64
  %arrayidx66 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx64, i64 0, i64 %idxprom65
  %25 = load i8, i8* %arrayidx66, align 1, !tbaa !8
  %conv67 = sext i8 %25 to i32
  %arrayidx68 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %26 to i64
  %arrayidx70 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  %27 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %27 to i32
  %cmp72 = icmp eq i32 %conv67, %conv71
  br i1 %cmp72, label %if.then73, label %if.end

if.then73:                                        ; preds = %if.else63
  %28 = load float, float* %count, align 4, !tbaa !6
  %conv74 = fpext float %28 to double
  %add = fadd double %conv74, 1.000000e+00
  %conv75 = fptrunc double %add to float
  store float %conv75, float* %count, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then73, %if.else63
  br label %if.end76

if.end76:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end76
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.then61, %for.cond.cleanup
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %31 = load float, float* %count, align 4, !tbaa !6
  %32 = load float, float* %len, align 4, !tbaa !6
  %div = fdiv float %31, %32
  %33 = load float, float* %a, align 4, !tbaa !6
  %cmp77 = fcmp oge float %div, %33
  br i1 %cmp77, label %land.lhs.true78, label %if.end82

land.lhs.true78:                                  ; preds = %for.end
  %34 = load i32, i32* %bar, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %34, 0
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %land.lhs.true78
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %land.lhs.true78, %for.end
  %35 = load float, float* %count, align 4, !tbaa !6
  %36 = load float, float* %len, align 4, !tbaa !6
  %div83 = fdiv float %35, %36
  %37 = load float, float* %a, align 4, !tbaa !6
  %cmp84 = fcmp olt float %div83, %37
  br i1 %cmp84, label %land.lhs.true85, label %if.end89

land.lhs.true85:                                  ; preds = %if.end82
  %38 = load i32, i32* %bar, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %38, 0
  br i1 %cmp86, label %if.then87, label %if.end89

if.then87:                                        ; preds = %land.lhs.true85
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end89

if.end89:                                         ; preds = %if.then87, %land.lhs.true85, %if.end82
  %39 = bitcast float* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %40 = bitcast float* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [2 x [500 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %41) #3
  %42 = bitcast i32* %bar to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
!8 = !{!4, !4, i64 0}
