; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/604.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n, i32* %p)
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp ne i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %rem1 = srem i32 %5, 100
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else41

land.lhs.true:                                    ; preds = %lor.lhs.false
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %rem3 = srem i32 %6, 400
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else41

if.then:                                          ; preds = %land.lhs.true, %entry
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %7, 1
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %8 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %8, i32* %a, align 4, !tbaa !2
  br label %if.end40

if.else:                                          ; preds = %if.then
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  %rem7 = srem i32 %add, 2
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true9, label %if.else15

land.lhs.true9:                                   ; preds = %if.else
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %add10 = add nsw i32 %10, 1
  %cmp11 = icmp sgt i32 %add10, 9
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %land.lhs.true9
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %mul = mul nsw i32 61, %sub
  %div = sdiv i32 %mul, 2
  %sub13 = sub nsw i32 %div, 1
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %add14 = add nsw i32 %sub13, %12
  store i32 %add14, i32* %a, align 4, !tbaa !2
  br label %if.end39

if.else15:                                        ; preds = %land.lhs.true9, %if.else
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub16 = sub nsw i32 %13, 1
  %rem17 = srem i32 %sub16, 2
  %cmp18 = icmp eq i32 %rem17, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.else28

land.lhs.true19:                                  ; preds = %if.else15
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %add20 = add nsw i32 %14, 1
  %cmp21 = icmp slt i32 %add20, 9
  br i1 %cmp21, label %if.then22, label %if.else28

if.then22:                                        ; preds = %land.lhs.true19
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub23 = sub nsw i32 %15, 1
  %mul24 = mul nsw i32 61, %sub23
  %div25 = sdiv i32 %mul24, 2
  %sub26 = sub nsw i32 %div25, 2
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %add27 = add nsw i32 %sub26, %16
  store i32 %add27, i32* %a, align 4, !tbaa !2
  br label %if.end38

if.else28:                                        ; preds = %land.lhs.true19, %if.else15
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %17, 2
  br i1 %cmp29, label %if.then30, label %if.else32

if.then30:                                        ; preds = %if.else28
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %add31 = add nsw i32 31, %18
  store i32 %add31, i32* %a, align 4, !tbaa !2
  br label %if.end

if.else32:                                        ; preds = %if.else28
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub33 = sub nsw i32 %19, 2
  %mul34 = mul nsw i32 61, %sub33
  %div35 = sdiv i32 %mul34, 2
  %add36 = add nsw i32 %div35, 29
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %add37 = add nsw i32 %add36, %20
  store i32 %add37, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else32, %if.then30
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then22
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then12
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then6
  br label %if.end83

if.else41:                                        ; preds = %land.lhs.true, %lor.lhs.false
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub42 = sub nsw i32 %21, 1
  %rem43 = srem i32 %sub42, 2
  %cmp44 = icmp eq i32 %rem43, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.else54

land.lhs.true45:                                  ; preds = %if.else41
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %add46 = add nsw i32 %22, 1
  %cmp47 = icmp slt i32 %add46, 9
  br i1 %cmp47, label %if.then48, label %if.else54

if.then48:                                        ; preds = %land.lhs.true45
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub49 = sub nsw i32 %23, 1
  %mul50 = mul nsw i32 61, %sub49
  %div51 = sdiv i32 %mul50, 2
  %sub52 = sub nsw i32 %div51, 1
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %add53 = add nsw i32 %sub52, %24
  store i32 %add53, i32* %a, align 4, !tbaa !2
  br label %if.end82

if.else54:                                        ; preds = %land.lhs.true45, %if.else41
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %add55 = add nsw i32 %25, 1
  %rem56 = srem i32 %add55, 2
  %cmp57 = icmp eq i32 %rem56, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.else66

land.lhs.true58:                                  ; preds = %if.else54
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %add59 = add nsw i32 %26, 1
  %cmp60 = icmp sgt i32 %add59, 9
  br i1 %cmp60, label %if.then61, label %if.else66

if.then61:                                        ; preds = %land.lhs.true58
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub62 = sub nsw i32 %27, 1
  %mul63 = mul nsw i32 61, %sub62
  %div64 = sdiv i32 %mul63, 2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %add65 = add nsw i32 %div64, %28
  store i32 %add65, i32* %a, align 4, !tbaa !2
  br label %if.end81

if.else66:                                        ; preds = %land.lhs.true58, %if.else54
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %29, 1
  br i1 %cmp67, label %if.then68, label %if.else69

if.then68:                                        ; preds = %if.else66
  %30 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %30, i32* %a, align 4, !tbaa !2
  br label %if.end80

if.else69:                                        ; preds = %if.else66
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %31, 2
  br i1 %cmp70, label %if.then71, label %if.else73

if.then71:                                        ; preds = %if.else69
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %add72 = add nsw i32 31, %32
  store i32 %add72, i32* %a, align 4, !tbaa !2
  br label %if.end79

if.else73:                                        ; preds = %if.else69
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %33, 2
  %mul75 = mul nsw i32 61, %sub74
  %div76 = sdiv i32 %mul75, 2
  %add77 = add nsw i32 %div76, 30
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %add78 = add nsw i32 %add77, %34
  store i32 %add78, i32* %a, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.else73, %if.then71
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then68
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then61
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then48
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.end40
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %35)
  %36 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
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
