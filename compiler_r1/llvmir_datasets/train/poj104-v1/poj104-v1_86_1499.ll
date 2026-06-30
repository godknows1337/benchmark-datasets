; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/1499.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"60\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"57\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca [1000 x [60 x i32]], align 16
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x [60 x i32]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 240000, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom4
  %arrayidx6 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx5, i64 0, i64 0
  %11 = load i32, i32* %arrayidx6, align 16, !tbaa !2
  %cmp7 = icmp slt i32 %9, %11
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond3
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom9
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  %idxprom11 = sext i32 %add to i64
  %arrayidx12 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx12)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %inc15 = add nsw i32 %15, 1
  store i32 %inc15, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc85, %for.end16
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %16, %17
  br i1 %cmp18, label %for.body19, label %for.end87

for.body19:                                       ; preds = %for.cond17
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx21, i64 0, i64 0
  %19 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %cmp23 = icmp eq i32 %19, 0
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %for.body19
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end84

if.else:                                          ; preds = %for.body19
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx26, i64 0, i64 0
  %21 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  store i32 %21, i32* %f, align 4, !tbaa !2
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %22, 1
  br i1 %cmp28, label %if.then29, label %if.else43

if.then29:                                        ; preds = %if.else
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom30
  %24 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %25 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %25, 57
  br i1 %cmp34, label %if.then35, label %if.else41

if.then35:                                        ; preds = %if.then29
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom36
  %27 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %28 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %28)
  br label %if.end

if.else41:                                        ; preds = %if.then29
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else41, %if.then35
  br label %if.end83

if.else43:                                        ; preds = %if.else
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc80, %if.else43
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx46, i64 0, i64 0
  %31 = load i32, i32* %arrayidx47, align 16, !tbaa !2
  %cmp48 = icmp sle i32 %29, %31
  br i1 %cmp48, label %for.body49, label %for.end82

for.body49:                                       ; preds = %for.cond44
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom50
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %34 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 3, %35
  %add54 = add nsw i32 %34, %mul
  store i32 %add54, i32* %g, align 4, !tbaa !2
  %36 = load i32, i32* %g, align 4, !tbaa !2
  %cmp55 = icmp sgt i32 %36, 60
  br i1 %cmp55, label %if.then56, label %if.end69

if.then56:                                        ; preds = %for.body49
  %37 = load i32, i32* %g, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %37, 62
  br i1 %cmp57, label %if.then58, label %if.else62

if.then58:                                        ; preds = %if.then56
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %mul59 = mul nsw i32 3, %sub
  %sub60 = sub nsw i32 60, %mul59
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %sub60)
  br label %if.end68

if.else62:                                        ; preds = %if.then56
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom63 = sext i32 %39 to i64
  %arrayidx64 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom63
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom65 = sext i32 %40 to i64
  %arrayidx66 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %41 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  br label %if.end68

if.end68:                                         ; preds = %if.else62, %if.then58
  br label %for.end82

if.end69:                                         ; preds = %for.body49
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom70 = sext i32 %43 to i64
  %arrayidx71 = getelementptr inbounds [1000 x [60 x i32]], [1000 x [60 x i32]]* %d, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [60 x i32], [60 x i32]* %arrayidx71, i64 0, i64 0
  %44 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %cmp73 = icmp eq i32 %42, %44
  br i1 %cmp73, label %land.lhs.true, label %if.end79

land.lhs.true:                                    ; preds = %if.end69
  %45 = load i32, i32* %g, align 4, !tbaa !2
  %cmp74 = icmp sle i32 %45, 60
  br i1 %cmp74, label %if.then75, label %if.end79

if.then75:                                        ; preds = %land.lhs.true
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %mul76 = mul nsw i32 3, %46
  %sub77 = sub nsw i32 60, %mul76
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %sub77)
  br label %if.end79

if.end79:                                         ; preds = %if.then75, %land.lhs.true, %if.end69
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %inc81 = add nsw i32 %47, 1
  store i32 %inc81, i32* %c, align 4, !tbaa !2
  br label %for.cond44

for.end82:                                        ; preds = %if.end68, %for.cond44
  br label %if.end83

if.end83:                                         ; preds = %for.end82, %if.end
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %inc86 = add nsw i32 %48, 1
  store i32 %inc86, i32* %b, align 4, !tbaa !2
  br label %for.cond17

for.end87:                                        ; preds = %for.cond17
  %49 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [1000 x [60 x i32]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 240000, i8* %51) #3
  %52 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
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
