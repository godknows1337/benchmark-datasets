; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/87/222.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %sz = alloca [100 x [6 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %sum = alloca i32, align 4
  %c = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [6 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 100
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, 6
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom6
  %arrayidx8 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx7, i64 0, i64 0
  %15 = load i32, i32* %arrayidx8, align 8, !tbaa !2
  %cmp9 = icmp eq i32 %15, 0
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx11, i64 0, i64 1
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %17, 0
  br i1 %cmp13, label %land.lhs.true14, label %if.end

land.lhs.true14:                                  ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx16, i64 0, i64 2
  %19 = load i32, i32* %arrayidx17, align 8, !tbaa !2
  %cmp18 = icmp eq i32 %19, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.end

land.lhs.true19:                                  ; preds = %land.lhs.true14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx21, i64 0, i64 3
  %21 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %21, 0
  br i1 %cmp23, label %land.lhs.true24, label %if.end

land.lhs.true24:                                  ; preds = %land.lhs.true19
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx26, i64 0, i64 4
  %23 = load i32, i32* %arrayidx27, align 8, !tbaa !2
  %cmp28 = icmp eq i32 %23, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.end

land.lhs.true29:                                  ; preds = %land.lhs.true24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx31, i64 0, i64 5
  %25 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %25, 0
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true29
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true29, %land.lhs.true24, %land.lhs.true19, %land.lhs.true14, %land.lhs.true, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %inc34 = add nsw i32 %27, 1
  store i32 %inc34, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %28, 0
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %for.end
  br label %for.end40

if.end37:                                         ; preds = %for.end
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %if.then36, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc70, %for.end40
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp42 = icmp slt i32 %30, %sub
  br i1 %cmp42, label %for.body43, label %for.end72

for.body43:                                       ; preds = %for.cond41
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx45, i64 0, i64 3
  %33 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add = add nsw i32 %33, 12
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx48, i64 0, i64 0
  %35 = load i32, i32* %arrayidx49, align 8, !tbaa !2
  %sub50 = sub nsw i32 %add, %35
  store i32 %sub50, i32* %h, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx52, i64 0, i64 4
  %37 = load i32, i32* %arrayidx53, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom54
  %arrayidx56 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx55, i64 0, i64 1
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %37, %39
  store i32 %sub57, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx59, i64 0, i64 5
  %41 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [100 x [6 x i32]], [100 x [6 x i32]]* %sz, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx62, i64 0, i64 2
  %43 = load i32, i32* %arrayidx63, align 8, !tbaa !2
  %sub64 = sub nsw i32 %41, %43
  store i32 %sub64, i32* %s, align 4, !tbaa !2
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %mul = mul nsw i32 %44, 3600
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %mul65 = mul nsw i32 %45, 60
  %add66 = add nsw i32 %mul, %mul65
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %add67 = add nsw i32 %add66, %46
  store i32 %add67, i32* %sum, align 4, !tbaa !2
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom68
  store i32 %47, i32* %arrayidx69, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body43
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %49, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end72:                                        ; preds = %for.cond41
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 0
  %50 = load i32, i32* %arrayidx73, align 16, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %50)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc82, %for.end72
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %sub76 = sub nsw i32 %52, 1
  %cmp77 = icmp slt i32 %51, %sub76
  br i1 %cmp77, label %for.body78, label %for.end84

for.body78:                                       ; preds = %for.cond75
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom79
  %54 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body78
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %55, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end84:                                        ; preds = %for.cond75
  %56 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %56) #3
  %57 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [100 x [6 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %65) #3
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
