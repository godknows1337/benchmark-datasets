; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %card = alloca [1000 x i32], align 16
  %num = alloca [26 x i32], align 16
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca [1000 x [27 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x i32]* %card to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  %5 = bitcast [26 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 104, i1 false)
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast [1000 x [27 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 27000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %card, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %s, i64 0, i64 %idxprom1
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc25, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end27

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc22, %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %s, i64 0, i64 %idxprom8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp12 = icmp ne i32 %conv, 0
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %s, i64 0, i64 %idxprom14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv18, 65
  %idxprom19 = sext i32 %sub to i64
  %arrayidx20 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %inc21 = add nsw i32 %22, 1
  store i32 %inc21, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body13
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end24:                                        ; preds = %for.cond7
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %24, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end27:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc36, %for.end27
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %25, 26
  br i1 %cmp29, label %for.body30, label %for.end38

for.body30:                                       ; preds = %for.cond28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom31
  %27 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %28 = load i32, i32* %max, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %27, %28
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom34
  %30 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 %30, i32* %max, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %32, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end38:                                        ; preds = %for.cond28
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %33, 65
  %34 = load i32, i32* %max, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %34)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc66, %for.end38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %35, %36
  br i1 %cmp41, label %for.body42, label %for.end68

for.body42:                                       ; preds = %for.cond40
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc63, %for.body42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %s, i64 0, i64 %idxprom44
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %39 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %39 to i32
  %cmp49 = icmp ne i32 %conv48, 0
  br i1 %cmp49, label %for.body50, label %for.end65

for.body50:                                       ; preds = %for.cond43
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [1000 x [27 x i8]], [1000 x [27 x i8]]* %s, i64 0, i64 %idxprom51
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [27 x i8], [27 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  %42 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %42 to i32
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %add56 = add nsw i32 %43, 65
  %cmp57 = icmp eq i32 %conv55, %add56
  br i1 %cmp57, label %if.then58, label %if.end62

if.then58:                                        ; preds = %for.body50
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %44 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %card, i64 0, i64 %idxprom59
  %45 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %45)
  br label %for.end65

if.end62:                                         ; preds = %for.body50
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %46, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end65:                                        ; preds = %if.then58, %for.cond43
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %47, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end68:                                        ; preds = %for.cond40
  %48 = bitcast [1000 x [27 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 27000, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %51) #3
  %52 = bitcast [1000 x i32]* %card to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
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
!6 = !{!4, !4, i64 0}
