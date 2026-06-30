; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1037.bc'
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
  %sz = alloca [255 x [255 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [255 x [255 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 260100, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %row, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %col, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %row, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc64, %for.end9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, %17
  br i1 %cmp11, label %for.body12, label %for.end66

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc61, %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end63

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom20
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %25
  %cmp24 = icmp sge i32 %sub, 0
  br i1 %cmp24, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 %30, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx30, i64 0, i64 %idxprom32
  %31 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %sub34 = sub nsw i32 %28, %31
  %cmp35 = icmp sge i32 %sub34, 0
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %land.lhs.true
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom37
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub41 = sub nsw i32 %35, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom42
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %sub46 = sub nsw i32 %34, %37
  %cmp47 = icmp sge i32 %sub46, 0
  br i1 %cmp47, label %land.lhs.true48, label %if.end

land.lhs.true48:                                  ; preds = %land.lhs.true36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom49
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %40 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add53 = add nsw i32 %41, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [255 x [255 x i32]], [255 x [255 x i32]]* %sz, i64 0, i64 %idxprom54
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [255 x i32], [255 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  %43 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %sub58 = sub nsw i32 %40, %43
  %cmp59 = icmp sge i32 %sub58, 0
  br i1 %cmp59, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %44, i32 %45)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true48, %land.lhs.true36, %land.lhs.true, %for.body15
  br label %for.inc61

for.inc61:                                        ; preds = %if.end
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %46, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end63:                                        ; preds = %for.cond13
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %47, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end66:                                        ; preds = %for.cond10
  %48 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [255 x [255 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 260100, i8* %55) #3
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
