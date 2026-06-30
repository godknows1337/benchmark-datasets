; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1480.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [22 x [22 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [22 x [22 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1936, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %6, 2
  %cmp = icmp slt i32 %5, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 0
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx1 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx, i64 0, i64 %idxprom
  store i32 -1, i32* %arrayidx1, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %add2 = add nsw i32 %8, 1
  %idxprom3 = sext i32 %add2 to i64
  %arrayidx4 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom3
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx4, i64 0, i64 %idxprom5
  store i32 -1, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc19, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %add8 = add nsw i32 %12, 1
  %cmp9 = icmp slt i32 %11, %add8
  br i1 %cmp9, label %for.body10, label %for.end21

for.body10:                                       ; preds = %for.cond7
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx12, i64 0, i64 0
  store i32 -1, i32* %arrayidx13, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom14
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add16 = add nsw i32 %15, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx15, i64 0, i64 %idxprom17
  store i32 -1, i32* %arrayidx18, align 4, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %16, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end21:                                        ; preds = %for.cond7
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc38, %for.end21
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %add23 = add nsw i32 %18, 1
  %cmp24 = icmp slt i32 %17, %add23
  br i1 %cmp24, label %for.body25, label %for.end40

for.body25:                                       ; preds = %for.cond22
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc35, %for.body25
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %add27 = add nsw i32 %20, 1
  %cmp28 = icmp slt i32 %19, %add27
  br i1 %cmp28, label %for.body29, label %for.end37

for.body29:                                       ; preds = %for.cond26
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom30
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %22 to i64
  %arrayidx33 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %call34 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx33)
  br label %for.inc35

for.inc35:                                        ; preds = %for.body29
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %23, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end37:                                        ; preds = %for.cond26
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %24, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end40:                                        ; preds = %for.cond22
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc96, %for.end40
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %add42 = add nsw i32 %26, 1
  %cmp43 = icmp slt i32 %25, %add42
  br i1 %cmp43, label %for.body44, label %for.end98

for.body44:                                       ; preds = %for.cond41
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc93, %for.body44
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %add46 = add nsw i32 %28, 1
  %cmp47 = icmp slt i32 %27, %add46
  br i1 %cmp47, label %for.body48, label %for.end95

for.body48:                                       ; preds = %for.cond45
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom49
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %31 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  %idxprom53 = sext i32 %sub to i64
  %arrayidx54 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom53
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %33 to i64
  %arrayidx56 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %34 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %31, %34
  br i1 %cmp57, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body48
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %35 to i64
  %arrayidx59 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom58
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %36 to i64
  %arrayidx61 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %37 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %38, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom63
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %39 to i64
  %arrayidx66 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %40 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sge i32 %37, %40
  br i1 %cmp67, label %land.lhs.true68, label %if.end

land.lhs.true68:                                  ; preds = %land.lhs.true
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom69
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %42 to i64
  %arrayidx72 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %43 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %44 to i64
  %arrayidx74 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom73
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub75 = sub nsw i32 %45, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx74, i64 0, i64 %idxprom76
  %46 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %43, %46
  br i1 %cmp78, label %land.lhs.true79, label %if.end

land.lhs.true79:                                  ; preds = %land.lhs.true68
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %47 to i64
  %arrayidx81 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom80
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %48 to i64
  %arrayidx83 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %49 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %50 to i64
  %arrayidx85 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %a, i64 0, i64 %idxprom84
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add86 = add nsw i32 %51, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx85, i64 0, i64 %idxprom87
  %52 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp sge i32 %49, %52
  br i1 %cmp89, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true79
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub90 = sub nsw i32 %53, 1
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub91 = sub nsw i32 %54, 1
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub90, i32 %sub91)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true79, %land.lhs.true68, %land.lhs.true, %for.body48
  br label %for.inc93

for.inc93:                                        ; preds = %if.end
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %55, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end95:                                        ; preds = %for.cond45
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %56, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end98:                                        ; preds = %for.cond41
  %57 = bitcast [22 x [22 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1936, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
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
