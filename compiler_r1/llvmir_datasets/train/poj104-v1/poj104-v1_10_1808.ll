; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1808.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32*, align 8
  %q = alloca i32*, align 8
  %a = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call1 to i32*
  store i32* %8, i32** %p, align 8, !tbaa !6
  %9 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %10 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %11 = bitcast i8* %call4 to i32*
  store i32* %11, i32** %q, align 8, !tbaa !6
  %12 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %conv5 = sext i32 %13 to i64
  %mul6 = mul i64 %conv5, 4
  %call7 = call noalias i8* @malloc(i64 %mul6) #3
  %14 = bitcast i8* %call7 to i32*
  store i32* %14, i32** %a, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32*, i32** %p, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds i32, i32* %17, i64 %idxprom
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc14, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %20, %21
  br i1 %cmp10, label %for.body11, label %for.end16

for.body11:                                       ; preds = %for.cond9
  %22 = load i32*, i32** %q, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %22, i64 %idxprom12
  store i32 1, i32* %arrayidx13, align 4, !tbaa !2
  br label %for.inc14

for.inc14:                                        ; preds = %for.body11
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %24, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end16:                                        ; preds = %for.cond9
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc60, %for.end16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %for.body19, label %for.end62

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc25, %for.body19
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %27, %28
  br i1 %cmp21, label %for.body22, label %for.end27

for.body22:                                       ; preds = %for.cond20
  %29 = load i32*, i32** %a, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %29, i64 %idxprom23
  store i32 0, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body22
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %31, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end27:                                        ; preds = %for.cond20
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc53, %for.end27
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %32, %33
  br i1 %cmp29, label %for.body30, label %for.end55

for.body30:                                       ; preds = %for.cond28
  %34 = load i32*, i32** %p, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %34, i64 %idxprom31
  %36 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %37 = load i32*, i32** %p, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %37, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %36, %39
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %40 = load i32*, i32** %q, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %41 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %40, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %43 = load i32*, i32** %a, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %44 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %43, i64 %idxprom38
  store i32 %42, i32* %arrayidx39, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc50, %if.end
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %45, %46
  br i1 %cmp41, label %for.body42, label %for.end52

for.body42:                                       ; preds = %for.cond40
  %47 = load i32*, i32** %a, align 8, !tbaa !6
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %48 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %47, i64 %idxprom43
  %49 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %49, %50
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %for.body42
  %51 = load i32*, i32** %a, align 8, !tbaa !6
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %52 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %51, i64 %idxprom47
  %53 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  store i32 %53, i32* %t, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %for.body42
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %54, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end52:                                        ; preds = %for.cond40
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %55, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end55:                                        ; preds = %for.cond28
  %56 = load i32*, i32** %q, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %57 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %56, i64 %idxprom56
  %58 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %58, %59
  %60 = load i32*, i32** %q, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %61 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %60, i64 %idxprom58
  store i32 %add, i32* %arrayidx59, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.end55
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %62, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end62:                                        ; preds = %for.cond17
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc73, %for.end62
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %63, %64
  br i1 %cmp64, label %for.body65, label %for.end75

for.body65:                                       ; preds = %for.cond63
  %65 = load i32*, i32** %q, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %66 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %65, i64 %idxprom66
  %67 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %cmp68 = icmp sgt i32 %67, %68
  br i1 %cmp68, label %if.then69, label %if.end72

if.then69:                                        ; preds = %for.body65
  %69 = load i32*, i32** %q, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %70 to i64
  %arrayidx71 = getelementptr inbounds i32, i32* %69, i64 %idxprom70
  %71 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  store i32 %71, i32* %t, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then69, %for.body65
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %72, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end75:                                        ; preds = %for.cond63
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %73)
  %74 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
