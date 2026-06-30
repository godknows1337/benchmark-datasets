; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/257.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %t = alloca [100 x i8], align 16
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom3
  %7 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %7 to i32
  %cmp6 = icmp sge i32 %conv5, 97
  br i1 %cmp6, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom7
  %9 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp sle i32 %conv9, 122
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom11
  %11 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv13, 32
  %conv14 = trunc i32 %sub to i8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %12 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom15
  store i8 %conv14, i8* %arrayidx16, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom18
  %15 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %15 to i32
  %cmp21 = icmp ne i32 %conv20, 0
  br i1 %cmp21, label %for.body22, label %for.end43

for.body22:                                       ; preds = %for.cond17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %16 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom23
  %17 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %17 to i32
  %cmp26 = icmp sge i32 %conv25, 97
  br i1 %cmp26, label %land.lhs.true27, label %if.end40

land.lhs.true27:                                  ; preds = %for.body22
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %18 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom28
  %19 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %19 to i32
  %cmp31 = icmp sle i32 %conv30, 122
  br i1 %cmp31, label %if.then32, label %if.end40

if.then32:                                        ; preds = %land.lhs.true27
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %20 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom33
  %21 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %21 to i32
  %sub36 = sub nsw i32 %conv35, 32
  %conv37 = trunc i32 %sub36 to i8
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %22 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom38
  store i8 %conv37, i8* %arrayidx39, align 1, !tbaa !6
  br label %if.end40

if.end40:                                         ; preds = %if.then32, %land.lhs.true27, %for.body22
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %23, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  store i32 1, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc74, %for.end43
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %24 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom45
  %25 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %25 to i32
  %cmp48 = icmp ne i32 %conv47, 0
  br i1 %cmp48, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond44
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %26 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom49
  %27 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %27 to i32
  %cmp52 = icmp ne i32 %conv51, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond44
  %28 = phi i1 [ false, %for.cond44 ], [ %cmp52, %land.rhs ]
  br i1 %28, label %for.body53, label %for.end76

for.body53:                                       ; preds = %land.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %29 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom54
  %30 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom57
  %32 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %32 to i32
  %cmp60 = icmp sgt i32 %conv56, %conv59
  br i1 %cmp60, label %if.then61, label %if.else

if.then61:                                        ; preds = %for.body53
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.end76

if.else:                                          ; preds = %for.body53
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %33 to i64
  %arrayidx64 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom63
  %34 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %34 to i32
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %35 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom66
  %36 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %36 to i32
  %cmp69 = icmp slt i32 %conv65, %conv68
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.else
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.end76

if.end72:                                         ; preds = %if.else
  br label %if.end73

if.end73:                                         ; preds = %if.end72
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %37, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end76:                                        ; preds = %if.then70, %if.then61, %land.end
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %38, 1
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %for.end76
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %for.end76
  store i32 0, i32* %retval, align 4
  %39 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %41 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %41) #3
  %42 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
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
