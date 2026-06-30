; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1311.bc'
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
  %a = alloca [11 x i8], align 1
  %b = alloca [4 x i8], align 1
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %0) #3
  %1 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp eq i32 %call, -1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end

if.else:                                          ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  call void @_Z1fPcS_(i8* %arraydecay2, i8* %arraydecay3)
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.cond

for.end:                                          ; preds = %if.then
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %5) #3
  %6 = load i32, i32* %retval, align 4
  ret i32 %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z1fPcS_(i8* %yl, i8* %cr) #0 {
entry:
  %yl.addr = alloca i8*, align 8
  %cr.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %p = alloca i32, align 4
  %s = alloca [14 x i8], align 1
  store i8* %yl, i8** %yl.addr, align 8, !tbaa !6
  store i8* %cr, i8** %cr.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast [14 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %4) #3
  %5 = load i8*, i8** %yl.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %5) #7
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %sub2 = sub nsw i32 %9, 1
  %cmp3 = icmp sle i32 %8, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i8*, i8** %yl.addr, align 8, !tbaa !6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i8, i8* %10, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv5 = sext i8 %12 to i32
  %13 = load i8*, i8** %yl.addr, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds i8, i8* %13, i64 %idxprom6
  %15 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %15 to i32
  %cmp9 = icmp sgt i32 %conv5, %conv8
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc10 = add nsw i32 %17, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %18, 0
  br i1 %cmp11, label %if.then12, label %if.end13

if.then12:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %p, align 4, !tbaa !2
  br label %for.end16

if.end13:                                         ; preds = %for.end
  br label %for.inc14

for.inc14:                                        ; preds = %if.end13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %20, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %if.then12, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc24, %for.end16
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %21, %22
  br i1 %cmp18, label %for.body19, label %for.end26

for.body19:                                       ; preds = %for.cond17
  %23 = load i8*, i8** %yl.addr, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds i8, i8* %23, i64 %idxprom20
  %25 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [14 x i8], [14 x i8]* %s, i64 0, i64 %idxprom22
  store i8 %25, i8* %arrayidx23, align 1, !tbaa !8
  br label %for.inc24

for.inc24:                                        ; preds = %for.body19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end26:                                        ; preds = %for.cond17
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc37, %for.end26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %add28 = add nsw i32 %30, 3
  %cmp29 = icmp sle i32 %29, %add28
  br i1 %cmp29, label %for.body30, label %for.end39

for.body30:                                       ; preds = %for.cond27
  %31 = load i8*, i8** %cr.addr, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %32, 1
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %sub32 = sub nsw i32 %sub31, %33
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds i8, i8* %31, i64 %idxprom33
  %34 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [14 x i8], [14 x i8]* %s, i64 0, i64 %idxprom35
  store i8 %34, i8* %arrayidx36, align 1, !tbaa !8
  br label %for.inc37

for.inc37:                                        ; preds = %for.body30
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %36, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end39:                                        ; preds = %for.cond27
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %add40 = add nsw i32 %37, 4
  store i32 %add40, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc50, %for.end39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %add42 = add nsw i32 %39, 2
  %cmp43 = icmp sle i32 %38, %add42
  br i1 %cmp43, label %for.body44, label %for.end52

for.body44:                                       ; preds = %for.cond41
  %40 = load i8*, i8** %yl.addr, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub45 = sub nsw i32 %41, 3
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds i8, i8* %40, i64 %idxprom46
  %42 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [14 x i8], [14 x i8]* %s, i64 0, i64 %idxprom48
  store i8 %42, i8* %arrayidx49, align 1, !tbaa !8
  br label %for.inc50

for.inc50:                                        ; preds = %for.body44
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %44, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end52:                                        ; preds = %for.cond41
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %add53 = add nsw i32 %45, 3
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [14 x i8], [14 x i8]* %s, i64 0, i64 %idxprom54
  store i8 0, i8* %arrayidx55, align 1, !tbaa !8
  %arraydecay = getelementptr inbounds [14 x i8], [14 x i8]* %s, i64 0, i64 0
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %46 = bitcast [14 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %46) #3
  %47 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
