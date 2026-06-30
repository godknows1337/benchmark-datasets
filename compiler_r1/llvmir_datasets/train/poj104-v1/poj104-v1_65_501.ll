; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/501.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %i = alloca i32, align 4
  %game = alloca [201 x [2 x i32]], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [201 x [2 x i32]]* %game to i8*
  call void @llvm.lifetime.start.p0i8(i64 1608, i8* %2) #3
  %3 = bitcast [201 x [2 x i32]]* %game to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1608, i1 false)
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc92, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end94

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx10, i64 0, i64 0
  %14 = load i32, i32* %arrayidx11, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx13, i64 0, i64 1
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %14, %16
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  br label %for.inc92

if.else:                                          ; preds = %for.body8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx17, i64 0, i64 0
  %18 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %cmp19 = icmp eq i32 %18, 0
  br i1 %cmp19, label %land.lhs.true, label %if.else26

land.lhs.true:                                    ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx21, i64 0, i64 1
  %20 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %20, 1
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %land.lhs.true
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %inc25 = add nsw i32 %21, 1
  store i32 %inc25, i32* %a, align 4, !tbaa !2
  br label %for.inc92

if.else26:                                        ; preds = %land.lhs.true, %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx28, i64 0, i64 0
  %23 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %cmp30 = icmp eq i32 %23, 0
  br i1 %cmp30, label %land.lhs.true31, label %if.else38

land.lhs.true31:                                  ; preds = %if.else26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx33, i64 0, i64 1
  %25 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %25, 2
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %land.lhs.true31
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %inc37 = add nsw i32 %26, 1
  store i32 %inc37, i32* %b, align 4, !tbaa !2
  br label %for.inc92

if.else38:                                        ; preds = %land.lhs.true31, %if.else26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx40, i64 0, i64 0
  %28 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %cmp42 = icmp eq i32 %28, 1
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %if.else38
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 1
  %30 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %30, 0
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %land.lhs.true43
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %inc49 = add nsw i32 %31, 1
  store i32 %inc49, i32* %b, align 4, !tbaa !2
  br label %for.inc92

if.else50:                                        ; preds = %land.lhs.true43, %if.else38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %32 to i64
  %arrayidx52 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx52, i64 0, i64 0
  %33 = load i32, i32* %arrayidx53, align 8, !tbaa !2
  %cmp54 = icmp eq i32 %33, 1
  br i1 %cmp54, label %land.lhs.true55, label %if.else62

land.lhs.true55:                                  ; preds = %if.else50
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx57, i64 0, i64 1
  %35 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %35, 2
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %land.lhs.true55
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %inc61 = add nsw i32 %36, 1
  store i32 %inc61, i32* %a, align 4, !tbaa !2
  br label %for.inc92

if.else62:                                        ; preds = %land.lhs.true55, %if.else50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx64, i64 0, i64 0
  %38 = load i32, i32* %arrayidx65, align 8, !tbaa !2
  %cmp66 = icmp eq i32 %38, 2
  br i1 %cmp66, label %land.lhs.true67, label %if.else74

land.lhs.true67:                                  ; preds = %if.else62
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx69, i64 0, i64 1
  %40 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %40, 0
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %land.lhs.true67
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %inc73 = add nsw i32 %41, 1
  store i32 %inc73, i32* %a, align 4, !tbaa !2
  br label %for.inc92

if.else74:                                        ; preds = %land.lhs.true67, %if.else62
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %42 to i64
  %arrayidx76 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom75
  %arrayidx77 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx76, i64 0, i64 0
  %43 = load i32, i32* %arrayidx77, align 8, !tbaa !2
  %cmp78 = icmp eq i32 %43, 2
  br i1 %cmp78, label %land.lhs.true79, label %if.end

land.lhs.true79:                                  ; preds = %if.else74
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %44 to i64
  %arrayidx81 = getelementptr inbounds [201 x [2 x i32]], [201 x [2 x i32]]* %game, i64 0, i64 %idxprom80
  %arrayidx82 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx81, i64 0, i64 1
  %45 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %45, 1
  br i1 %cmp83, label %if.then84, label %if.end

if.then84:                                        ; preds = %land.lhs.true79
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %inc85 = add nsw i32 %46, 1
  store i32 %inc85, i32* %b, align 4, !tbaa !2
  br label %for.inc92

if.end:                                           ; preds = %land.lhs.true79, %if.else74
  br label %if.end86

if.end86:                                         ; preds = %if.end
  br label %if.end87

if.end87:                                         ; preds = %if.end86
  br label %if.end88

if.end88:                                         ; preds = %if.end87
  br label %if.end89

if.end89:                                         ; preds = %if.end88
  br label %if.end90

if.end90:                                         ; preds = %if.end89
  br label %if.end91

if.end91:                                         ; preds = %if.end90
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91, %if.then84, %if.then72, %if.then60, %if.then48, %if.then36, %if.then24, %if.then
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %47, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end94:                                        ; preds = %for.cond6
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %48, %49
  br i1 %cmp95, label %if.then96, label %if.else98

if.then96:                                        ; preds = %for.end94
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end105

if.else98:                                        ; preds = %for.end94
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp99 = icmp sgt i32 %50, %51
  br i1 %cmp99, label %if.then100, label %if.else102

if.then100:                                       ; preds = %if.else98
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end104

if.else102:                                       ; preds = %if.else98
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end104

if.end104:                                        ; preds = %if.else102, %if.then100
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then96
  %52 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [201 x [2 x i32]]* %game to i8*
  call void @llvm.lifetime.end.p0i8(i64 1608, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
