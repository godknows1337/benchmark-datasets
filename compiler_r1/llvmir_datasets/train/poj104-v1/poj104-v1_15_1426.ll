; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/1426.bc'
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
  %n = alloca i32, align 4
  %hang = alloca i32, align 4
  %hang2 = alloca i32, align 4
  %hang3 = alloca i32, align 4
  %lie = alloca i32, align 4
  %lie2 = alloca i32, align 4
  %lie3 = alloca i32, align 4
  %squ = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %hang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %hang2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %hang3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %lie2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %lie3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %squ to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %squ, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %saved_stack, align 8
  %13 = mul nuw i64 %9, %11
  %vla = alloca i32, i64 %13, align 16
  store i64 %9, i64* %__vla_expr0, align 8
  store i64 %11, i64* %__vla_expr1, align 8
  store i32 0, i32* %hang, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %14 = load i32, i32* %hang, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %lie, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %lie, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %16, %17
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %18 = load i32, i32* %hang, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %19 = mul nsw i64 %idxprom, %11
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %19
  %20 = load i32, i32* %lie, align 4, !tbaa !2
  %idxprom4 = sext i32 %20 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %21 = load i32, i32* %lie, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %lie, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %22 = load i32, i32* %hang, align 4, !tbaa !2
  %inc8 = add nsw i32 %22, 1
  store i32 %inc8, i32* %hang, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 1, i32* %hang, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc74, %for.end9
  %23 = load i32, i32* %hang, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp11 = icmp slt i32 %23, %sub
  br i1 %cmp11, label %for.body12, label %for.end76

for.body12:                                       ; preds = %for.cond10
  store i32 1, i32* %lie, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc71, %for.body12
  %25 = load i32, i32* %lie, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub14 = sub nsw i32 %26, 1
  %cmp15 = icmp slt i32 %25, %sub14
  br i1 %cmp15, label %for.body16, label %for.end73

for.body16:                                       ; preds = %for.cond13
  %27 = load i32, i32* %hang, align 4, !tbaa !2
  store i32 %27, i32* %hang2, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc68, %for.body16
  %28 = load i32, i32* %hang, align 4, !tbaa !2
  %idxprom18 = sext i32 %28 to i64
  %29 = mul nsw i64 %idxprom18, %11
  %arrayidx19 = getelementptr inbounds i32, i32* %vla, i64 %29
  %30 = load i32, i32* %lie, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %arrayidx19, i64 %idxprom20
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %31, 255
  br i1 %cmp22, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond17
  %32 = load i32, i32* %hang2, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %32, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond17
  %33 = phi i1 [ false, %for.cond17 ], [ %cmp23, %land.rhs ]
  br i1 %33, label %for.body24, label %for.end70

for.body24:                                       ; preds = %land.end
  %34 = load i32, i32* %hang2, align 4, !tbaa !2
  %idxprom25 = sext i32 %34 to i64
  %35 = mul nsw i64 %idxprom25, %11
  %arrayidx26 = getelementptr inbounds i32, i32* %vla, i64 %35
  %36 = load i32, i32* %lie, align 4, !tbaa !2
  %idxprom27 = sext i32 %36 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %arrayidx26, i64 %idxprom27
  %37 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %37, 0
  br i1 %cmp29, label %if.then, label %if.end67

if.then:                                          ; preds = %for.body24
  %38 = load i32, i32* %hang, align 4, !tbaa !2
  store i32 %38, i32* %hang3, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc64, %if.then
  %39 = load i32, i32* %hang3, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %39, %40
  br i1 %cmp31, label %for.body32, label %for.end66

for.body32:                                       ; preds = %for.cond30
  %41 = load i32, i32* %hang3, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %42 = mul nsw i64 %idxprom33, %11
  %arrayidx34 = getelementptr inbounds i32, i32* %vla, i64 %42
  %43 = load i32, i32* %lie, align 4, !tbaa !2
  %idxprom35 = sext i32 %43 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %arrayidx34, i64 %idxprom35
  %44 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %44, 0
  br i1 %cmp37, label %if.then38, label %if.end63

if.then38:                                        ; preds = %for.body32
  %45 = load i32, i32* %lie, align 4, !tbaa !2
  store i32 %45, i32* %lie2, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc61, %if.then38
  %46 = load i32, i32* %lie2, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %46, 0
  br i1 %cmp40, label %for.body41, label %for.end62

for.body41:                                       ; preds = %for.cond39
  %47 = load i32, i32* %hang, align 4, !tbaa !2
  %idxprom42 = sext i32 %47 to i64
  %48 = mul nsw i64 %idxprom42, %11
  %arrayidx43 = getelementptr inbounds i32, i32* %vla, i64 %48
  %49 = load i32, i32* %lie2, align 4, !tbaa !2
  %idxprom44 = sext i32 %49 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %arrayidx43, i64 %idxprom44
  %50 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %50, 0
  br i1 %cmp46, label %if.then47, label %if.end60

if.then47:                                        ; preds = %for.body41
  %51 = load i32, i32* %lie, align 4, !tbaa !2
  store i32 %51, i32* %lie3, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc57, %if.then47
  %52 = load i32, i32* %lie3, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %52, %53
  br i1 %cmp49, label %for.body50, label %for.end59

for.body50:                                       ; preds = %for.cond48
  %54 = load i32, i32* %hang, align 4, !tbaa !2
  %idxprom51 = sext i32 %54 to i64
  %55 = mul nsw i64 %idxprom51, %11
  %arrayidx52 = getelementptr inbounds i32, i32* %vla, i64 %55
  %56 = load i32, i32* %lie3, align 4, !tbaa !2
  %idxprom53 = sext i32 %56 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %arrayidx52, i64 %idxprom53
  %57 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %57, 0
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %for.body50
  %58 = load i32, i32* %squ, align 4, !tbaa !2
  %add = add nsw i32 %58, 1
  store i32 %add, i32* %squ, align 4, !tbaa !2
  br label %for.end59

if.end:                                           ; preds = %for.body50
  br label %for.inc57

for.inc57:                                        ; preds = %if.end
  %59 = load i32, i32* %lie3, align 4, !tbaa !2
  %inc58 = add nsw i32 %59, 1
  store i32 %inc58, i32* %lie3, align 4, !tbaa !2
  br label %for.cond48

for.end59:                                        ; preds = %if.then56, %for.cond48
  br label %for.end62

if.end60:                                         ; preds = %for.body41
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %60 = load i32, i32* %lie2, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %lie2, align 4, !tbaa !2
  br label %for.cond39

for.end62:                                        ; preds = %for.end59, %for.cond39
  br label %for.end66

if.end63:                                         ; preds = %for.body32
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %61 = load i32, i32* %hang3, align 4, !tbaa !2
  %inc65 = add nsw i32 %61, 1
  store i32 %inc65, i32* %hang3, align 4, !tbaa !2
  br label %for.cond30

for.end66:                                        ; preds = %for.end62, %for.cond30
  br label %for.end70

if.end67:                                         ; preds = %for.body24
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %62 = load i32, i32* %hang2, align 4, !tbaa !2
  %dec69 = add nsw i32 %62, -1
  store i32 %dec69, i32* %hang2, align 4, !tbaa !2
  br label %for.cond17

for.end70:                                        ; preds = %for.end66, %land.end
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %63 = load i32, i32* %lie, align 4, !tbaa !2
  %inc72 = add nsw i32 %63, 1
  store i32 %inc72, i32* %lie, align 4, !tbaa !2
  br label %for.cond13

for.end73:                                        ; preds = %for.cond13
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %64 = load i32, i32* %hang, align 4, !tbaa !2
  %inc75 = add nsw i32 %64, 1
  store i32 %inc75, i32* %hang, align 4, !tbaa !2
  br label %for.cond10

for.end76:                                        ; preds = %for.cond10
  %65 = load i32, i32* %squ, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  store i32 0, i32* %retval, align 4
  %66 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %66)
  %67 = bitcast i32* %squ to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %lie3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %lie2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %hang3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %hang2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %hang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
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
