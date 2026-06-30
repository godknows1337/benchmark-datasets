; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1982.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %i)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 10, %7
  %conv = zext i1 %cmp to i32
  %conv1 = sitofp i32 %conv to double
  %cmp2 = fcmp olt double %conv1, 1.000000e+05
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %8, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %div3 = sdiv i32 %9, 1000
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %10, 10
  %sub = sub nsw i32 %div3, %mul
  store i32 %sub, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %div4 = sdiv i32 %11, 100
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %mul5 = mul nsw i32 %12, 100
  %sub6 = sub nsw i32 %div4, %mul5
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %mul7 = mul nsw i32 %13, 10
  %sub8 = sub nsw i32 %sub6, %mul7
  store i32 %sub8, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %div9 = sdiv i32 %14, 10
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %mul10 = mul nsw i32 %15, 1000
  %sub11 = sub nsw i32 %div9, %mul10
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %mul12 = mul nsw i32 %16, 100
  %sub13 = sub nsw i32 %sub11, %mul12
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %mul14 = mul nsw i32 %17, 10
  %sub15 = sub nsw i32 %sub13, %mul14
  store i32 %sub15, i32* %d, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %mul16 = mul nsw i32 %19, 10000
  %sub17 = sub nsw i32 %18, %mul16
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %mul18 = mul nsw i32 %20, 1000
  %sub19 = sub nsw i32 %sub17, %mul18
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %mul20 = mul nsw i32 %21, 100
  %sub21 = sub nsw i32 %sub19, %mul20
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %mul22 = mul nsw i32 %22, 10
  %sub23 = sub nsw i32 %sub21, %mul22
  store i32 %sub23, i32* %e, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %23, 0
  br i1 %cmp24, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.end
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %24, 0
  br i1 %cmp25, label %land.lhs.true26, label %if.else

land.lhs.true26:                                  ; preds = %land.lhs.true
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %25, 0
  br i1 %cmp27, label %land.lhs.true28, label %if.else

land.lhs.true28:                                  ; preds = %land.lhs.true26
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %26, 0
  br i1 %cmp29, label %land.lhs.true30, label %if.else

land.lhs.true30:                                  ; preds = %land.lhs.true28
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %27, 0
  br i1 %cmp31, label %if.then32, label %if.else

if.then32:                                        ; preds = %land.lhs.true30
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %mul33 = mul nsw i32 %28, 10000
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %mul34 = mul nsw i32 %29, 1000
  %add = add nsw i32 %mul33, %mul34
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %mul35 = mul nsw i32 %30, 100
  %add36 = add nsw i32 %add, %mul35
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %mul37 = mul nsw i32 %31, 10
  %add38 = add nsw i32 %add36, %mul37
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %add39 = add nsw i32 %add38, %32
  store i32 %add39, i32* %t, align 4, !tbaa !2
  br label %if.end87

if.else:                                          ; preds = %land.lhs.true30, %land.lhs.true28, %land.lhs.true26, %land.lhs.true, %if.end
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %33, 0
  br i1 %cmp40, label %land.lhs.true41, label %if.else56

land.lhs.true41:                                  ; preds = %if.else
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp42 = icmp ne i32 %34, 0
  br i1 %cmp42, label %land.lhs.true43, label %if.else56

land.lhs.true43:                                  ; preds = %land.lhs.true41
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %cmp44 = icmp ne i32 %35, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.else56

land.lhs.true45:                                  ; preds = %land.lhs.true43
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %cmp46 = icmp ne i32 %36, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.else56

land.lhs.true47:                                  ; preds = %land.lhs.true45
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %37, 0
  br i1 %cmp48, label %if.then49, label %if.else56

if.then49:                                        ; preds = %land.lhs.true47
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %mul50 = mul nsw i32 %38, 1000
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %mul51 = mul nsw i32 %39, 100
  %add52 = add nsw i32 %mul50, %mul51
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %mul53 = mul nsw i32 %40, 10
  %add54 = add nsw i32 %add52, %mul53
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %add55 = add nsw i32 %add54, %41
  store i32 %add55, i32* %t, align 4, !tbaa !2
  br label %if.end86

if.else56:                                        ; preds = %land.lhs.true47, %land.lhs.true45, %land.lhs.true43, %land.lhs.true41, %if.else
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %42, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.else71

land.lhs.true58:                                  ; preds = %if.else56
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %43, 0
  br i1 %cmp59, label %land.lhs.true60, label %if.else71

land.lhs.true60:                                  ; preds = %land.lhs.true58
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %44, 0
  br i1 %cmp61, label %land.lhs.true62, label %if.else71

land.lhs.true62:                                  ; preds = %land.lhs.true60
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %cmp63 = icmp ne i32 %45, 0
  br i1 %cmp63, label %land.lhs.true64, label %if.else71

land.lhs.true64:                                  ; preds = %land.lhs.true62
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %cmp65 = icmp ne i32 %46, 0
  br i1 %cmp65, label %if.then66, label %if.else71

if.then66:                                        ; preds = %land.lhs.true64
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %mul67 = mul nsw i32 %47, 100
  %48 = load i32, i32* %d, align 4, !tbaa !2
  %mul68 = mul nsw i32 %48, 10
  %add69 = add nsw i32 %mul67, %mul68
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %add70 = add nsw i32 %add69, %49
  store i32 %add70, i32* %t, align 4, !tbaa !2
  br label %if.end85

if.else71:                                        ; preds = %land.lhs.true64, %land.lhs.true62, %land.lhs.true60, %land.lhs.true58, %if.else56
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %50, 0
  br i1 %cmp72, label %land.lhs.true73, label %if.end84

land.lhs.true73:                                  ; preds = %if.else71
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %51, 0
  br i1 %cmp74, label %land.lhs.true75, label %if.end84

land.lhs.true75:                                  ; preds = %land.lhs.true73
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %52, 0
  br i1 %cmp76, label %land.lhs.true77, label %if.end84

land.lhs.true77:                                  ; preds = %land.lhs.true75
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %53, 0
  br i1 %cmp78, label %land.lhs.true79, label %if.end84

land.lhs.true79:                                  ; preds = %land.lhs.true77
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %54, 0
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %land.lhs.true79
  %55 = load i32, i32* %e, align 4, !tbaa !2
  %mul82 = mul nsw i32 %55, 10
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %add83 = add nsw i32 %mul82, %56
  store i32 %add83, i32* %t, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %land.lhs.true79, %land.lhs.true77, %land.lhs.true75, %land.lhs.true73, %if.else71
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then66
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then49
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then32
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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
