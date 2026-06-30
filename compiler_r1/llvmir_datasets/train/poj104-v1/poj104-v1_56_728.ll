; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/728.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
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
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %7, 10
  store i32 %rem, i32* %a, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %div = sdiv i32 %sub, 10
  store i32 %div, i32* %b, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %rem1 = srem i32 %10, 10
  store i32 %rem1, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 %12, 10
  %sub2 = sub nsw i32 %11, %mul
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %sub3 = sub nsw i32 %sub2, %13
  %div4 = sdiv i32 %sub3, 100
  store i32 %div4, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %rem5 = srem i32 %14, 10
  store i32 %rem5, i32* %c, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %mul6 = mul nsw i32 %16, 100
  %sub7 = sub nsw i32 %15, %mul6
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %mul8 = mul nsw i32 %17, 10
  %sub9 = sub nsw i32 %sub7, %mul8
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %sub10 = sub nsw i32 %sub9, %18
  %div11 = sdiv i32 %sub10, 1000
  store i32 %div11, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %rem12 = srem i32 %19, 10
  store i32 %rem12, i32* %d, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %mul13 = mul nsw i32 %21, 1000
  %sub14 = sub nsw i32 %20, %mul13
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %mul15 = mul nsw i32 %22, 100
  %sub16 = sub nsw i32 %sub14, %mul15
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %mul17 = mul nsw i32 %23, 10
  %sub18 = sub nsw i32 %sub16, %mul17
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub18, %24
  %div20 = sdiv i32 %sub19, 10000
  store i32 %div20, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %rem21 = srem i32 %25, 10
  store i32 %rem21, i32* %e, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp eq i32 %26, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %27, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %28, 0
  br i1 %cmp24, label %land.lhs.true25, label %if.end

land.lhs.true25:                                  ; preds = %land.lhs.true23
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %29, 0
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true25
  %30 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %30, i32* %sum, align 4, !tbaa !2
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %31)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true25, %land.lhs.true23, %land.lhs.true, %entry
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %32, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.end38

land.lhs.true29:                                  ; preds = %if.end
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %33, 0
  br i1 %cmp30, label %land.lhs.true31, label %if.end38

land.lhs.true31:                                  ; preds = %land.lhs.true29
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %34, 0
  br i1 %cmp32, label %land.lhs.true33, label %if.end38

land.lhs.true33:                                  ; preds = %land.lhs.true31
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %35, 0
  br i1 %cmp34, label %if.then35, label %if.end38

if.then35:                                        ; preds = %land.lhs.true33
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %mul36 = mul nsw i32 %36, 10
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %mul36, %37
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %38)
  br label %if.end38

if.end38:                                         ; preds = %if.then35, %land.lhs.true33, %land.lhs.true31, %land.lhs.true29, %if.end
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %39, 0
  br i1 %cmp39, label %land.lhs.true40, label %if.end52

land.lhs.true40:                                  ; preds = %if.end38
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %40, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.end52

land.lhs.true42:                                  ; preds = %land.lhs.true40
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %41, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.end52

land.lhs.true44:                                  ; preds = %land.lhs.true42
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %42, 0
  br i1 %cmp45, label %if.then46, label %if.end52

if.then46:                                        ; preds = %land.lhs.true44
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %mul47 = mul nsw i32 %43, 100
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %mul48 = mul nsw i32 %44, 10
  %add49 = add nsw i32 %mul47, %mul48
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %add50 = add nsw i32 %add49, %45
  store i32 %add50, i32* %sum, align 4, !tbaa !2
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %46)
  br label %if.end52

if.end52:                                         ; preds = %if.then46, %land.lhs.true44, %land.lhs.true42, %land.lhs.true40, %if.end38
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp53 = icmp ne i32 %47, 0
  br i1 %cmp53, label %land.lhs.true54, label %if.end68

land.lhs.true54:                                  ; preds = %if.end52
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %cmp55 = icmp ne i32 %48, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.end68

land.lhs.true56:                                  ; preds = %land.lhs.true54
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %cmp57 = icmp ne i32 %49, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.end68

land.lhs.true58:                                  ; preds = %land.lhs.true56
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %50, 0
  br i1 %cmp59, label %if.then60, label %if.end68

if.then60:                                        ; preds = %land.lhs.true58
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %mul61 = mul nsw i32 %51, 1000
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %mul62 = mul nsw i32 %52, 100
  %add63 = add nsw i32 %mul61, %mul62
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %mul64 = mul nsw i32 %53, 10
  %add65 = add nsw i32 %add63, %mul64
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %add66 = add nsw i32 %add65, %54
  store i32 %add66, i32* %sum, align 4, !tbaa !2
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %55)
  br label %if.end68

if.end68:                                         ; preds = %if.then60, %land.lhs.true58, %land.lhs.true56, %land.lhs.true54, %if.end52
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %56, 0
  br i1 %cmp69, label %land.lhs.true70, label %if.end86

land.lhs.true70:                                  ; preds = %if.end68
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %cmp71 = icmp ne i32 %57, 0
  br i1 %cmp71, label %land.lhs.true72, label %if.end86

land.lhs.true72:                                  ; preds = %land.lhs.true70
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %cmp73 = icmp ne i32 %58, 0
  br i1 %cmp73, label %land.lhs.true74, label %if.end86

land.lhs.true74:                                  ; preds = %land.lhs.true72
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %cmp75 = icmp ne i32 %59, 0
  br i1 %cmp75, label %if.then76, label %if.end86

if.then76:                                        ; preds = %land.lhs.true74
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %mul77 = mul nsw i32 %60, 10000
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %mul78 = mul nsw i32 %61, 1000
  %add79 = add nsw i32 %mul77, %mul78
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %mul80 = mul nsw i32 %62, 100
  %add81 = add nsw i32 %add79, %mul80
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %mul82 = mul nsw i32 %63, 10
  %add83 = add nsw i32 %add81, %mul82
  %64 = load i32, i32* %e, align 4, !tbaa !2
  %add84 = add nsw i32 %add83, %64
  store i32 %add84, i32* %sum, align 4, !tbaa !2
  %65 = load i32, i32* %sum, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  br label %if.end86

if.end86:                                         ; preds = %if.then76, %land.lhs.true74, %land.lhs.true72, %land.lhs.true70, %if.end68
  %66 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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
