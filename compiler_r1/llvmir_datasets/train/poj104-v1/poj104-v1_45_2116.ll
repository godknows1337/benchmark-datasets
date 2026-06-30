; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/2116.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %z = alloca [100 x i8], align 16
  %q = alloca [50 x i8], align 16
  %p = alloca [50 x i8], align 16
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [50 x i8]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %2 = bitcast [50 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %9 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom7
  store i8 %15, i8* %arrayidx8, align 1, !tbaa !6
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom9
  %19 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %19 to i32
  %cmp12 = icmp eq i32 %conv11, 32
  br i1 %cmp12, label %if.then13, label %if.end14

if.then13:                                        ; preds = %if.end
  br label %for.end

if.end14:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %20, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then13, %for.cond
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc26, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %23, 1
  %cmp18 = icmp sle i32 %22, %sub17
  br i1 %cmp18, label %for.body19, label %for.end28

for.body19:                                       ; preds = %for.cond16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom20
  %25 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [50 x i8], [50 x i8]* %q, i64 0, i64 %idxprom22
  store i8 %25, i8* %arrayidx23, align 1, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %27, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %l, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %29, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end28:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc64, %for.end28
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %30, %31
  br i1 %cmp30, label %for.body31, label %for.end66

for.body31:                                       ; preds = %for.cond29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [50 x i8], [50 x i8]* %q, i64 0, i64 %idxprom32
  %33 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %33 to i32
  %arrayidx35 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 0
  %34 = load i8, i8* %arrayidx35, align 16, !tbaa !6
  %conv36 = sext i8 %34 to i32
  %cmp37 = icmp eq i32 %conv34, %conv36
  br i1 %cmp37, label %if.then38, label %if.end63

if.then38:                                        ; preds = %for.body31
  store i32 1, i32* %sum, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %35, 1
  store i32 %add39, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc56, %if.then38
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %add41 = add nsw i32 %37, %38
  %sub42 = sub nsw i32 %add41, 1
  %cmp43 = icmp sle i32 %36, %sub42
  br i1 %cmp43, label %for.body44, label %for.end58

for.body44:                                       ; preds = %for.cond40
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [50 x i8], [50 x i8]* %q, i64 0, i64 %idxprom45
  %40 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %40 to i32
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub48 = sub nsw i32 %41, %42
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [50 x i8], [50 x i8]* %p, i64 0, i64 %idxprom49
  %43 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %43 to i32
  %cmp52 = icmp eq i32 %conv47, %conv51
  br i1 %cmp52, label %if.then53, label %if.else

if.then53:                                        ; preds = %for.body44
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %inc54 = add nsw i32 %44, 1
  store i32 %inc54, i32* %sum, align 4, !tbaa !2
  br label %if.end55

if.else:                                          ; preds = %for.body44
  br label %for.end58

if.end55:                                         ; preds = %if.then53
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc57 = add nsw i32 %45, 1
  store i32 %inc57, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end58:                                        ; preds = %if.else, %for.cond40
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %46, %47
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %for.end58
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %48)
  br label %for.end66

if.end62:                                         ; preds = %for.end58
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %for.body31
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %49, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end66:                                        ; preds = %if.then60, %for.cond29
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [50 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %57) #3
  %58 = bitcast [50 x i8]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %58) #3
  %59 = bitcast [100 x i8]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %59) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
