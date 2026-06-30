; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/53.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.s = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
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
  %a = alloca [201 x %struct.s], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [201 x %struct.s]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1608, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom
  %b = getelementptr inbounds %struct.s, %struct.s* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom1
  %c = getelementptr inbounds %struct.s, %struct.s* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %b, i32* %c)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc79, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, %11
  br i1 %cmp5, label %for.body6, label %for.end81

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom7
  %b9 = getelementptr inbounds %struct.s, %struct.s* %arrayidx8, i32 0, i32 0
  %13 = load i32, i32* %b9, align 8, !tbaa !6
  %cmp10 = icmp eq i32 %13, 1
  br i1 %cmp10, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom11
  %c13 = getelementptr inbounds %struct.s, %struct.s* %arrayidx12, i32 0, i32 1
  %15 = load i32, i32* %c13, align 4, !tbaa !8
  %cmp14 = icmp eq i32 %15, 2
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %p, align 4, !tbaa !2
  br label %if.end78

if.else:                                          ; preds = %land.lhs.true, %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom15
  %b17 = getelementptr inbounds %struct.s, %struct.s* %arrayidx16, i32 0, i32 0
  %18 = load i32, i32* %b17, align 8, !tbaa !6
  %cmp18 = icmp eq i32 %18, 2
  br i1 %cmp18, label %land.lhs.true19, label %if.else26

land.lhs.true19:                                  ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom20
  %c22 = getelementptr inbounds %struct.s, %struct.s* %arrayidx21, i32 0, i32 1
  %20 = load i32, i32* %c22, align 4, !tbaa !8
  %cmp23 = icmp eq i32 %20, 0
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %land.lhs.true19
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %add25 = add nsw i32 %21, 1
  store i32 %add25, i32* %p, align 4, !tbaa !2
  br label %if.end77

if.else26:                                        ; preds = %land.lhs.true19, %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom27
  %b29 = getelementptr inbounds %struct.s, %struct.s* %arrayidx28, i32 0, i32 0
  %23 = load i32, i32* %b29, align 8, !tbaa !6
  %cmp30 = icmp eq i32 %23, 0
  br i1 %cmp30, label %land.lhs.true31, label %if.else38

land.lhs.true31:                                  ; preds = %if.else26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom32
  %c34 = getelementptr inbounds %struct.s, %struct.s* %arrayidx33, i32 0, i32 1
  %25 = load i32, i32* %c34, align 4, !tbaa !8
  %cmp35 = icmp eq i32 %25, 1
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %land.lhs.true31
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %add37 = add nsw i32 %26, 1
  store i32 %add37, i32* %p, align 4, !tbaa !2
  br label %if.end76

if.else38:                                        ; preds = %land.lhs.true31, %if.else26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom39
  %b41 = getelementptr inbounds %struct.s, %struct.s* %arrayidx40, i32 0, i32 0
  %28 = load i32, i32* %b41, align 8, !tbaa !6
  %cmp42 = icmp eq i32 %28, 1
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %if.else38
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom44
  %c46 = getelementptr inbounds %struct.s, %struct.s* %arrayidx45, i32 0, i32 1
  %30 = load i32, i32* %c46, align 4, !tbaa !8
  %cmp47 = icmp eq i32 %30, 0
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %land.lhs.true43
  %31 = load i32, i32* %q, align 4, !tbaa !2
  %add49 = add nsw i32 %31, 1
  store i32 %add49, i32* %q, align 4, !tbaa !2
  br label %if.end75

if.else50:                                        ; preds = %land.lhs.true43, %if.else38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %32 to i64
  %arrayidx52 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom51
  %b53 = getelementptr inbounds %struct.s, %struct.s* %arrayidx52, i32 0, i32 0
  %33 = load i32, i32* %b53, align 8, !tbaa !6
  %cmp54 = icmp eq i32 %33, 2
  br i1 %cmp54, label %land.lhs.true55, label %if.else62

land.lhs.true55:                                  ; preds = %if.else50
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom56
  %c58 = getelementptr inbounds %struct.s, %struct.s* %arrayidx57, i32 0, i32 1
  %35 = load i32, i32* %c58, align 4, !tbaa !8
  %cmp59 = icmp eq i32 %35, 1
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %land.lhs.true55
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %add61 = add nsw i32 %36, 1
  store i32 %add61, i32* %q, align 4, !tbaa !2
  br label %if.end74

if.else62:                                        ; preds = %land.lhs.true55, %if.else50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom63
  %b65 = getelementptr inbounds %struct.s, %struct.s* %arrayidx64, i32 0, i32 0
  %38 = load i32, i32* %b65, align 8, !tbaa !6
  %cmp66 = icmp eq i32 %38, 0
  br i1 %cmp66, label %land.lhs.true67, label %if.end

land.lhs.true67:                                  ; preds = %if.else62
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [201 x %struct.s], [201 x %struct.s]* %a, i64 0, i64 %idxprom68
  %c70 = getelementptr inbounds %struct.s, %struct.s* %arrayidx69, i32 0, i32 1
  %40 = load i32, i32* %c70, align 4, !tbaa !8
  %cmp71 = icmp eq i32 %40, 2
  br i1 %cmp71, label %if.then72, label %if.end

if.then72:                                        ; preds = %land.lhs.true67
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %add73 = add nsw i32 %41, 1
  store i32 %add73, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then72, %land.lhs.true67, %if.else62
  br label %if.end74

if.end74:                                         ; preds = %if.end, %if.then60
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then48
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then36
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then24
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %42, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end81:                                        ; preds = %for.cond4
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %cmp82 = icmp sgt i32 %43, %44
  br i1 %cmp82, label %if.then83, label %if.else85

if.then83:                                        ; preds = %for.end81
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end94

if.else85:                                        ; preds = %for.end81
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %45, %46
  br i1 %cmp86, label %if.then87, label %if.else89

if.then87:                                        ; preds = %if.else85
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end93

if.else89:                                        ; preds = %if.else85
  %47 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %47, i32* %p, align 4, !tbaa !2
  %tobool = icmp ne i32 %47, 0
  br i1 %tobool, label %if.then90, label %if.end92

if.then90:                                        ; preds = %if.else89
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end92

if.end92:                                         ; preds = %if.then90, %if.else89
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then87
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then83
  %48 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [201 x %struct.s]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1608, i8* %52) #3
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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE1s", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
