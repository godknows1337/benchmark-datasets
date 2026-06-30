; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2942.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %8, 2
  %9 = zext i32 %add to i64
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %10, 2
  %11 = zext i32 %add1 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %saved_stack, align 8
  %13 = mul nuw i64 %9, %11
  %vla = alloca i32, i64 %13, align 16
  store i64 %9, i64* %__vla_expr0, align 8
  store i64 %11, i64* %__vla_expr1, align 8
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc22, %entry
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %add2 = add nsw i32 %15, 2
  %cmp = icmp slt i32 %14, %add2
  br i1 %cmp, label %for.body, label %for.end24

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %add4 = add nsw i32 %17, 2
  %cmp5 = icmp slt i32 %16, %add4
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond3
  %18 = load i32, i32* %row, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %18, 0
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body6
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %add8 = add nsw i32 %20, 1
  %cmp9 = icmp eq i32 %19, %add8
  br i1 %cmp9, label %if.then, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %21, 0
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false10
  %22 = load i32, i32* %col, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %add13 = add nsw i32 %23, 1
  %cmp14 = icmp eq i32 %22, %add13
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false12, %lor.lhs.false10, %lor.lhs.false, %for.body6
  %24 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %24 to i64
  %25 = mul nsw i64 %idxprom, %11
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %25
  %26 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false12
  %27 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %28 = mul nsw i64 %idxprom17, %11
  %arrayidx18 = getelementptr inbounds i32, i32* %vla, i64 %28
  %29 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %arrayidx18, i64 %idxprom19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx20)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %30 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc22

for.inc22:                                        ; preds = %for.end
  %31 = load i32, i32* %row, align 4, !tbaa !2
  %inc23 = add nsw i32 %31, 1
  store i32 %inc23, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end24:                                        ; preds = %for.cond
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc82, %for.end24
  %32 = load i32, i32* %row, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %add26 = add nsw i32 %33, 1
  %cmp27 = icmp slt i32 %32, %add26
  br i1 %cmp27, label %for.body28, label %for.end84

for.body28:                                       ; preds = %for.cond25
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc79, %for.body28
  %34 = load i32, i32* %col, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %add30 = add nsw i32 %35, 1
  %cmp31 = icmp slt i32 %34, %add30
  br i1 %cmp31, label %for.body32, label %for.end81

for.body32:                                       ; preds = %for.cond29
  %36 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %37 = mul nsw i64 %idxprom33, %11
  %arrayidx34 = getelementptr inbounds i32, i32* %vla, i64 %37
  %38 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %arrayidx34, i64 %idxprom35
  %39 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %40 = load i32, i32* %row, align 4, !tbaa !2
  %add37 = add nsw i32 %40, 1
  %idxprom38 = sext i32 %add37 to i64
  %41 = mul nsw i64 %idxprom38, %11
  %arrayidx39 = getelementptr inbounds i32, i32* %vla, i64 %41
  %42 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %arrayidx39, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %39, %43
  br i1 %cmp42, label %land.lhs.true, label %if.end78

land.lhs.true:                                    ; preds = %for.body32
  %44 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %45 = mul nsw i64 %idxprom43, %11
  %arrayidx44 = getelementptr inbounds i32, i32* %vla, i64 %45
  %46 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %arrayidx44, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %49 = mul nsw i64 %idxprom47, %11
  %arrayidx48 = getelementptr inbounds i32, i32* %vla, i64 %49
  %50 = load i32, i32* %col, align 4, !tbaa !2
  %add49 = add nsw i32 %50, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %arrayidx48, i64 %idxprom50
  %51 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %47, %51
  br i1 %cmp52, label %land.lhs.true53, label %if.end78

land.lhs.true53:                                  ; preds = %land.lhs.true
  %52 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom54 = sext i32 %52 to i64
  %53 = mul nsw i64 %idxprom54, %11
  %arrayidx55 = getelementptr inbounds i32, i32* %vla, i64 %53
  %54 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom56 = sext i32 %54 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %arrayidx55, i64 %idxprom56
  %55 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %56 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom58 = sext i32 %56 to i64
  %57 = mul nsw i64 %idxprom58, %11
  %arrayidx59 = getelementptr inbounds i32, i32* %vla, i64 %57
  %58 = load i32, i32* %col, align 4, !tbaa !2
  %sub = sub nsw i32 %58, 1
  %idxprom60 = sext i32 %sub to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %arrayidx59, i64 %idxprom60
  %59 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %55, %59
  br i1 %cmp62, label %land.lhs.true63, label %if.end78

land.lhs.true63:                                  ; preds = %land.lhs.true53
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom64 = sext i32 %60 to i64
  %61 = mul nsw i64 %idxprom64, %11
  %arrayidx65 = getelementptr inbounds i32, i32* %vla, i64 %61
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom66 = sext i32 %62 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx65, i64 %idxprom66
  %63 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %64 = load i32, i32* %row, align 4, !tbaa !2
  %sub68 = sub nsw i32 %64, 1
  %idxprom69 = sext i32 %sub68 to i64
  %65 = mul nsw i64 %idxprom69, %11
  %arrayidx70 = getelementptr inbounds i32, i32* %vla, i64 %65
  %66 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom71 = sext i32 %66 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %arrayidx70, i64 %idxprom71
  %67 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %63, %67
  br i1 %cmp73, label %if.then74, label %if.end78

if.then74:                                        ; preds = %land.lhs.true63
  %68 = load i32, i32* %row, align 4, !tbaa !2
  %sub75 = sub nsw i32 %68, 1
  %69 = load i32, i32* %col, align 4, !tbaa !2
  %sub76 = sub nsw i32 %69, 1
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub75, i32 %sub76)
  br label %if.end78

if.end78:                                         ; preds = %if.then74, %land.lhs.true63, %land.lhs.true53, %land.lhs.true, %for.body32
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %70 = load i32, i32* %col, align 4, !tbaa !2
  %inc80 = add nsw i32 %70, 1
  store i32 %inc80, i32* %col, align 4, !tbaa !2
  br label %for.cond29

for.end81:                                        ; preds = %for.cond29
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %71 = load i32, i32* %row, align 4, !tbaa !2
  %inc83 = add nsw i32 %71, 1
  store i32 %inc83, i32* %row, align 4, !tbaa !2
  br label %for.cond25

for.end84:                                        ; preds = %for.cond25
  store i32 0, i32* %retval, align 4
  %72 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %72)
  %73 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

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
