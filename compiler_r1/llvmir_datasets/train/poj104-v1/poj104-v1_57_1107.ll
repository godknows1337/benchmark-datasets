; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1107.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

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
  %a = alloca [32 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [32 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [32 x i8], [32 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [32 x i8], [32 x i8]* %a, i64 0, i64 0
  %call3 = call i32 @_Z2scPc(i8* %arraydecay2)
  store i32 %call3, i32* %q, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [32 x i8], [32 x i8]* %a, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [32 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %10) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2scPc(i8* %a) #6 {
entry:
  %a.addr = alloca i8*, align 8
  %l = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !6
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %1) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %2 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %3 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 3
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds i8, i8* %2, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %4 to i32
  %cmp = icmp eq i32 %conv1, 105
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %5 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, 2
  %idxprom3 = sext i32 %sub2 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %5, i64 %idxprom3
  %7 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %conv5 = sext i8 %7 to i32
  %cmp6 = icmp eq i32 %conv5, 110
  br i1 %cmp6, label %land.lhs.true7, label %if.end

land.lhs.true7:                                   ; preds = %land.lhs.true
  %8 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %sub8 = sub nsw i32 %9, 1
  %idxprom9 = sext i32 %sub8 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %8, i64 %idxprom9
  %10 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %10 to i32
  %cmp12 = icmp eq i32 %conv11, 103
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true7
  %11 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %sub13 = sub nsw i32 %12, 3
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %11, i64 %idxprom14
  store i8 0, i8* %arrayidx15, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true7, %land.lhs.true, %entry
  %13 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %sub16 = sub nsw i32 %14, 2
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %13, i64 %idxprom17
  %15 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %15 to i32
  %cmp20 = icmp eq i32 %conv19, 101
  br i1 %cmp20, label %land.lhs.true21, label %if.end31

land.lhs.true21:                                  ; preds = %if.end
  %16 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %sub22 = sub nsw i32 %17, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds i8, i8* %16, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp eq i32 %conv25, 114
  br i1 %cmp26, label %if.then27, label %if.end31

if.then27:                                        ; preds = %land.lhs.true21
  %19 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %sub28 = sub nsw i32 %20, 2
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds i8, i8* %19, i64 %idxprom29
  store i8 0, i8* %arrayidx30, align 1, !tbaa !8
  br label %if.end31

if.end31:                                         ; preds = %if.then27, %land.lhs.true21, %if.end
  %21 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %sub32 = sub nsw i32 %22, 2
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds i8, i8* %21, i64 %idxprom33
  %23 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %23 to i32
  %cmp36 = icmp eq i32 %conv35, 108
  br i1 %cmp36, label %land.lhs.true37, label %if.end47

land.lhs.true37:                                  ; preds = %if.end31
  %24 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %sub38 = sub nsw i32 %25, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds i8, i8* %24, i64 %idxprom39
  %26 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %26 to i32
  %cmp42 = icmp eq i32 %conv41, 121
  br i1 %cmp42, label %if.then43, label %if.end47

if.then43:                                        ; preds = %land.lhs.true37
  %27 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %sub44 = sub nsw i32 %28, 2
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds i8, i8* %27, i64 %idxprom45
  store i8 0, i8* %arrayidx46, align 1, !tbaa !8
  br label %if.end47

if.end47:                                         ; preds = %if.then43, %land.lhs.true37, %if.end31
  %29 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret i32 0
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
