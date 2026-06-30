; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2348.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %a = alloca [300 x i8], align 16
  %b = alloca [52 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [52 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %1) #3
  %2 = bitcast [52 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 208, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  store i32 %conv3, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %11, 64
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, 91
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 65
  %idxprom6 = sext i32 %sub to i64
  %arrayidx7 = getelementptr inbounds [52 x i32], [52 x i32]* %b, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %arrayidx7, align 4, !tbaa !2
  br label %if.end16

if.else:                                          ; preds = %land.lhs.true, %for.body
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %15, 96
  br i1 %cmp8, label %land.lhs.true9, label %if.end

land.lhs.true9:                                   ; preds = %if.else
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, 123
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %land.lhs.true9
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %sub12 = sub nsw i32 %17, 71
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [52 x i32], [52 x i32]* %b, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %inc15 = add nsw i32 %18, 1
  store i32 %inc15, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then11, %land.lhs.true9, %if.else
  br label %if.end16

if.end16:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc30, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %20, 26
  br i1 %cmp19, label %for.body20, label %for.end32

for.body20:                                       ; preds = %for.cond18
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [52 x i32], [52 x i32]* %b, i64 0, i64 %idxprom21
  %22 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp ne i32 %22, 0
  br i1 %cmp23, label %if.then24, label %if.end29

if.then24:                                        ; preds = %for.body20
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %23, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %24, 65
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [52 x i32], [52 x i32]* %b, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %26)
  br label %if.end29

if.end29:                                         ; preds = %if.then24, %for.body20
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end32:                                        ; preds = %for.cond18
  store i32 26, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc46, %for.end32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %28, 52
  br i1 %cmp34, label %for.body35, label %for.end48

for.body35:                                       ; preds = %for.cond33
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [52 x i32], [52 x i32]* %b, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %30, 0
  br i1 %cmp38, label %if.then39, label %if.end45

if.then39:                                        ; preds = %for.body35
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %31, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %32, 71
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [52 x i32], [52 x i32]* %b, i64 0, i64 %idxprom42
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %add41, i32 %34)
  br label %if.end45

if.end45:                                         ; preds = %if.then39, %for.body35
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %35, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end48:                                        ; preds = %for.cond33
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %36, 0
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %for.end48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %for.end48
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [52 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %41) #3
  %42 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
