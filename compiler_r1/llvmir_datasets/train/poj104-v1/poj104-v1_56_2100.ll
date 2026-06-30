; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2100.bc'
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
  %x = alloca i32, align 4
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
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sgt i32 %7, 10000
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %8, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %10
  %sub = sub nsw i32 %9, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %mul2 = mul nsw i32 %12, 10000
  %sub3 = sub nsw i32 %11, %mul2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %mul4 = mul nsw i32 %13, 1000
  %sub5 = sub nsw i32 %sub3, %mul4
  %div6 = sdiv i32 %sub5, 100
  store i32 %div6, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %mul7 = mul nsw i32 %15, 10000
  %sub8 = sub nsw i32 %14, %mul7
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %mul9 = mul nsw i32 %16, 1000
  %sub10 = sub nsw i32 %sub8, %mul9
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %mul11 = mul nsw i32 %17, 100
  %sub12 = sub nsw i32 %sub10, %mul11
  %div13 = sdiv i32 %sub12, 10
  store i32 %div13, i32* %d, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %mul14 = mul nsw i32 %19, 10000
  %sub15 = sub nsw i32 %18, %mul14
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %mul16 = mul nsw i32 %20, 1000
  %sub17 = sub nsw i32 %sub15, %mul16
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %mul18 = mul nsw i32 %21, 100
  %sub19 = sub nsw i32 %sub17, %mul18
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %mul20 = mul nsw i32 %22, 10
  %sub21 = sub nsw i32 %sub19, %mul20
  store i32 %sub21, i32* %e, align 4, !tbaa !2
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %mul22 = mul nsw i32 %23, 10000
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %mul23 = mul nsw i32 %24, 1000
  %add = add nsw i32 %mul22, %mul23
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %mul24 = mul nsw i32 %25, 100
  %add25 = add nsw i32 %add, %mul24
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %mul26 = mul nsw i32 %26, 10
  %add27 = add nsw i32 %add25, %mul26
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %add28 = add nsw i32 %add27, %27
  store i32 %add28, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %28, 10000
  br i1 %cmp29, label %if.then30, label %if.end63

if.then30:                                        ; preds = %if.end
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %div31 = sdiv i32 %29, 10000
  store i32 %div31, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %mul32 = mul nsw i32 10000, %31
  %sub33 = sub nsw i32 %30, %mul32
  %div34 = sdiv i32 %sub33, 1000
  store i32 %div34, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %mul35 = mul nsw i32 %33, 10000
  %sub36 = sub nsw i32 %32, %mul35
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %mul37 = mul nsw i32 %34, 1000
  %sub38 = sub nsw i32 %sub36, %mul37
  %div39 = sdiv i32 %sub38, 100
  store i32 %div39, i32* %c, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %mul40 = mul nsw i32 %36, 10000
  %sub41 = sub nsw i32 %35, %mul40
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %mul42 = mul nsw i32 %37, 1000
  %sub43 = sub nsw i32 %sub41, %mul42
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %mul44 = mul nsw i32 %38, 100
  %sub45 = sub nsw i32 %sub43, %mul44
  %div46 = sdiv i32 %sub45, 10
  store i32 %div46, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %mul47 = mul nsw i32 %40, 10000
  %sub48 = sub nsw i32 %39, %mul47
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %mul49 = mul nsw i32 %41, 1000
  %sub50 = sub nsw i32 %sub48, %mul49
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %mul51 = mul nsw i32 %42, 100
  %sub52 = sub nsw i32 %sub50, %mul51
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %mul53 = mul nsw i32 %43, 10
  %sub54 = sub nsw i32 %sub52, %mul53
  store i32 %sub54, i32* %e, align 4, !tbaa !2
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %mul55 = mul nsw i32 %44, 10000
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %mul56 = mul nsw i32 %45, 1000
  %add57 = add nsw i32 %mul55, %mul56
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %mul58 = mul nsw i32 %46, 100
  %add59 = add nsw i32 %add57, %mul58
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %mul60 = mul nsw i32 %47, 10
  %add61 = add nsw i32 %add59, %mul60
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %add62 = add nsw i32 %add61, %48
  store i32 %add62, i32* %x, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then30, %if.end
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %49, 1000
  br i1 %cmp64, label %land.lhs.true, label %if.end88

land.lhs.true:                                    ; preds = %if.end63
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %50, 10000
  br i1 %cmp65, label %if.then66, label %if.end88

if.then66:                                        ; preds = %land.lhs.true
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %div67 = sdiv i32 %51, 1000
  store i32 %div67, i32* %b, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %mul68 = mul nsw i32 %53, 1000
  %sub69 = sub nsw i32 %52, %mul68
  %div70 = sdiv i32 %sub69, 100
  store i32 %div70, i32* %c, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %mul71 = mul nsw i32 %55, 1000
  %sub72 = sub nsw i32 %54, %mul71
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %mul73 = mul nsw i32 %56, 100
  %sub74 = sub nsw i32 %sub72, %mul73
  %div75 = sdiv i32 %sub74, 10
  store i32 %div75, i32* %d, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %mul76 = mul nsw i32 %58, 1000
  %sub77 = sub nsw i32 %57, %mul76
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %mul78 = mul nsw i32 %59, 100
  %sub79 = sub nsw i32 %sub77, %mul78
  %60 = load i32, i32* %d, align 4, !tbaa !2
  %mul80 = mul nsw i32 %60, 10
  %sub81 = sub nsw i32 %sub79, %mul80
  store i32 %sub81, i32* %e, align 4, !tbaa !2
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %mul82 = mul nsw i32 %61, 1000
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %mul83 = mul nsw i32 %62, 100
  %add84 = add nsw i32 %mul82, %mul83
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %mul85 = mul nsw i32 %63, 10
  %add86 = add nsw i32 %add84, %mul85
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %add87 = add nsw i32 %add86, %64
  store i32 %add87, i32* %x, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then66, %land.lhs.true, %if.end63
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp89 = icmp sgt i32 %65, 100
  br i1 %cmp89, label %land.lhs.true90, label %if.end105

land.lhs.true90:                                  ; preds = %if.end88
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %66, 1000
  br i1 %cmp91, label %if.then92, label %if.end105

if.then92:                                        ; preds = %land.lhs.true90
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %div93 = sdiv i32 %67, 100
  store i32 %div93, i32* %c, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %mul94 = mul nsw i32 %69, 100
  %sub95 = sub nsw i32 %68, %mul94
  %div96 = sdiv i32 %sub95, 10
  store i32 %div96, i32* %d, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %71 = load i32, i32* %c, align 4, !tbaa !2
  %mul97 = mul nsw i32 %71, 100
  %sub98 = sub nsw i32 %70, %mul97
  %72 = load i32, i32* %d, align 4, !tbaa !2
  %mul99 = mul nsw i32 %72, 10
  %sub100 = sub nsw i32 %sub98, %mul99
  store i32 %sub100, i32* %e, align 4, !tbaa !2
  %73 = load i32, i32* %e, align 4, !tbaa !2
  %mul101 = mul nsw i32 %73, 100
  %74 = load i32, i32* %d, align 4, !tbaa !2
  %mul102 = mul nsw i32 %74, 10
  %add103 = add nsw i32 %mul101, %mul102
  %75 = load i32, i32* %c, align 4, !tbaa !2
  %add104 = add nsw i32 %add103, %75
  store i32 %add104, i32* %x, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then92, %land.lhs.true90, %if.end88
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %cmp106 = icmp sgt i32 %76, 10
  br i1 %cmp106, label %land.lhs.true107, label %if.end115

land.lhs.true107:                                 ; preds = %if.end105
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %77, 100
  br i1 %cmp108, label %if.then109, label %if.end115

if.then109:                                       ; preds = %land.lhs.true107
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %div110 = sdiv i32 %78, 10
  store i32 %div110, i32* %d, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %80 = load i32, i32* %d, align 4, !tbaa !2
  %mul111 = mul nsw i32 %80, 10
  %sub112 = sub nsw i32 %79, %mul111
  store i32 %sub112, i32* %e, align 4, !tbaa !2
  %81 = load i32, i32* %e, align 4, !tbaa !2
  %mul113 = mul nsw i32 %81, 10
  %82 = load i32, i32* %d, align 4, !tbaa !2
  %add114 = add nsw i32 %mul113, %82
  store i32 %add114, i32* %x, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then109, %land.lhs.true107, %if.end105
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %cmp116 = icmp sgt i32 %83, 0
  br i1 %cmp116, label %land.lhs.true117, label %if.end120

land.lhs.true117:                                 ; preds = %if.end115
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %84, 10
  br i1 %cmp118, label %if.then119, label %if.end120

if.then119:                                       ; preds = %land.lhs.true117
  %85 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %85, i32* %x, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then119, %land.lhs.true117, %if.end115
  %86 = load i32, i32* %x, align 4, !tbaa !2
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %86)
  %87 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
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
