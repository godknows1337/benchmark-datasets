; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1319.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZZ4mainE3str = internal global [15 x i8] zeroinitializer, align 1
@_ZZ4mainE6substr = internal global [4 x i8] zeroinitializer, align 1
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@_ZZ4mainE2cs = internal global [11 x i8] zeroinitializer, align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6choosePci(i8* %str, i32 %k) #4 {
entry:
  %str.addr = alloca i8*, align 8
  %k.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %maxc = alloca i32, align 4
  store i8* %str, i8** %str.addr, align 8, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %maxc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i8, i8* %3, i64 0
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %4 to i32
  store i32 %conv, i32* %maxc, align 4, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %k.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx1 = getelementptr inbounds i8, i8* %7, i64 %idxprom
  %9 = load i8, i8* %arrayidx1, align 1, !tbaa !8
  %conv2 = sext i8 %9 to i32
  %10 = load i32, i32* %maxc, align 4, !tbaa !6
  %cmp3 = icmp sgt i32 %conv2, %10
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %11, i64 %idxprom4
  %13 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %13 to i32
  store i32 %conv6, i32* %maxc, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %14, i32* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %max, align 4, !tbaa !6
  %17 = bitcast i32* %maxc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  br label %while.cond

while.cond:                                       ; preds = %for.end31, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_ZZ4mainE6substr, i64 0, i64 0))
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call1 = call i64 @strlen(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 0)) #8
  %conv = trunc i64 %call1 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !6
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %k, align 4, !tbaa !6
  %call2 = call i32 @_Z6choosePci(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 0), i32 %2)
  store i32 %call2, i32* %max, align 4, !tbaa !6
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %max, align 4, !tbaa !6
  %add = add nsw i32 %4, 1
  store i32 %add, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %k, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %5, %6
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [11 x i8], [11 x i8]* @_ZZ4mainE2cs, i64 0, i64 %idxprom4
  store i8 %8, i8* %arrayidx5, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %max, align 4, !tbaa !6
  %add6 = add nsw i32 %11, 1
  store i32 %add6, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc16, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %max, align 4, !tbaa !6
  %add8 = add nsw i32 %13, 3
  %cmp9 = icmp sle i32 %12, %add8
  br i1 %cmp9, label %for.body10, label %for.end18

for.body10:                                       ; preds = %for.cond7
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %max, align 4, !tbaa !6
  %sub = sub nsw i32 %14, %15
  %sub11 = sub nsw i32 %sub, 1
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [4 x i8], [4 x i8]* @_ZZ4mainE6substr, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 %idxprom14
  store i8 %16, i8* %arrayidx15, align 1, !tbaa !8
  br label %for.inc16

for.inc16:                                        ; preds = %for.body10
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc17 = add nsw i32 %18, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end18:                                        ; preds = %for.cond7
  %19 = load i32, i32* %max, align 4, !tbaa !6
  %add19 = add nsw i32 %19, 4
  store i32 %add19, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc29, %for.end18
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %add21 = add nsw i32 %21, 3
  %cmp22 = icmp slt i32 %20, %add21
  br i1 %cmp22, label %for.body23, label %for.end31

for.body23:                                       ; preds = %for.cond20
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %sub24 = sub nsw i32 %22, 3
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [11 x i8], [11 x i8]* @_ZZ4mainE2cs, i64 0, i64 %idxprom25
  %23 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 %idxprom27
  store i8 %23, i8* %arrayidx28, align 1, !tbaa !8
  br label %for.inc29

for.inc29:                                        ; preds = %for.body23
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc30 = add nsw i32 %25, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.end31:                                        ; preds = %for.cond20
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %add32 = add nsw i32 %26, 3
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 %idxprom33
  store i8 0, i8* %arrayidx34, align 1, !tbaa !8
  %call35 = call i32 @puts(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZZ4mainE3str, i64 0, i64 0))
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @puts(i8*) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
