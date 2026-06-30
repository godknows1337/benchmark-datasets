; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/362.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%d%d%d%d%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%d%d%d%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%d%d%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %6, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %8, 10000
  %sub = sub nsw i32 %7, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %b, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %mul2 = mul nsw i32 %10, 10000
  %sub3 = sub nsw i32 %9, %mul2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %mul4 = mul nsw i32 %11, 1000
  %sub5 = sub nsw i32 %sub3, %mul4
  %div6 = sdiv i32 %sub5, 100
  store i32 %div6, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %mul7 = mul nsw i32 %13, 10000
  %sub8 = sub nsw i32 %12, %mul7
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %mul9 = mul nsw i32 %14, 1000
  %sub10 = sub nsw i32 %sub8, %mul9
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %mul11 = mul nsw i32 %15, 100
  %sub12 = sub nsw i32 %sub10, %mul11
  %div13 = sdiv i32 %sub12, 10
  store i32 %div13, i32* %d, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %mul14 = mul nsw i32 %17, 10000
  %sub15 = sub nsw i32 %16, %mul14
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %mul16 = mul nsw i32 %18, 1000
  %sub17 = sub nsw i32 %sub15, %mul16
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %mul18 = mul nsw i32 %19, 100
  %sub19 = sub nsw i32 %sub17, %mul18
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %mul20 = mul nsw i32 %20, 10
  %sub21 = sub nsw i32 %sub19, %mul20
  %div22 = sdiv i32 %sub21, 1
  store i32 %div22, i32* %e, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp ne i32 %21, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), i32 %22, i32 %23, i32 %24, i32 %25, i32 %26)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %27, 0
  br i1 %cmp24, label %land.lhs.true, label %if.end32

land.lhs.true:                                    ; preds = %if.end
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %28, 0
  br i1 %cmp25, label %land.lhs.true26, label %if.end32

land.lhs.true26:                                  ; preds = %land.lhs.true
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %29, 0
  br i1 %cmp27, label %land.lhs.true28, label %if.end32

land.lhs.true28:                                  ; preds = %land.lhs.true26
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %30, 0
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %land.lhs.true28
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i32 %31, i32 %32, i32 %33, i32 %34)
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %land.lhs.true28, %land.lhs.true26, %land.lhs.true, %if.end
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %35, 0
  br i1 %cmp33, label %land.lhs.true34, label %if.end42

land.lhs.true34:                                  ; preds = %if.end32
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %36, 0
  br i1 %cmp35, label %land.lhs.true36, label %if.end42

land.lhs.true36:                                  ; preds = %land.lhs.true34
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %37, 0
  br i1 %cmp37, label %land.lhs.true38, label %if.end42

land.lhs.true38:                                  ; preds = %land.lhs.true36
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %38, 0
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %land.lhs.true38
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i32 %39, i32 %40, i32 %41)
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %land.lhs.true38, %land.lhs.true36, %land.lhs.true34, %if.end32
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %42, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.end52

land.lhs.true44:                                  ; preds = %if.end42
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %43, 0
  br i1 %cmp45, label %land.lhs.true46, label %if.end52

land.lhs.true46:                                  ; preds = %land.lhs.true44
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %44, 0
  br i1 %cmp47, label %land.lhs.true48, label %if.end52

land.lhs.true48:                                  ; preds = %land.lhs.true46
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %45, 0
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true48
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %46, i32 %47)
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %land.lhs.true48, %land.lhs.true46, %land.lhs.true44, %if.end42
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %48, 0
  br i1 %cmp53, label %land.lhs.true54, label %if.end62

land.lhs.true54:                                  ; preds = %if.end52
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %49, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.end62

land.lhs.true56:                                  ; preds = %land.lhs.true54
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %50, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.end62

land.lhs.true58:                                  ; preds = %land.lhs.true56
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %51, 0
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %land.lhs.true58
  %52 = load i32, i32* %e, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %52)
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %land.lhs.true58, %land.lhs.true56, %land.lhs.true54, %if.end52
  %53 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
