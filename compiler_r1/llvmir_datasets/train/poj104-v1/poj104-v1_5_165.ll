; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %i = alloca i32, align 4
  %l1 = alloca float, align 4
  %l2 = alloca float, align 4
  %n = alloca float, align 4
  %count = alloca float, align 4
  %result = alloca float, align 4
  %x = alloca [505 x i8], align 16
  %y = alloca [505 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %count, align 4, !tbaa !2
  %5 = bitcast float* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [505 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 505, i8* %6) #3
  %7 = bitcast [505 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 505, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %n)
  %call1 = call i32 @getchar()
  %arraydecay = getelementptr inbounds [505 x i8], [505 x i8]* %x, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [505 x i8], [505 x i8]* %y, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [505 x i8], [505 x i8]* %x, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %conv = uitofp i64 %call6 to float
  store float %conv, float* %l1, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [505 x i8], [505 x i8]* %y, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #8
  %conv9 = uitofp i64 %call8 to float
  store float %conv9, float* %l2, align 4, !tbaa !2
  %8 = load float, float* %l1, align 4, !tbaa !2
  %9 = load float, float* %l2, align 4, !tbaa !2
  %cmp = fcmp une float %8, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %conv11 = sitofp i32 %10 to float
  %11 = load float, float* %l1, align 4, !tbaa !2
  %cmp12 = fcmp olt float %conv11, %11
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [505 x i8], [505 x i8]* %x, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv13 = sext i8 %13 to i32
  %cmp14 = icmp eq i32 %conv13, 65
  br i1 %cmp14, label %if.then29, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [505 x i8], [505 x i8]* %x, i64 0, i64 %idxprom15
  %15 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %15 to i32
  %cmp18 = icmp eq i32 %conv17, 84
  br i1 %cmp18, label %if.then29, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [505 x i8], [505 x i8]* %x, i64 0, i64 %idxprom20
  %17 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %17 to i32
  %cmp23 = icmp eq i32 %conv22, 67
  br i1 %cmp23, label %if.then29, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false19
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [505 x i8], [505 x i8]* %x, i64 0, i64 %idxprom25
  %19 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %conv27 = sext i8 %19 to i32
  %cmp28 = icmp eq i32 %conv27, 71
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %lor.lhs.false24, %lor.lhs.false19, %lor.lhs.false, %for.body
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false24
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.inc:                                          ; preds = %if.then29
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc57, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %conv32 = sitofp i32 %21 to float
  %22 = load float, float* %l2, align 4, !tbaa !2
  %cmp33 = fcmp olt float %conv32, %22
  br i1 %cmp33, label %for.body34, label %for.end59

for.body34:                                       ; preds = %for.cond31
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [505 x i8], [505 x i8]* %y, i64 0, i64 %idxprom35
  %24 = load i8, i8* %arrayidx36, align 1, !tbaa !8
  %conv37 = sext i8 %24 to i32
  %cmp38 = icmp eq i32 %conv37, 65
  br i1 %cmp38, label %if.then54, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %for.body34
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %25 to i64
  %arrayidx41 = getelementptr inbounds [505 x i8], [505 x i8]* %y, i64 0, i64 %idxprom40
  %26 = load i8, i8* %arrayidx41, align 1, !tbaa !8
  %conv42 = sext i8 %26 to i32
  %cmp43 = icmp eq i32 %conv42, 84
  br i1 %cmp43, label %if.then54, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %lor.lhs.false39
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [505 x i8], [505 x i8]* %y, i64 0, i64 %idxprom45
  %28 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %28 to i32
  %cmp48 = icmp eq i32 %conv47, 67
  br i1 %cmp48, label %if.then54, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %lor.lhs.false44
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %29 to i64
  %arrayidx51 = getelementptr inbounds [505 x i8], [505 x i8]* %y, i64 0, i64 %idxprom50
  %30 = load i8, i8* %arrayidx51, align 1, !tbaa !8
  %conv52 = sext i8 %30 to i32
  %cmp53 = icmp eq i32 %conv52, 71
  br i1 %cmp53, label %if.then54, label %if.else55

if.then54:                                        ; preds = %lor.lhs.false49, %lor.lhs.false44, %lor.lhs.false39, %for.body34
  br label %for.inc57

if.else55:                                        ; preds = %lor.lhs.false49
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.inc57:                                        ; preds = %if.then54
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc58 = add nsw i32 %31, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.end59:                                        ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc74, %for.end59
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %conv61 = sitofp i32 %32 to float
  %33 = load float, float* %l1, align 4, !tbaa !2
  %cmp62 = fcmp olt float %conv61, %33
  br i1 %cmp62, label %for.body63, label %for.end76

for.body63:                                       ; preds = %for.cond60
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %34 to i64
  %arrayidx65 = getelementptr inbounds [505 x i8], [505 x i8]* %x, i64 0, i64 %idxprom64
  %35 = load i8, i8* %arrayidx65, align 1, !tbaa !8
  %conv66 = sext i8 %35 to i32
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %36 to i64
  %arrayidx68 = getelementptr inbounds [505 x i8], [505 x i8]* %y, i64 0, i64 %idxprom67
  %37 = load i8, i8* %arrayidx68, align 1, !tbaa !8
  %conv69 = sext i8 %37 to i32
  %cmp70 = icmp eq i32 %conv66, %conv69
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %for.body63
  %38 = load float, float* %count, align 4, !tbaa !2
  %inc72 = fadd float %38, 1.000000e+00
  store float %inc72, float* %count, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %for.body63
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %inc75 = add nsw i32 %39, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !6
  br label %for.cond60

for.end76:                                        ; preds = %for.cond60
  %40 = load float, float* %count, align 4, !tbaa !2
  %41 = load float, float* %l1, align 4, !tbaa !2
  %div = fdiv float %40, %41
  store float %div, float* %result, align 4, !tbaa !2
  %42 = load float, float* %result, align 4, !tbaa !2
  %43 = load float, float* %n, align 4, !tbaa !2
  %cmp77 = fcmp ogt float %42, %43
  br i1 %cmp77, label %if.then78, label %if.else80

if.then78:                                        ; preds = %for.end76
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end82

if.else80:                                        ; preds = %for.end76
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.else80, %if.then78
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end82, %if.else55, %if.else, %if.then
  %44 = bitcast [505 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 505, i8* %44) #3
  %45 = bitcast [505 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 505, i8* %45) #3
  %46 = bitcast float* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast float* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast float* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast float* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast float* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !9
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
