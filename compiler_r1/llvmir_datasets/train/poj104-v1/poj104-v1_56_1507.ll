; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1507.bc'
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
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %2, 10000
  %cmp = icmp ne i32 %div, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %div1 = sdiv i32 %3, 10000
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %div2 = sdiv i32 %5, 10000
  %mul = mul nsw i32 %div2, 10000
  %sub = sub nsw i32 %4, %mul
  %div3 = sdiv i32 %sub, 1000
  %mul4 = mul nsw i32 %div3, 10
  %add = add nsw i32 %div1, %mul4
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %div5 = sdiv i32 %7, 1000
  %mul6 = mul nsw i32 %div5, 1000
  %sub7 = sub nsw i32 %6, %mul6
  %div8 = sdiv i32 %sub7, 100
  %mul9 = mul nsw i32 %div8, 100
  %add10 = add nsw i32 %add, %mul9
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %div11 = sdiv i32 %9, 100
  %mul12 = mul nsw i32 %div11, 100
  %sub13 = sub nsw i32 %8, %mul12
  %div14 = sdiv i32 %sub13, 10
  %mul15 = mul nsw i32 %div14, 1000
  %add16 = add nsw i32 %add10, %mul15
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %div17 = sdiv i32 %11, 10
  %mul18 = mul nsw i32 %div17, 10
  %sub19 = sub nsw i32 %10, %mul18
  %mul20 = mul nsw i32 %sub19, 10000
  %add21 = add nsw i32 %add16, %mul20
  store i32 %add21, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %div22 = sdiv i32 %12, 10000
  %cmp23 = icmp eq i32 %div22, 0
  br i1 %cmp23, label %land.lhs.true, label %if.end45

land.lhs.true:                                    ; preds = %if.end
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %div24 = sdiv i32 %13, 1000
  %cmp25 = icmp ne i32 %div24, 0
  br i1 %cmp25, label %if.then26, label %if.end45

if.then26:                                        ; preds = %land.lhs.true
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %div27 = sdiv i32 %14, 1000
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %div28 = sdiv i32 %16, 1000
  %mul29 = mul nsw i32 %div28, 1000
  %sub30 = sub nsw i32 %15, %mul29
  %div31 = sdiv i32 %sub30, 100
  %mul32 = mul nsw i32 %div31, 10
  %add33 = add nsw i32 %div27, %mul32
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %div34 = sdiv i32 %18, 100
  %mul35 = mul nsw i32 %div34, 100
  %sub36 = sub nsw i32 %17, %mul35
  %div37 = sdiv i32 %sub36, 10
  %mul38 = mul nsw i32 %div37, 100
  %add39 = add nsw i32 %add33, %mul38
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %div40 = sdiv i32 %20, 10
  %mul41 = mul nsw i32 %div40, 10
  %sub42 = sub nsw i32 %19, %mul41
  %mul43 = mul nsw i32 %sub42, 1000
  %add44 = add nsw i32 %add39, %mul43
  store i32 %add44, i32* %m, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then26, %land.lhs.true, %if.end
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %div46 = sdiv i32 %21, 10000
  %cmp47 = icmp eq i32 %div46, 0
  br i1 %cmp47, label %land.lhs.true48, label %if.end67

land.lhs.true48:                                  ; preds = %if.end45
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %div49 = sdiv i32 %22, 1000
  %cmp50 = icmp eq i32 %div49, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.end67

land.lhs.true51:                                  ; preds = %land.lhs.true48
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %div52 = sdiv i32 %23, 100
  %cmp53 = icmp ne i32 %div52, 0
  br i1 %cmp53, label %if.then54, label %if.end67

if.then54:                                        ; preds = %land.lhs.true51
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %div55 = sdiv i32 %24, 100
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %div56 = sdiv i32 %26, 100
  %mul57 = mul nsw i32 %div56, 100
  %sub58 = sub nsw i32 %25, %mul57
  %div59 = sdiv i32 %sub58, 10
  %mul60 = mul nsw i32 %div59, 10
  %add61 = add nsw i32 %div55, %mul60
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %div62 = sdiv i32 %28, 10
  %mul63 = mul nsw i32 %div62, 10
  %sub64 = sub nsw i32 %27, %mul63
  %mul65 = mul nsw i32 %sub64, 100
  %add66 = add nsw i32 %add61, %mul65
  store i32 %add66, i32* %m, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then54, %land.lhs.true51, %land.lhs.true48, %if.end45
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %div68 = sdiv i32 %29, 10000
  %cmp69 = icmp eq i32 %div68, 0
  br i1 %cmp69, label %land.lhs.true70, label %if.end86

land.lhs.true70:                                  ; preds = %if.end67
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %div71 = sdiv i32 %30, 1000
  %cmp72 = icmp eq i32 %div71, 0
  br i1 %cmp72, label %land.lhs.true73, label %if.end86

land.lhs.true73:                                  ; preds = %land.lhs.true70
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %div74 = sdiv i32 %31, 100
  %cmp75 = icmp eq i32 %div74, 0
  br i1 %cmp75, label %land.lhs.true76, label %if.end86

land.lhs.true76:                                  ; preds = %land.lhs.true73
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %div77 = sdiv i32 %32, 10
  %cmp78 = icmp ne i32 %div77, 0
  br i1 %cmp78, label %if.then79, label %if.end86

if.then79:                                        ; preds = %land.lhs.true76
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %div80 = sdiv i32 %33, 10
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %div81 = sdiv i32 %35, 10
  %mul82 = mul nsw i32 %div81, 10
  %sub83 = sub nsw i32 %34, %mul82
  %mul84 = mul nsw i32 %sub83, 10
  %add85 = add nsw i32 %div80, %mul84
  store i32 %add85, i32* %m, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then79, %land.lhs.true76, %land.lhs.true73, %land.lhs.true70, %if.end67
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %div87 = sdiv i32 %36, 10000
  %cmp88 = icmp eq i32 %div87, 0
  br i1 %cmp88, label %land.lhs.true89, label %if.end99

land.lhs.true89:                                  ; preds = %if.end86
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %div90 = sdiv i32 %37, 1000
  %cmp91 = icmp eq i32 %div90, 0
  br i1 %cmp91, label %land.lhs.true92, label %if.end99

land.lhs.true92:                                  ; preds = %land.lhs.true89
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %div93 = sdiv i32 %38, 100
  %cmp94 = icmp eq i32 %div93, 0
  br i1 %cmp94, label %land.lhs.true95, label %if.end99

land.lhs.true95:                                  ; preds = %land.lhs.true92
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %div96 = sdiv i32 %39, 10
  %cmp97 = icmp eq i32 %div96, 0
  br i1 %cmp97, label %if.then98, label %if.end99

if.then98:                                        ; preds = %land.lhs.true95
  %40 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %40, i32* %m, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then98, %land.lhs.true95, %land.lhs.true92, %land.lhs.true89, %if.end86
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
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
