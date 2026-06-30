; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/1001.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %ROW = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %COL = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %ROW to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast i32* %COL to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc70, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end72

for.body3:                                        ; preds = %for.cond1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %ROW, i32* %COL)
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc19, %for.body3
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %15 = load i32, i32* %ROW, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body7, label %for.end21

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc16, %for.body7
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %17 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %16, %17
  br i1 %cmp9, label %for.body10, label %for.end18

for.body10:                                       ; preds = %for.cond8
  %18 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom11
  %19 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx14)
  br label %for.inc16

for.inc16:                                        ; preds = %for.body10
  %20 = load i32, i32* %col, align 4, !tbaa !2
  %inc17 = add nsw i32 %20, 1
  store i32 %inc17, i32* %col, align 4, !tbaa !2
  br label %for.cond8

for.end18:                                        ; preds = %for.cond8
  br label %for.inc19

for.inc19:                                        ; preds = %for.end18
  %21 = load i32, i32* %row, align 4, !tbaa !2
  %inc20 = add nsw i32 %21, 1
  store i32 %inc20, i32* %row, align 4, !tbaa !2
  br label %for.cond5

for.end21:                                        ; preds = %for.cond5
  %22 = load i32, i32* %ROW, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %22, 1
  br i1 %cmp22, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end21
  %23 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %23, 1
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom24
  %25 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 0
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 0
  %26 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %add = add nsw i32 %25, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom28
  store i32 %add, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.end21
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc46, %if.else
  %28 = load i32, i32* %col, align 4, !tbaa !2
  %29 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %28, %29
  br i1 %cmp31, label %for.body32, label %for.end48

for.body32:                                       ; preds = %for.cond30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 0
  %32 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %33 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %31, %33
  %34 = load i32, i32* %ROW, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %idxprom39 = sext i32 %sub to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom39
  %35 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %add38, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom44
  store i32 %add43, i32* %arrayidx45, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body32
  %38 = load i32, i32* %col, align 4, !tbaa !2
  %inc47 = add nsw i32 %38, 1
  store i32 %inc47, i32* %col, align 4, !tbaa !2
  br label %for.cond30

for.end48:                                        ; preds = %for.cond30
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc67, %for.end48
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %40 = load i32, i32* %ROW, align 4, !tbaa !2
  %sub50 = sub nsw i32 %40, 1
  %cmp51 = icmp slt i32 %39, %sub50
  br i1 %cmp51, label %for.body52, label %for.end69

for.body52:                                       ; preds = %for.cond49
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom53
  %42 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %43 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx56, i64 0, i64 0
  %44 = load i32, i32* %arrayidx57, align 16, !tbaa !2
  %add58 = add nsw i32 %42, %44
  %45 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom59 = sext i32 %45 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom59
  %46 = load i32, i32* %COL, align 4, !tbaa !2
  %sub61 = sub nsw i32 %46, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx60, i64 0, i64 %idxprom62
  %47 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %add58, %47
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom65
  store i32 %add64, i32* %arrayidx66, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body52
  %49 = load i32, i32* %row, align 4, !tbaa !2
  %inc68 = add nsw i32 %49, 1
  store i32 %inc68, i32* %row, align 4, !tbaa !2
  br label %for.cond49

for.end69:                                        ; preds = %for.cond49
  br label %if.end

if.end:                                           ; preds = %for.end69, %if.then
  br label %for.inc70

for.inc70:                                        ; preds = %if.end
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %50, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end72:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc79, %for.end72
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %51, %52
  br i1 %cmp74, label %for.body75, label %for.end81

for.body75:                                       ; preds = %for.cond73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom76
  %54 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %55, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end81:                                        ; preds = %for.cond73
  %call82 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %56 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %56) #3
  %57 = bitcast i32* %COL to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %58) #3
  %59 = bitcast i32* %ROW to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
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
