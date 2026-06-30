; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/122.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %s1 = alloca [80 x i8], align 16
  %s2 = alloca [80 x i8], align 16
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom3
  %8 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %conv5 = sext i8 %8 to i32
  %cmp6 = icmp sle i32 %conv5, 90
  br i1 %cmp6, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp sge i32 %conv9, 65
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom11
  %12 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %12 to i32
  %add = add nsw i32 %conv13, 32
  %conv14 = trunc i32 %add to i8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom15
  store i8 %conv14, i8* %arrayidx16, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom18
  %16 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %16 to i32
  %cmp21 = icmp ne i32 %conv20, 0
  br i1 %cmp21, label %for.body22, label %for.end43

for.body22:                                       ; preds = %for.cond17
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp sle i32 %conv25, 90
  br i1 %cmp26, label %land.lhs.true27, label %if.end40

land.lhs.true27:                                  ; preds = %for.body22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp sge i32 %conv30, 65
  br i1 %cmp31, label %if.then32, label %if.end40

if.then32:                                        ; preds = %land.lhs.true27
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom33
  %22 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %22 to i32
  %add36 = add nsw i32 %conv35, 32
  %conv37 = trunc i32 %add36 to i8
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom38
  store i8 %conv37, i8* %arrayidx39, align 1, !tbaa !8
  br label %if.end40

if.end40:                                         ; preds = %if.then32, %land.lhs.true27, %for.body22
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %24, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc82, %for.end43
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %25 to i64
  %arrayidx46 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom45
  %26 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %26 to i32
  %cmp48 = icmp ne i32 %conv47, 0
  br i1 %cmp48, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond44
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %27 to i64
  %arrayidx50 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom49
  %28 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %conv51 = sext i8 %28 to i32
  %cmp52 = icmp ne i32 %conv51, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond44
  %29 = phi i1 [ false, %for.cond44 ], [ %cmp52, %land.rhs ]
  br i1 %29, label %for.body53, label %for.end84

for.body53:                                       ; preds = %land.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %30 to i64
  %arrayidx55 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom54
  %31 = load i8, i8* %arrayidx55, align 1, !tbaa !8
  %conv56 = sext i8 %31 to i32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %32 to i64
  %arrayidx58 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom57
  %33 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %33 to i32
  %cmp60 = icmp eq i32 %conv56, %conv59
  br i1 %cmp60, label %if.then61, label %if.end62

if.then61:                                        ; preds = %for.body53
  br label %for.inc82

if.end62:                                         ; preds = %for.body53
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %34 to i64
  %arrayidx64 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom63
  %35 = load i8, i8* %arrayidx64, align 1, !tbaa !8
  %conv65 = sext i8 %35 to i32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %36 to i64
  %arrayidx67 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom66
  %37 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %37 to i32
  %cmp69 = icmp sgt i32 %conv65, %conv68
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.end62
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.end84

if.end72:                                         ; preds = %if.end62
  %arrayidx73 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 1
  %38 = load i8, i8* %arrayidx73, align 1, !tbaa !8
  %conv74 = sext i8 %38 to i32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %39 to i64
  %arrayidx76 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom75
  %40 = load i8, i8* %arrayidx76, align 1, !tbaa !8
  %conv77 = sext i8 %40 to i32
  %cmp78 = icmp slt i32 %conv74, %conv77
  br i1 %cmp78, label %if.then79, label %if.end81

if.then79:                                        ; preds = %if.end72
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.end84

if.end81:                                         ; preds = %if.end72
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81, %if.then61
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %41, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end84:                                        ; preds = %if.then79, %if.then70, %land.end
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %42, 0
  br i1 %cmp85, label %land.lhs.true86, label %if.end90

land.lhs.true86:                                  ; preds = %for.end84
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %43, 0
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %land.lhs.true86
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end90

if.end90:                                         ; preds = %if.then88, %land.lhs.true86, %for.end84
  %44 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %47) #3
  %48 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %48) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
