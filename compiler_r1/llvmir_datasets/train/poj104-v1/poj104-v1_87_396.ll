; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/87/396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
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
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %y = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %12 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %y) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %d, i32* %e, i32* %f)
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp ne i32 %13, 0
  br i1 %cmp, label %if.then, label %if.end38

if.then:                                          ; preds = %for.cond
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %14, %15
  br i1 %cmp1, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %16 = load i32, i32* %f, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %16, %17
  br i1 %cmp2, label %if.then3, label %if.end

if.then3:                                         ; preds = %land.lhs.true
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %18, 12
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %add, %19
  store i32 %sub, i32* %h, align 4, !tbaa !2
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %sub4 = sub nsw i32 %20, %21
  store i32 %sub4, i32* %m, align 4, !tbaa !2
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %sub5 = sub nsw i32 %22, %23
  store i32 %sub5, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then3, %land.lhs.true, %if.then
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %24, %25
  br i1 %cmp6, label %land.lhs.true7, label %if.end15

land.lhs.true7:                                   ; preds = %if.end
  %26 = load i32, i32* %f, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %26, %27
  br i1 %cmp8, label %if.then9, label %if.end15

if.then9:                                         ; preds = %land.lhs.true7
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add10 = add nsw i32 %28, 11
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %sub11 = sub nsw i32 %add10, %29
  store i32 %sub11, i32* %h, align 4, !tbaa !2
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %sub12 = sub nsw i32 %30, %31
  %add13 = add nsw i32 %sub12, 60
  store i32 %add13, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %f, align 4, !tbaa !2
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %sub14 = sub nsw i32 %32, %33
  store i32 %sub14, i32* %s, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then9, %land.lhs.true7, %if.end
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %34, %35
  br i1 %cmp16, label %land.lhs.true17, label %if.end26

land.lhs.true17:                                  ; preds = %if.end15
  %36 = load i32, i32* %f, align 4, !tbaa !2
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %36, %37
  br i1 %cmp18, label %if.then19, label %if.end26

if.then19:                                        ; preds = %land.lhs.true17
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %add20 = add nsw i32 %38, 11
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %sub21 = sub nsw i32 %add20, %39
  store i32 %sub21, i32* %h, align 4, !tbaa !2
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %sub22 = sub nsw i32 %40, %41
  %add23 = add nsw i32 %sub22, 59
  store i32 %add23, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %f, align 4, !tbaa !2
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %sub24 = sub nsw i32 %42, %43
  %add25 = add nsw i32 %sub24, 60
  store i32 %add25, i32* %s, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then19, %land.lhs.true17, %if.end15
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %44, %45
  br i1 %cmp27, label %land.lhs.true28, label %if.end37

land.lhs.true28:                                  ; preds = %if.end26
  %46 = load i32, i32* %f, align 4, !tbaa !2
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %46, %47
  br i1 %cmp29, label %if.then30, label %if.end37

if.then30:                                        ; preds = %land.lhs.true28
  %48 = load i32, i32* %d, align 4, !tbaa !2
  %add31 = add nsw i32 %48, 12
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %sub32 = sub nsw i32 %add31, %49
  store i32 %sub32, i32* %h, align 4, !tbaa !2
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %sub33 = sub nsw i32 %50, %51
  %sub34 = sub nsw i32 %sub33, 1
  store i32 %sub34, i32* %m, align 4, !tbaa !2
  %52 = load i32, i32* %f, align 4, !tbaa !2
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %sub35 = sub nsw i32 %52, %53
  %add36 = add nsw i32 %sub35, 60
  store i32 %add36, i32* %s, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then30, %land.lhs.true28, %if.end26
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %for.cond
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %54, 0
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %if.end38
  br label %for.end

if.end41:                                         ; preds = %if.end38
  %55 = load i32, i32* %h, align 4, !tbaa !2
  %mul = mul nsw i32 %55, 3600
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %mul42 = mul nsw i32 %56, 60
  %add43 = add nsw i32 %mul, %mul42
  %57 = load i32, i32* %s, align 4, !tbaa !2
  %add44 = add nsw i32 %add43, %57
  store i32 %add44, i32* %sum, align 4, !tbaa !2
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  br label %for.inc

for.inc:                                          ; preds = %if.end41
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %59, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then40
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %y) #3
  %60 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
