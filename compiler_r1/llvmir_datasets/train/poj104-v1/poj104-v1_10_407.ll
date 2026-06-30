; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/407.bc'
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
  %k = alloca i32, align 4
  %a = alloca [30 x i32], align 16
  %b = alloca [30 x i32], align 16
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [30 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %1) #3
  %2 = bitcast [30 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %idxprom2 = sext i32 %sub to i64
  %arrayidx3 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom2
  store i32 1, i32* %arrayidx3, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %sub4 = sub nsw i32 %13, 1
  store i32 %sub4, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc19, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %14, 0
  br i1 %cmp6, label %for.body7, label %for.end20

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub8 = sub nsw i32 %15, 1
  %idxprom9 = sext i32 %sub8 to i64
  %arrayidx10 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom11
  %18 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %16, %18
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %21, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom17
  store i32 %add, i32* %arrayidx18, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  br label %for.end20

if.end:                                           ; preds = %if.then
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end20:                                        ; preds = %if.else, %for.cond5
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub21 = sub nsw i32 %23, 1
  store i32 %sub21, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc57, %for.end20
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %24, 0
  br i1 %cmp23, label %for.body24, label %for.end59

for.body24:                                       ; preds = %for.cond22
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub25 = sub nsw i32 %25, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %26, i32* %sum, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %sub28 = sub nsw i32 %27, 1
  store i32 %sub28, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc45, %for.body24
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %28, %29
  br i1 %cmp30, label %for.body31, label %for.end47

for.body31:                                       ; preds = %for.cond29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom32
  %31 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom34
  %33 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %31, %33
  br i1 %cmp36, label %land.lhs.true, label %if.end44

land.lhs.true:                                    ; preds = %for.body31
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom37
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %35, %36
  br i1 %cmp39, label %if.then40, label %if.end44

if.then40:                                        ; preds = %land.lhs.true
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom41
  %38 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  store i32 %38, i32* %sum, align 4, !tbaa !2
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %inc43 = add nsw i32 %39, 1
  store i32 %inc43, i32* %p, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then40, %land.lhs.true, %for.body31
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %dec46 = add nsw i32 %40, -1
  store i32 %dec46, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.end47:                                        ; preds = %for.cond29
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %41, 0
  br i1 %cmp48, label %if.then49, label %if.else52

if.then49:                                        ; preds = %for.end47
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom50
  store i32 1, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end56

if.else52:                                        ; preds = %for.end47
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %add53 = add nsw i32 %43, 1
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom54
  store i32 %add53, i32* %arrayidx55, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.else52, %if.then49
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %dec58 = add nsw i32 %45, -1
  store i32 %dec58, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end59:                                        ; preds = %for.cond22
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc70, %for.end59
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %46, %47
  br i1 %cmp61, label %for.body62, label %for.end72

for.body62:                                       ; preds = %for.cond60
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %48 to i64
  %arrayidx64 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom63
  %49 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %50 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %49, %50
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %for.body62
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [30 x i32], [30 x i32]* %b, i64 0, i64 %idxprom67
  %52 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %52, i32* %sum, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %for.body62
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %53, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end72:                                        ; preds = %for.cond60
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %54)
  %55 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [30 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %60) #3
  %61 = bitcast [30 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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
