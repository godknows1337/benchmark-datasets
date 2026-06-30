; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/247.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"B\00", align 1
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
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %vla = alloca [2 x i32], i64 %5, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 2
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc58, %for.end9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %14, %15
  br i1 %cmp11, label %for.body12, label %for.end60

for.body12:                                       ; preds = %for.cond10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx14, i64 0, i64 0
  %17 = load i32, i32* %arrayidx15, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx17, i64 0, i64 1
  %19 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %sub = sub nsw i32 %17, %19
  %cmp19 = icmp eq i32 %sub, -1
  br i1 %cmp19, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx21, i64 0, i64 0
  %21 = load i32, i32* %arrayidx22, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx24, i64 0, i64 1
  %23 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %21, %23
  %cmp27 = icmp eq i32 %sub26, 2
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body12
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %inc28 = add nsw i32 %24, 1
  store i32 %inc28, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx30, i64 0, i64 0
  %26 = load i32, i32* %arrayidx31, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx33, i64 0, i64 1
  %28 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub35 = sub nsw i32 %26, %28
  %cmp36 = icmp eq i32 %sub35, 0
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %if.end
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %29, 0
  store i32 %add, i32* %l, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then37, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx40, i64 0, i64 0
  %31 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx43, i64 0, i64 1
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub45 = sub nsw i32 %31, %33
  %cmp46 = icmp eq i32 %sub45, 1
  br i1 %cmp46, label %if.then56, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %if.end38
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %34 to i64
  %arrayidx49 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 0
  %35 = load i32, i32* %arrayidx50, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx52, i64 0, i64 1
  %37 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %sub54 = sub nsw i32 %35, %37
  %cmp55 = icmp eq i32 %sub54, -2
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %lor.lhs.false47, %if.end38
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %dec = add nsw i32 %38, -1
  store i32 %dec, i32* %l, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then56, %lor.lhs.false47
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %39, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end60:                                        ; preds = %for.cond10
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %40, 0
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %for.end60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end70

if.else:                                          ; preds = %for.end60
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %41, 0
  br i1 %cmp64, label %if.then65, label %if.else67

if.then65:                                        ; preds = %if.else
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end69

if.else67:                                        ; preds = %if.else
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end69

if.end69:                                         ; preds = %if.else67, %if.then65
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then62
  store i32 0, i32* %retval, align 4
  %42 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %42)
  %43 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
