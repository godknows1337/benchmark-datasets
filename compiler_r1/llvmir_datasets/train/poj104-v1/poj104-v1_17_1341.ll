; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/1341.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %LeftParenIndex = alloca [100 x i32], align 16
  %str = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %top = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %LeftParenIndex to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end39, %entry
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %tobool = icmp ne i8* %call, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %top, align 4, !tbaa !2
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call2 = call i32 @puts(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool3 = icmp ne i8 %5, 0
  br i1 %tobool3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %6 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom4
  %7 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp eq i32 %conv, 40
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %top, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %top, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %LeftParenIndex, i64 0, i64 %idxprom6
  store i32 %8, i32* %arrayidx7, align 4, !tbaa !2
  br label %if.end28

if.else:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp eq i32 %conv10, 41
  br i1 %cmp11, label %if.then12, label %if.else24

if.then12:                                        ; preds = %if.else
  %12 = load i32, i32* %top, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %12, 0
  br i1 %cmp13, label %if.then14, label %if.else17

if.then14:                                        ; preds = %if.then12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom15
  store i8 63, i8* %arrayidx16, align 1, !tbaa !6
  br label %if.end

if.else17:                                        ; preds = %if.then12
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom18
  store i8 32, i8* %arrayidx19, align 1, !tbaa !6
  %15 = load i32, i32* %top, align 4, !tbaa !2
  %dec = add nsw i32 %15, -1
  store i32 %dec, i32* %top, align 4, !tbaa !2
  %idxprom20 = sext i32 %dec to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %LeftParenIndex, i64 0, i64 %idxprom20
  %16 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom22
  store i8 32, i8* %arrayidx23, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else17, %if.then14
  br label %if.end27

if.else24:                                        ; preds = %if.else
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom25
  store i8 32, i8* %arrayidx26, align 1, !tbaa !6
  br label %if.end27

if.end27:                                         ; preds = %if.else24, %if.end
  br label %if.end28

if.end28:                                         ; preds = %if.end27, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end28
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %18, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc37, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %top, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %19, %20
  br i1 %cmp31, label %for.body32, label %for.end39

for.body32:                                       ; preds = %for.cond30
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %LeftParenIndex, i64 0, i64 %idxprom33
  %22 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %idxprom35 = sext i32 %22 to i64
  %arrayidx36 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom35
  store i8 36, i8* %arrayidx36, align 1, !tbaa !6
  br label %for.inc37

for.inc37:                                        ; preds = %for.body32
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %23, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end39:                                        ; preds = %for.cond30
  %arraydecay40 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call41 = call i32 @puts(i8* %arraydecay40)
  %24 = bitcast i32* %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %26 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %26) #3
  %27 = bitcast [100 x i32]* %LeftParenIndex to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %27) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @puts(i8*) #1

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
