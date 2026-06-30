; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/884.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [500 x i8], align 16
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %q = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 500
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arrayidx)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom1
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp3 = icmp eq i32 %conv, 10
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %n, align 4, !tbaa !2
  store i32 2, i32* %m, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc49, %for.end
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end51

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc46, %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %add = add nsw i32 %sub, 1
  %cmp8 = icmp slt i32 %15, %add
  br i1 %cmp8, label %for.body9, label %for.end48

for.body9:                                        ; preds = %for.cond7
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc28, %for.body9
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %sub11 = sub nsw i32 %19, 1
  %cmp12 = icmp slt i32 %18, %sub11
  br i1 %cmp12, label %for.body13, label %for.end30

for.body13:                                       ; preds = %for.cond10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %add14 = add nsw i32 %20, %21
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom15
  %22 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %22 to i32
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %add18 = add nsw i32 %23, %24
  %sub19 = sub nsw i32 %add18, 1
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %sub20 = sub nsw i32 %sub19, %25
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom21
  %26 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %26 to i32
  %cmp24 = icmp ne i32 %conv17, %conv23
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %for.body13
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %add26 = add nsw i32 %27, 1
  store i32 %add26, i32* %p, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %for.body13
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %28 = load i32, i32* %q, align 4, !tbaa !2
  %inc29 = add nsw i32 %28, 1
  store i32 %inc29, i32* %q, align 4, !tbaa !2
  br label %for.cond10

for.end30:                                        ; preds = %for.cond10
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %29, 0
  br i1 %cmp31, label %if.then32, label %if.end45

if.then32:                                        ; preds = %for.end30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %30, i32* %k, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc41, %if.then32
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %add34 = add nsw i32 %32, %33
  %cmp35 = icmp slt i32 %31, %add34
  br i1 %cmp35, label %for.body36, label %for.end43

for.body36:                                       ; preds = %for.cond33
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom37
  %35 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %35 to i32
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv39)
  br label %for.inc41

for.inc41:                                        ; preds = %for.body36
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %36, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.cond33

for.end43:                                        ; preds = %for.cond33
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %for.end43, %for.end30
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %37, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end48:                                        ; preds = %for.cond7
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %inc50 = add nsw i32 %38, 1
  store i32 %inc50, i32* %m, align 4, !tbaa !2
  br label %for.cond4

for.end51:                                        ; preds = %for.cond4
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
