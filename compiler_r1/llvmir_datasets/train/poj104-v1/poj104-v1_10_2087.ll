; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/2087.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca i32*, align 8
  %b = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call1 to i32*
  store i32* %8, i32** %a, align 8, !tbaa !6
  %9 = bitcast i32** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %10 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %11 = bitcast i8* %call4 to i32*
  store i32* %11, i32** %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32*, i32** %a, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32, i32* %14, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %16 = load i32*, i32** %b, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %16, i64 %idxprom5
  store i32 0, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %19, %20
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond7
  %21 = load i32*, i32** %a, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %21, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %23, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  %24 = load i32*, i32** %b, align 8, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %idxprom16 = sext i32 %sub to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %24, i64 %idxprom16
  store i32 1, i32* %arrayidx17, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub18 = sub nsw i32 %26, 2
  store i32 %sub18, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc48, %for.end15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %27, 0
  br i1 %cmp20, label %for.body21, label %for.end49

for.body21:                                       ; preds = %for.cond19
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc39, %for.body21
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %29, %30
  br i1 %cmp23, label %for.body24, label %for.end41

for.body24:                                       ; preds = %for.cond22
  %31 = load i32*, i32** %a, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %31, i64 %idxprom25
  %33 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %34 = load i32*, i32** %a, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %35 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %34, i64 %idxprom27
  %36 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %33, %36
  br i1 %cmp29, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body24
  %37 = load i32*, i32** %b, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %37, i64 %idxprom30
  %39 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %40 = load i32*, i32** %b, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %41 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %40, i64 %idxprom32
  %42 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %39, %42
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %43 = load i32*, i32** %b, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %44 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %43, i64 %idxprom35
  %45 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %46 = load i32*, i32** %b, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %47 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %46, i64 %idxprom37
  store i32 %45, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body24
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %48, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end41:                                        ; preds = %for.cond22
  %49 = load i32*, i32** %b, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %50 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %49, i64 %idxprom42
  %51 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %inc44 = add nsw i32 %51, 1
  store i32 %inc44, i32* %arrayidx43, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %52, 0
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %for.end41
  br label %for.end49

if.end47:                                         ; preds = %for.end41
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %53, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end49:                                        ; preds = %if.then46, %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  %54 = load i32*, i32** %b, align 8, !tbaa !6
  %arrayidx50 = getelementptr inbounds i32, i32* %54, i64 0
  %55 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %55, i32* %c, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc61, %for.end49
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %56, %57
  br i1 %cmp52, label %for.body53, label %for.end63

for.body53:                                       ; preds = %for.cond51
  %58 = load i32*, i32** %b, align 8, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %59 to i64
  %arrayidx55 = getelementptr inbounds i32, i32* %58, i64 %idxprom54
  %60 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %61 = load i32, i32* %c, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %60, %61
  br i1 %cmp56, label %if.then57, label %if.end60

if.then57:                                        ; preds = %for.body53
  %62 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %62, i32* %k, align 4, !tbaa !2
  %63 = load i32*, i32** %b, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %64 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %63, i64 %idxprom58
  %65 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %65, i32* %c, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then57, %for.body53
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %66, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end63:                                        ; preds = %for.cond51
  %67 = load i32*, i32** %b, align 8, !tbaa !6
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %68 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %67, i64 %idxprom64
  %69 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %69)
  %70 = bitcast i32** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
