; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/2243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d \00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %max = alloca [5 x i32], align 16
  %min = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [5 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc17, %for.end8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, 5
  br i1 %cmp10, label %for.body11, label %for.end19

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx13, i64 0, i64 0
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom15
  store i32 %16, i32* %arrayidx16, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %18, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end19:                                        ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %for.end19
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %19, 5
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond20
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %21 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom26
  store i32 %21, i32* %arrayidx27, align 4, !tbaa !2
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %23, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end30:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc53, %for.end30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %24, 5
  br i1 %cmp32, label %for.body33, label %for.end55

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc50, %for.body33
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %25, 5
  br i1 %cmp35, label %for.body36, label %for.end52

for.body36:                                       ; preds = %for.cond34
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom37
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %28 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom41
  %30 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %28, %30
  br i1 %cmp43, label %if.then, label %if.end

if.then:                                          ; preds = %for.body36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom44
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %33 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %34 to i64
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom48
  store i32 %33, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body36
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end52:                                        ; preds = %for.cond34
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %36, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end55:                                        ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc80, %for.end55
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %37, 5
  br i1 %cmp57, label %for.body58, label %for.end82

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc77, %for.body58
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %38, 5
  br i1 %cmp60, label %for.body61, label %for.end79

for.body61:                                       ; preds = %for.cond59
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %39 to i64
  %arrayidx63 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom62
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %41 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %42 to i64
  %arrayidx67 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom66
  %43 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %41, %43
  br i1 %cmp68, label %if.then69, label %if.end76

if.then69:                                        ; preds = %for.body61
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %44 to i64
  %arrayidx71 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom70
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %45 to i64
  %arrayidx73 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %46 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom74
  store i32 %46, i32* %arrayidx75, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then69, %for.body61
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %48, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end79:                                        ; preds = %for.cond59
  br label %for.inc80

for.inc80:                                        ; preds = %for.end79
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %49, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end82:                                        ; preds = %for.cond56
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc105, %for.end82
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %50, 5
  br i1 %cmp84, label %for.body85, label %for.end107

for.body85:                                       ; preds = %for.cond83
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc102, %for.body85
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %51, 5
  br i1 %cmp87, label %for.body88, label %for.end104

for.body88:                                       ; preds = %for.cond86
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %52 to i64
  %arrayidx90 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom89
  %53 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %54 to i64
  %arrayidx92 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom91
  %55 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %53, %55
  br i1 %cmp93, label %if.then94, label %if.end101

if.then94:                                        ; preds = %for.body88
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %56, 1
  store i32 %add, i32* %b, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add95 = add nsw i32 %57, 1
  store i32 %add95, i32* %c, align 4, !tbaa !2
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %58, i32 %59)
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %60 to i64
  %arrayidx98 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom97
  %61 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %61)
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %inc100 = add nsw i32 %62, 1
  store i32 %inc100, i32* %k, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then94, %for.body88
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %63, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.end104:                                       ; preds = %for.cond86
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %64, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end107:                                       ; preds = %for.cond83
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %65, 0
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %for.end107
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %for.end107
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %71) #3
  %72 = bitcast [5 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %72) #3
  %73 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %73) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
