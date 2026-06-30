; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/862.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"B\00", align 1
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %i5 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %4 = zext i32 %3 to i64
  %5 = call i8* @llvm.stacksave()
  store i8* %5, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %4, align 16
  store i64 %4, i64* %__vla_expr0, align 8
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %vla1 = alloca i32, i64 %7, align 16
  store i64 %7, i64* %__vla_expr1, align 8
  store i32 0, i32* %a, align 4, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %15 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc66, %for.end
  %16 = load i32, i32* %i5, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  %18 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end68

for.body9:                                        ; preds = %for.cond6
  %19 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %vla, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %20, 0
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body9
  %21 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom13
  %22 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %22, 1
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body9
  %24 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %vla, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %25, 1
  br i1 %cmp19, label %land.lhs.true20, label %if.end26

land.lhs.true20:                                  ; preds = %if.end
  %26 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom21
  %27 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %27, 2
  br i1 %cmp23, label %if.then24, label %if.end26

if.then24:                                        ; preds = %land.lhs.true20
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %a, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then24, %land.lhs.true20, %if.end
  %29 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %idxprom27
  %30 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %30, 2
  br i1 %cmp29, label %land.lhs.true30, label %if.end36

land.lhs.true30:                                  ; preds = %if.end26
  %31 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom31
  %32 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %32, 0
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %land.lhs.true30
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %a, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %land.lhs.true30, %if.end26
  %34 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla, i64 %idxprom37
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %35, 1
  br i1 %cmp39, label %land.lhs.true40, label %if.end45

land.lhs.true40:                                  ; preds = %if.end36
  %36 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom41
  %37 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %37, 0
  br i1 %cmp43, label %if.then44, label %if.end45

if.then44:                                        ; preds = %land.lhs.true40
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %dec = add nsw i32 %38, -1
  store i32 %dec, i32* %a, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then44, %land.lhs.true40, %if.end36
  %39 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds i32, i32* %vla, i64 %idxprom46
  %40 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %40, 2
  br i1 %cmp48, label %land.lhs.true49, label %if.end55

land.lhs.true49:                                  ; preds = %if.end45
  %41 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom50
  %42 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %42, 1
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %land.lhs.true49
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %dec54 = add nsw i32 %43, -1
  store i32 %dec54, i32* %a, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %land.lhs.true49, %if.end45
  %44 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %vla, i64 %idxprom56
  %45 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %45, 0
  br i1 %cmp58, label %land.lhs.true59, label %if.end65

land.lhs.true59:                                  ; preds = %if.end55
  %46 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %47, 2
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %land.lhs.true59
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %dec64 = add nsw i32 %48, -1
  store i32 %dec64, i32* %a, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %land.lhs.true59, %if.end55
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %49 = load i32, i32* %i5, align 4, !tbaa !2
  %inc67 = add nsw i32 %49, 1
  store i32 %inc67, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.end68:                                        ; preds = %for.cond.cleanup8
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %50, 0
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %for.end68
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %for.end68
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %cmp73 = icmp sgt i32 %51, 0
  br i1 %cmp73, label %if.then74, label %if.end76

if.then74:                                        ; preds = %if.end72
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end76

if.end76:                                         ; preds = %if.then74, %if.end72
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %52, 0
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %if.end76
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %if.end76
  store i32 0, i32* %retval, align 4
  %53 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %53)
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
