; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1594.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %qimo = alloca [100 x i32], align 16
  %banyi = alloca [100 x i32], align 16
  %lunwen = alloca [100 x i32], align 16
  %name = alloca [100 x [20 x i8]], align 16
  %xuegan = alloca [100 x i8], align 16
  %xibu = alloca [100 x i8], align 16
  %sum = alloca [100 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %qimo to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %banyi to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %lunwen to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x [20 x i8]]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %4) #3
  %5 = bitcast [100 x i8]* %xuegan to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %xibu to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %result, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %name, i64 0, i64 %idxprom1
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx2, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %qimo, i64 0, i64 %idxprom3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %banyi, i64 0, i64 %idxprom5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %xuegan, i64 0, i64 %idxprom7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %xibu, i64 0, i64 %idxprom9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %lunwen, i64 0, i64 %idxprom11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx4, i32* %arrayidx6, i8* %arrayidx8, i8* %arrayidx10, i32* %arrayidx12)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc70, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end72

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %qimo, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %25, 80
  br i1 %cmp19, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %lunwen, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %27, 0
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom23
  %29 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add = add nsw i32 %29, 8000
  store i32 %add, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body16
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %qimo, i64 0, i64 %idxprom25
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %31, 85
  br i1 %cmp27, label %land.lhs.true28, label %if.end36

land.lhs.true28:                                  ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %banyi, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %33, 80
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %land.lhs.true28
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom33
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %35, 4000
  store i32 %add35, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %land.lhs.true28, %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %qimo, i64 0, i64 %idxprom37
  %37 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sgt i32 %37, 90
  br i1 %cmp39, label %if.then40, label %if.end44

if.then40:                                        ; preds = %if.end36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom41
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %39, 2000
  store i32 %add43, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then40, %if.end36
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %qimo, i64 0, i64 %idxprom45
  %41 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %41, 85
  br i1 %cmp47, label %land.lhs.true48, label %if.end56

land.lhs.true48:                                  ; preds = %if.end44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %xibu, i64 0, i64 %idxprom49
  %43 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv = sext i8 %43 to i32
  %cmp51 = icmp eq i32 %conv, 89
  br i1 %cmp51, label %if.then52, label %if.end56

if.then52:                                        ; preds = %land.lhs.true48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %45, 1000
  store i32 %add55, i32* %arrayidx54, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then52, %land.lhs.true48, %if.end44
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %banyi, i64 0, i64 %idxprom57
  %47 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %47, 80
  br i1 %cmp59, label %land.lhs.true60, label %if.end69

land.lhs.true60:                                  ; preds = %if.end56
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %48 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %xuegan, i64 0, i64 %idxprom61
  %49 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %49 to i32
  %cmp64 = icmp eq i32 %conv63, 89
  br i1 %cmp64, label %if.then65, label %if.end69

if.then65:                                        ; preds = %land.lhs.true60
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom66
  %51 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %add68 = add nsw i32 %51, 850
  store i32 %add68, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then65, %land.lhs.true60, %if.end56
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %52, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end72:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc86, %for.end72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %53, %54
  br i1 %cmp74, label %for.body75, label %for.end88

for.body75:                                       ; preds = %for.cond73
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %55 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom76
  %56 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %57 = load i32, i32* %result, align 4, !tbaa !2
  %add78 = add nsw i32 %57, %56
  store i32 %add78, i32* %result, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %58 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom79
  %59 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %cmp81 = icmp sgt i32 %59, %60
  br i1 %cmp81, label %if.then82, label %if.end85

if.then82:                                        ; preds = %for.body75
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %61 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom83
  %62 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  store i32 %62, i32* %b, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %63, i32* %a, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then82, %for.body75
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %64, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end88:                                        ; preds = %for.cond73
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom89 = sext i32 %65 to i64
  %arrayidx90 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %name, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx90, i64 0, i64 0
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %67 = load i32, i32* %result, align 4, !tbaa !2
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay91, i32 %66, i32 %67)
  %68 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %72) #3
  %73 = bitcast [100 x i8]* %xibu to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %73) #3
  %74 = bitcast [100 x i8]* %xuegan to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %74) #3
  %75 = bitcast [100 x [20 x i8]]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %75) #3
  %76 = bitcast [100 x i32]* %lunwen to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  %77 = bitcast [100 x i32]* %banyi to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %77) #3
  %78 = bitcast [100 x i32]* %qimo to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
!6 = !{!4, !4, i64 0}
