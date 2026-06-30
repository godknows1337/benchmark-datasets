; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/3118.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %total = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc76, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end78

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %10, 1
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %11, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %c)
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %12)
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = zext i32 %13 to i64
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %16 = zext i32 %15 to i64
  %17 = call i8* @llvm.stacksave()
  store i8* %17, i8** %saved_stack, align 8
  %18 = mul nuw i64 %14, %16
  %vla = alloca i32, i64 %18, align 16
  store i64 %14, i64* %__vla_expr0, align 8
  store i64 %16, i64* %__vla_expr1, align 8
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc21, %if.else
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %19, %20
  br i1 %cmp7, label %for.body8, label %for.end23

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body8
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp10 = icmp slt i32 %21, %sub
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %24 = mul nsw i64 %idxprom, %16
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %24
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom12 = sext i32 %25 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx13)
  br label %for.inc

for.inc:                                          ; preds = %for.body11
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom15 = sext i32 %27 to i64
  %28 = mul nsw i64 %idxprom15, %16
  %arrayidx16 = getelementptr inbounds i32, i32* %vla, i64 %28
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %sub17 = sub nsw i32 %29, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %arrayidx16, i64 %idxprom18
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx19)
  br label %for.inc21

for.inc21:                                        ; preds = %for.end
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %inc22 = add nsw i32 %30, 1
  store i32 %inc22, i32* %c, align 4, !tbaa !2
  br label %for.cond6

for.end23:                                        ; preds = %for.cond6
  store i32 0, i32* %total, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc36, %for.end23
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %31, %32
  br i1 %cmp25, label %for.body26, label %for.end38

for.body26:                                       ; preds = %for.cond24
  %33 = load i32, i32* %total, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %35 = mul nsw i64 %idxprom27, %16
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %35
  %arrayidx29 = getelementptr inbounds i32, i32* %arrayidx28, i64 0
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %add = add nsw i32 %33, %36
  store i32 %add, i32* %total, align 4, !tbaa !2
  %37 = load i32, i32* %total, align 4, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom30 = sext i32 %38 to i64
  %39 = mul nsw i64 %idxprom30, %16
  %arrayidx31 = getelementptr inbounds i32, i32* %vla, i64 %39
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %sub32 = sub nsw i32 %40, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %arrayidx31, i64 %idxprom33
  %41 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %37, %41
  store i32 %add35, i32* %total, align 4, !tbaa !2
  br label %for.inc36

for.inc36:                                        ; preds = %for.body26
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %inc37 = add nsw i32 %42, 1
  store i32 %inc37, i32* %c, align 4, !tbaa !2
  br label %for.cond24

for.end38:                                        ; preds = %for.cond24
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc52, %for.end38
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %43, %44
  br i1 %cmp40, label %for.body41, label %for.end54

for.body41:                                       ; preds = %for.cond39
  %45 = load i32, i32* %total, align 4, !tbaa !2
  %46 = mul nsw i64 0, %16
  %arrayidx42 = getelementptr inbounds i32, i32* %vla, i64 %46
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom43 = sext i32 %47 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %arrayidx42, i64 %idxprom43
  %48 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %45, %48
  store i32 %add45, i32* %total, align 4, !tbaa !2
  %49 = load i32, i32* %total, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %sub46 = sub nsw i32 %50, 1
  %idxprom47 = sext i32 %sub46 to i64
  %51 = mul nsw i64 %idxprom47, %16
  %arrayidx48 = getelementptr inbounds i32, i32* %vla, i64 %51
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom49 = sext i32 %52 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %arrayidx48, i64 %idxprom49
  %53 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %49, %53
  store i32 %add51, i32* %total, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body41
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %inc53 = add nsw i32 %54, 1
  store i32 %inc53, i32* %c, align 4, !tbaa !2
  br label %for.cond39

for.end54:                                        ; preds = %for.cond39
  %55 = load i32, i32* %total, align 4, !tbaa !2
  %56 = mul nsw i64 0, %16
  %arrayidx55 = getelementptr inbounds i32, i32* %vla, i64 %56
  %arrayidx56 = getelementptr inbounds i32, i32* %arrayidx55, i64 0
  %57 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %55, %57
  store i32 %sub57, i32* %total, align 4, !tbaa !2
  %58 = load i32, i32* %total, align 4, !tbaa !2
  %59 = mul nsw i64 0, %16
  %arrayidx58 = getelementptr inbounds i32, i32* %vla, i64 %59
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %sub59 = sub nsw i32 %60, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %arrayidx58, i64 %idxprom60
  %61 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %sub62 = sub nsw i32 %58, %61
  store i32 %sub62, i32* %total, align 4, !tbaa !2
  %62 = load i32, i32* %total, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %sub63 = sub nsw i32 %63, 1
  %idxprom64 = sext i32 %sub63 to i64
  %64 = mul nsw i64 %idxprom64, %16
  %arrayidx65 = getelementptr inbounds i32, i32* %vla, i64 %64
  %arrayidx66 = getelementptr inbounds i32, i32* %arrayidx65, i64 0
  %65 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %sub67 = sub nsw i32 %62, %65
  store i32 %sub67, i32* %total, align 4, !tbaa !2
  %66 = load i32, i32* %total, align 4, !tbaa !2
  %67 = load i32, i32* %a, align 4, !tbaa !2
  %sub68 = sub nsw i32 %67, 1
  %idxprom69 = sext i32 %sub68 to i64
  %68 = mul nsw i64 %idxprom69, %16
  %arrayidx70 = getelementptr inbounds i32, i32* %vla, i64 %68
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %sub71 = sub nsw i32 %69, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds i32, i32* %arrayidx70, i64 %idxprom72
  %70 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %66, %70
  store i32 %sub74, i32* %total, align 4, !tbaa !2
  %71 = load i32, i32* %total, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %71)
  %72 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %72)
  br label %if.end

if.end:                                           ; preds = %for.end54, %if.then
  %73 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  br label %for.inc76

for.inc76:                                        ; preds = %if.end
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %78, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end78:                                        ; preds = %for.cond
  %79 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
