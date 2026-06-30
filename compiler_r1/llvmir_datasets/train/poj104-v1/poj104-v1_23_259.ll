; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/259.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [100 x i8], align 16
  %c = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [100 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 100, i1 false)
  %6 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [100 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 100, i1 false)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc35, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 100
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %10 to i32
  %cmp1 = icmp eq i32 %conv, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %11, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %12, i32* %l, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.then
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom5
  %16 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 100, %17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub7 = sub nsw i32 %sub, %18
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %sub7, %19
  %idxprom8 = sext i32 %add to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom8
  store i8 %16, i8* %arrayidx9, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.end37

if.end:                                           ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %21 to i64
  %arrayidx11 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom10
  %22 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %22 to i32
  %cmp13 = icmp eq i32 %conv12, 32
  br i1 %cmp13, label %if.then14, label %if.end34

if.then14:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom15
  %24 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 99, %25
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom18
  store i8 %24, i8* %arrayidx19, align 1, !tbaa !8
  %26 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %26, i32* %l, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc30, %if.then14
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %27, %28
  br i1 %cmp21, label %for.body22, label %for.end32

for.body22:                                       ; preds = %for.cond20
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom23
  %30 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub25 = sub nsw i32 100, %31
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub26 = sub nsw i32 %sub25, %32
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %add27 = add nsw i32 %sub26, %33
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom28
  store i8 %30, i8* %arrayidx29, align 1, !tbaa !8
  br label %for.inc30

for.inc30:                                        ; preds = %for.body22
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %inc31 = add nsw i32 %34, 1
  store i32 %inc31, i32* %l, align 4, !tbaa !2
  br label %for.cond20

for.end32:                                        ; preds = %for.cond20
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %35, 1
  store i32 %add33, i32* %j, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %for.end32, %if.end
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %36, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end37:                                        ; preds = %for.end, %for.cond
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub38 = sub nsw i32 100, %37
  store i32 %sub38, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %for.end37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %38, 100
  br i1 %cmp40, label %for.body41, label %for.end48

for.body41:                                       ; preds = %for.cond39
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom42
  %40 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %40 to i32
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv44)
  br label %for.inc46

for.inc46:                                        ; preds = %for.body41
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %41, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end48:                                        ; preds = %for.cond39
  %42 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %42) #3
  %43 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
