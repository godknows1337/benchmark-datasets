; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/962.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %sum = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %row, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc31, %for.end
  %9 = load i32, i32* %row, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 100
  br i1 %cmp2, label %for.body3, label %for.end33

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc22, %for.body3
  %10 = load i32, i32* %col, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, 100
  br i1 %cmp5, label %for.body6, label %for.end24

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom7
  %12 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom11
  %14 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %15, 0
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  br label %for.end24

if.end:                                           ; preds = %for.body6
  %16 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 0
  %17 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  %cmp19 = icmp eq i32 %17, -1
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %if.end
  br label %for.end24

if.end21:                                         ; preds = %if.end
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %inc23 = add nsw i32 %18, 1
  store i32 %inc23, i32* %col, align 4, !tbaa !2
  br label %for.cond4

for.end24:                                        ; preds = %if.then20, %if.then, %for.cond4
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 0
  %20 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %cmp28 = icmp eq i32 %20, -1
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %for.end24
  br label %for.end33

if.end30:                                         ; preds = %for.end24
  %21 = load i32, i32* %row, align 4, !tbaa !2
  store i32 %21, i32* %a, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %22 = load i32, i32* %row, align 4, !tbaa !2
  %inc32 = add nsw i32 %22, 1
  store i32 %inc32, i32* %row, align 4, !tbaa !2
  br label %for.cond1

for.end33:                                        ; preds = %if.then29, %for.cond1
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc74, %for.end33
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %23, %24
  br i1 %cmp35, label %for.body36, label %for.end76

for.body36:                                       ; preds = %for.cond34
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc71, %for.body36
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %25, 100
  br i1 %cmp38, label %for.body39, label %for.end73

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc68, %for.body39
  %26 = load i32, i32* %col, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %26, 100
  br i1 %cmp41, label %for.body42, label %for.end70

for.body42:                                       ; preds = %for.cond40
  %27 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom43
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom45 = sext i32 %28 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %29 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %30 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom47
  %31 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %32 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %mul = mul nsw i32 2, %32
  %cmp51 = icmp eq i32 %29, %mul
  br i1 %cmp51, label %land.lhs.true, label %if.end67

land.lhs.true:                                    ; preds = %for.body42
  %33 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom52
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom54 = sext i32 %34 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %35 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %35, 0
  br i1 %cmp56, label %land.lhs.true57, label %if.end67

land.lhs.true57:                                  ; preds = %land.lhs.true
  %36 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom58
  %37 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom60 = sext i32 %37 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %38 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %38, 0
  br i1 %cmp62, label %if.then63, label %if.end67

if.then63:                                        ; preds = %land.lhs.true57
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom64 = sext i32 %39 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom64
  %40 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %inc66 = add nsw i32 %40, 1
  store i32 %inc66, i32* %arrayidx65, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then63, %land.lhs.true57, %land.lhs.true, %for.body42
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %41 = load i32, i32* %col, align 4, !tbaa !2
  %inc69 = add nsw i32 %41, 1
  store i32 %inc69, i32* %col, align 4, !tbaa !2
  br label %for.cond40

for.end70:                                        ; preds = %for.cond40
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %inc72 = add nsw i32 %42, 1
  store i32 %inc72, i32* %b, align 4, !tbaa !2
  br label %for.cond37

for.end73:                                        ; preds = %for.cond37
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %43 = load i32, i32* %row, align 4, !tbaa !2
  %inc75 = add nsw i32 %43, 1
  store i32 %inc75, i32* %row, align 4, !tbaa !2
  br label %for.cond34

for.end76:                                        ; preds = %for.cond34
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc83, %for.end76
  %44 = load i32, i32* %row, align 4, !tbaa !2
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %cmp78 = icmp sle i32 %44, %45
  br i1 %cmp78, label %for.body79, label %for.end85

for.body79:                                       ; preds = %for.cond77
  %46 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom80 = sext i32 %46 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom80
  %47 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %47)
  br label %for.inc83

for.inc83:                                        ; preds = %for.body79
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %inc84 = add nsw i32 %48, 1
  store i32 %inc84, i32* %row, align 4, !tbaa !2
  br label %for.cond77

for.end85:                                        ; preds = %for.cond77
  %49 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %49) #3
  %50 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %50) #3
  %51 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %row to i8*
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
