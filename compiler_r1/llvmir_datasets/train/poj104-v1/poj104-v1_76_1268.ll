; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [1024 x i32], align 16
  %b = alloca [1024 x i32], align 16
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %z = alloca i32, align 4
  %t = alloca [1024 x i32], align 16
  %sum = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1024 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %3) #3
  %4 = bitcast [1024 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %9 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %10 = bitcast [1024 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %10) #3
  %11 = bitcast [1024 x i32]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 4096, i1 false)
  %12 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %13 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom4
  %19 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %19, %20
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom7
  %22 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %22, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %arrayidx9 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 0
  %23 = load i32, i32* %arrayidx9, align 16, !tbaa !2
  store i32 %23, i32* %l, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom10
  %25 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %25, %26
  br i1 %cmp12, label %if.then13, label %if.end16

if.then13:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %27 to i64
  %arrayidx15 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom14
  %28 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  store i32 %28, i32* %l, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then13, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %29 to i64
  %arrayidx18 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom17
  %30 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %mul = mul nsw i32 2, %30
  store i32 %mul, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc, %if.end16
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %32 to i64
  %arrayidx21 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom20
  %33 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %mul22 = mul nsw i32 2, %33
  %add = add nsw i32 %mul22, 1
  %cmp23 = icmp slt i32 %31, %add
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond19
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %34 to i64
  %arrayidx26 = getelementptr inbounds [1024 x i32], [1024 x i32]* %t, i64 0, i64 %idxprom25
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body24
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end:                                          ; preds = %for.cond19
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %36, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc50, %for.end29
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %37, 1024
  br i1 %cmp31, label %for.body32, label %for.end52

for.body32:                                       ; preds = %for.cond30
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [1024 x i32], [1024 x i32]* %t, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %39, 1
  br i1 %cmp35, label %if.then36, label %if.end49

if.then36:                                        ; preds = %for.body32
  %40 = load i32, i32* %sum, align 4, !tbaa !2
  %inc37 = add nsw i32 %40, 1
  store i32 %inc37, i32* %sum, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %41, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [1024 x i32], [1024 x i32]* %t, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %42, 0
  br i1 %cmp41, label %if.then42, label %if.end48

if.then42:                                        ; preds = %if.then36
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %43, %44
  br i1 %cmp43, label %if.then44, label %if.end47

if.then44:                                        ; preds = %if.then42
  %45 = load i32, i32* %sum, align 4, !tbaa !2
  store i32 %45, i32* %e, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %sub = sub nsw i32 %46, %47
  %add45 = add nsw i32 %sub, 1
  %div = sdiv i32 %add45, 2
  store i32 %div, i32* %x, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %div46 = sdiv i32 %48, 2
  store i32 %div46, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then44, %if.then42
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then36
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %for.body32
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %49, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end52:                                        ; preds = %for.cond30
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %mul53 = mul nsw i32 2, %50
  store i32 %mul53, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc65, %for.end52
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %mul55 = mul nsw i32 2, %52
  %add56 = add nsw i32 %mul55, 1
  %cmp57 = icmp slt i32 %51, %add56
  br i1 %cmp57, label %for.body58, label %for.end67

for.body58:                                       ; preds = %for.cond54
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %53 to i64
  %arrayidx60 = getelementptr inbounds [1024 x i32], [1024 x i32]* %t, i64 0, i64 %idxprom59
  %54 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %54, 0
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.body58
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.end67

if.end64:                                         ; preds = %for.body58
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %55, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end67:                                        ; preds = %if.then62, %for.cond54
  %56 = load i32, i32* %z, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %56, 0
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %for.end67
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %58 = load i32, i32* %y, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %57, i32 %58)
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %for.end67
  %59 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [1024 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %61) #3
  %62 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [1024 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %67) #3
  %68 = bitcast [1024 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
