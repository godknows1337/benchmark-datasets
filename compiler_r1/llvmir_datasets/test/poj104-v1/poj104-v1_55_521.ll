; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/521.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %len = alloca i32, align 4
  %w = alloca i64, align 8
  %s = alloca [1000 x i8], align 16
  %s1 = alloca [1000 x i8], align 16
  %zs = alloca [1000 x i32], align 16
  %zs1 = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i64* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %w, align 8, !tbaa !2
  %6 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %7 = bitcast [1000 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %8 = bitcast [1000 x i32]* %zs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %zs1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %len, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp sge i32 %conv3, 48
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp sle i32 %conv7, 57
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom9
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %17 to i32
  %sub = sub nsw i32 %conv11, 48
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs, i64 0, i64 %idxprom12
  store i32 %sub, i32* %arrayidx13, align 4, !tbaa !6
  br label %if.end48

if.else:                                          ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp sle i32 %conv16, 90
  br i1 %cmp17, label %land.lhs.true18, label %if.else30

land.lhs.true18:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom19
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %22 to i32
  %cmp22 = icmp sge i32 %conv21, 65
  br i1 %cmp22, label %if.then23, label %if.else30

if.then23:                                        ; preds = %land.lhs.true18
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %24 to i32
  %sub27 = sub nsw i32 %conv26, 55
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs, i64 0, i64 %idxprom28
  store i32 %sub27, i32* %arrayidx29, align 4, !tbaa !6
  br label %if.end47

if.else30:                                        ; preds = %land.lhs.true18, %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom31
  %27 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %27 to i32
  %cmp34 = icmp sle i32 %conv33, 122
  br i1 %cmp34, label %land.lhs.true35, label %if.end

land.lhs.true35:                                  ; preds = %if.else30
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom36
  %29 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %29 to i32
  %cmp39 = icmp sge i32 %conv38, 97
  br i1 %cmp39, label %if.then40, label %if.end

if.then40:                                        ; preds = %land.lhs.true35
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom41
  %31 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %31 to i32
  %sub44 = sub nsw i32 %conv43, 87
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %32 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs, i64 0, i64 %idxprom45
  store i32 %sub44, i32* %arrayidx46, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then40, %land.lhs.true35, %if.else30
  br label %if.end47

if.end47:                                         ; preds = %if.end, %if.then23
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then
  %33 = load i64, i64* %w, align 8, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !6
  %conv49 = sext i32 %34 to i64
  %mul = mul nsw i64 %33, %conv49
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %35 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs, i64 0, i64 %idxprom50
  %36 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %conv52 = sext i32 %36 to i64
  %add = add nsw i64 %mul, %conv52
  store i64 %add, i64* %w, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end48
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc64, %for.end
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %cmp54 = icmp slt i32 %38, 1000
  br i1 %cmp54, label %for.body55, label %for.end66

for.body55:                                       ; preds = %for.cond53
  %39 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %39, i32* %p, align 4, !tbaa !6
  %40 = load i64, i64* %w, align 8, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !6
  %conv56 = sext i32 %41 to i64
  %rem = srem i64 %40, %conv56
  %conv57 = trunc i64 %rem to i32
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs1, i64 0, i64 %idxprom58
  store i32 %conv57, i32* %arrayidx59, align 4, !tbaa !6
  %43 = load i64, i64* %w, align 8, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !6
  %conv60 = sext i32 %44 to i64
  %div = sdiv i64 %43, %conv60
  store i64 %div, i64* %w, align 8, !tbaa !2
  %45 = load i64, i64* %w, align 8, !tbaa !2
  %cmp61 = icmp eq i64 %45, 0
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %for.body55
  br label %for.end66

if.end63:                                         ; preds = %for.body55
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %inc65 = add nsw i32 %46, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.end66:                                        ; preds = %if.then62, %for.cond53
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc98, %for.end66
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %48 = load i32, i32* %p, align 4, !tbaa !6
  %cmp68 = icmp sle i32 %47, %48
  br i1 %cmp68, label %for.body69, label %for.end100

for.body69:                                       ; preds = %for.cond67
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs1, i64 0, i64 %idxprom70
  %50 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %cmp72 = icmp sge i32 %50, 0
  br i1 %cmp72, label %land.lhs.true73, label %if.else84

land.lhs.true73:                                  ; preds = %for.body69
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs1, i64 0, i64 %idxprom74
  %52 = load i32, i32* %arrayidx75, align 4, !tbaa !6
  %cmp76 = icmp sle i32 %52, 9
  br i1 %cmp76, label %if.then77, label %if.else84

if.then77:                                        ; preds = %land.lhs.true73
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom78 = sext i32 %53 to i64
  %arrayidx79 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs1, i64 0, i64 %idxprom78
  %54 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %add80 = add nsw i32 %54, 48
  %conv81 = trunc i32 %add80 to i8
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %55 to i64
  %arrayidx83 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom82
  store i8 %conv81, i8* %arrayidx83, align 1, !tbaa !8
  br label %if.end97

if.else84:                                        ; preds = %land.lhs.true73, %for.body69
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom85 = sext i32 %56 to i64
  %arrayidx86 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs1, i64 0, i64 %idxprom85
  %57 = load i32, i32* %arrayidx86, align 4, !tbaa !6
  %cmp87 = icmp sge i32 %57, 10
  br i1 %cmp87, label %if.then88, label %if.else95

if.then88:                                        ; preds = %if.else84
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zs1, i64 0, i64 %idxprom89
  %59 = load i32, i32* %arrayidx90, align 4, !tbaa !6
  %add91 = add nsw i32 %59, 55
  %conv92 = trunc i32 %add91 to i8
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %60 to i64
  %arrayidx94 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom93
  store i8 %conv92, i8* %arrayidx94, align 1, !tbaa !8
  br label %if.end96

if.else95:                                        ; preds = %if.else84
  br label %for.end100

if.end96:                                         ; preds = %if.then88
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then77
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %inc99 = add nsw i32 %61, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !6
  br label %for.cond67

for.end100:                                       ; preds = %if.else95, %for.cond67
  %62 = load i32, i32* %p, align 4, !tbaa !6
  store i32 %62, i32* %i, align 4, !tbaa !6
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc108, %for.end100
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %cmp102 = icmp sge i32 %63, 0
  br i1 %cmp102, label %for.body103, label %for.end109

for.body103:                                      ; preds = %for.cond101
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %64 to i64
  %arrayidx105 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom104
  %65 = load i8, i8* %arrayidx105, align 1, !tbaa !8
  %conv106 = sext i8 %65 to i32
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv106)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body103
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %66, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond101

for.end109:                                       ; preds = %for.cond101
  %67 = bitcast [1000 x i32]* %zs1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %67) #3
  %68 = bitcast [1000 x i32]* %zs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %68) #3
  %69 = bitcast [1000 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %69) #3
  %70 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %70) #3
  %71 = bitcast i64* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
