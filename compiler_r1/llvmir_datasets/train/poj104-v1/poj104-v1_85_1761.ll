; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1761.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %len = alloca i32, align 4
  %judge = alloca i32, align 4
  %i = alloca i32, align 4
  %all = alloca i32, align 4
  %p = alloca i32, align 4
  %input = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [21 x i8]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %all)
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc96, %entry
  %6 = load i32, i32* %p, align 4, !tbaa !2
  %7 = load i32, i32* %all, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end98

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %judge, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp sge i32 %conv4, 97
  br i1 %cmp5, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %arrayidx6 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %9 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %arrayidx9 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %10 = load i8, i8* %arrayidx9, align 16, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp sge i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true12, label %if.end17

land.lhs.true12:                                  ; preds = %if.end
  %arrayidx13 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %11 = load i8, i8* %arrayidx13, align 16, !tbaa !6
  %conv14 = sext i8 %11 to i32
  %cmp15 = icmp sle i32 %conv14, 90
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %land.lhs.true12
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then16, %land.lhs.true12, %if.end
  %arrayidx18 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %12 = load i8, i8* %arrayidx18, align 16, !tbaa !6
  %conv19 = sext i8 %12 to i32
  %cmp20 = icmp eq i32 %conv19, 95
  br i1 %cmp20, label %if.then21, label %if.end22

if.then21:                                        ; preds = %if.end17
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then21, %if.end17
  %arrayidx23 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %13 = load i8, i8* %arrayidx23, align 16, !tbaa !6
  %conv24 = sext i8 %13 to i32
  %cmp25 = icmp sge i32 %conv24, 57
  br i1 %cmp25, label %land.lhs.true26, label %if.end31

land.lhs.true26:                                  ; preds = %if.end22
  %arrayidx27 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %14 = load i8, i8* %arrayidx27, align 16, !tbaa !6
  %conv28 = sext i8 %14 to i32
  %cmp29 = icmp sle i32 %conv28, 49
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %land.lhs.true26
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then30, %land.lhs.true26, %if.end22
  %arrayidx32 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 0
  %15 = load i8, i8* %arrayidx32, align 16, !tbaa !6
  %conv33 = sext i8 %15 to i32
  %cmp34 = icmp eq i32 %conv33, 48
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %if.end31
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %if.end31
  %16 = load i32, i32* %judge, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %16, 0
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %if.end36
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc96

if.end40:                                         ; preds = %if.end36
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc, %if.end40
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %17, %18
  br i1 %cmp42, label %for.body43, label %for.end

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %judge, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx44 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %20 to i32
  %cmp46 = icmp sge i32 %conv45, 97
  br i1 %cmp46, label %land.lhs.true47, label %if.end53

land.lhs.true47:                                  ; preds = %for.body43
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %21 to i64
  %arrayidx49 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom48
  %22 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %22 to i32
  %cmp51 = icmp sle i32 %conv50, 122
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %land.lhs.true47
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then52, %land.lhs.true47, %for.body43
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %23 to i64
  %arrayidx55 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom54
  %24 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %24 to i32
  %cmp57 = icmp sge i32 %conv56, 65
  br i1 %cmp57, label %land.lhs.true58, label %if.end64

land.lhs.true58:                                  ; preds = %if.end53
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %25 to i64
  %arrayidx60 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom59
  %26 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %26 to i32
  %cmp62 = icmp sle i32 %conv61, 90
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %land.lhs.true58
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then63, %land.lhs.true58, %if.end53
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %27 to i64
  %arrayidx66 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom65
  %28 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %28 to i32
  %cmp68 = icmp sge i32 %conv67, 49
  br i1 %cmp68, label %land.lhs.true69, label %if.end75

land.lhs.true69:                                  ; preds = %if.end64
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %29 to i64
  %arrayidx71 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom70
  %30 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %30 to i32
  %cmp73 = icmp sle i32 %conv72, 57
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %land.lhs.true69
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then74, %land.lhs.true69, %if.end64
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %31 to i64
  %arrayidx77 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom76
  %32 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %32 to i32
  %cmp79 = icmp eq i32 %conv78, 48
  br i1 %cmp79, label %if.then80, label %if.end81

if.then80:                                        ; preds = %if.end75
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then80, %if.end75
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %33 to i64
  %arrayidx83 = getelementptr inbounds [21 x i8], [21 x i8]* %input, i64 0, i64 %idxprom82
  %34 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %34 to i32
  %cmp85 = icmp eq i32 %conv84, 95
  br i1 %cmp85, label %if.then86, label %if.end87

if.then86:                                        ; preds = %if.end81
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then86, %if.end81
  %35 = load i32, i32* %judge, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %35, 0
  br i1 %cmp88, label %if.then89, label %if.end91

if.then89:                                        ; preds = %if.end87
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end

if.end91:                                         ; preds = %if.end87
  br label %for.inc

for.inc:                                          ; preds = %if.end91
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end:                                          ; preds = %if.then89, %for.cond41
  %37 = load i32, i32* %judge, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %37, 0
  br i1 %cmp92, label %if.then93, label %if.end94

if.then93:                                        ; preds = %for.end
  br label %for.inc96

if.end94:                                         ; preds = %for.end
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc96

for.inc96:                                        ; preds = %if.end94, %if.then93, %if.then38
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %inc97 = add nsw i32 %38, 1
  store i32 %inc97, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end98:                                        ; preds = %for.cond
  %39 = bitcast [21 x i8]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %39) #3
  %40 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  ret i32 0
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
!6 = !{!4, !4, i64 0}
