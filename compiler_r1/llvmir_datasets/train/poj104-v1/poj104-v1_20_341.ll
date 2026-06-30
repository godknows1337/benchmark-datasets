; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/341.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %ch1 = alloca [11 x i8], align 1
  %a1 = alloca [4 x i8], align 1
  %A = alloca [10 x [14 x i8]], align 16
  %max = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x i8]* %ch1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %0) #3
  %1 = bitcast [4 x i8]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x [14 x i8]]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 140, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc76, %entry
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 10
  br i1 %cmp, label %for.body, label %for.end78

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %ch1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %a1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [11 x i8], [11 x i8]* %ch1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [11 x i8], [11 x i8]* %ch1, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %8, i8* %max, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [11 x i8], [11 x i8]* %ch1, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %13 = load i8, i8* %max, align 1, !tbaa !6
  %conv9 = sext i8 %13 to i32
  %cmp10 = icmp sgt i32 %conv8, %conv9
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %14, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [11 x i8], [11 x i8]* %ch1, i64 0, i64 %idxprom11
  %16 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  store i8 %16, i8* %max, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc22, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end24

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [11 x i8], [11 x i8]* %ch1, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom18
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  store i8 %21, i8* %arrayidx21, align 1, !tbaa !6
  br label %for.inc22

for.inc22:                                        ; preds = %for.body15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %24, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end24:                                        ; preds = %for.cond13
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %25, 4
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc35, %for.end24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %add26 = add nsw i32 %27, 3
  %cmp27 = icmp slt i32 %26, %add26
  br i1 %cmp27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %for.cond25
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 3
  %idxprom29 = sext i32 %sub to i64
  %arrayidx30 = getelementptr inbounds [11 x i8], [11 x i8]* %ch1, i64 0, i64 %idxprom29
  %29 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom31
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  store i8 %29, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %32, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond25
  %arrayidx38 = getelementptr inbounds [4 x i8], [4 x i8]* %a1, i64 0, i64 0
  %33 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom39
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add41 = add nsw i32 %35, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx40, i64 0, i64 %idxprom42
  store i8 %33, i8* %arrayidx43, align 1, !tbaa !6
  %arrayidx44 = getelementptr inbounds [4 x i8], [4 x i8]* %a1, i64 0, i64 1
  %36 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom45
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add47 = add nsw i32 %38, 2
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx46, i64 0, i64 %idxprom48
  store i8 %36, i8* %arrayidx49, align 1, !tbaa !6
  %arrayidx50 = getelementptr inbounds [4 x i8], [4 x i8]* %a1, i64 0, i64 2
  %39 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom51
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %41, 3
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx52, i64 0, i64 %idxprom54
  store i8 %39, i8* %arrayidx55, align 1, !tbaa !6
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom56
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %add58 = add nsw i32 %43, 3
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx57, i64 0, i64 %idxprom59
  store i8 0, i8* %arrayidx60, align 1, !tbaa !6
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom61
  %arraydecay63 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx62, i64 0, i64 0
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %sub64 = sub nsw i32 %45, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom65
  %arraydecay67 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx66, i64 0, i64 0
  %call68 = call i32 @strcmp(i8* %arraydecay63, i8* %arraydecay67) #7
  %cmp69 = icmp eq i32 %call68, 0
  br i1 %cmp69, label %if.then70, label %if.else

if.then70:                                        ; preds = %for.end37
  br label %for.end78

if.else:                                          ; preds = %for.end37
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom71 = sext i32 %46 to i64
  %arrayidx72 = getelementptr inbounds [10 x [14 x i8]], [10 x [14 x i8]]* %A, i64 0, i64 %idxprom71
  %arraydecay73 = getelementptr inbounds [14 x i8], [14 x i8]* %arrayidx72, i64 0, i64 0
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay73)
  br label %if.end75

if.end75:                                         ; preds = %if.else
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc77 = add nsw i32 %47, 1
  store i32 %inc77, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end78:                                        ; preds = %if.then70, %for.cond
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %52 = bitcast [10 x [14 x i8]]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 140, i8* %52) #3
  %53 = bitcast [4 x i8]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [11 x i8]* %ch1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
