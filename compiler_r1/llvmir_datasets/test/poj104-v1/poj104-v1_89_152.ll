; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/152.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"NOT FOUND\0A\00", align 1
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
  %r_matrix = alloca i8**, align 8
  %vip = alloca i32, align 4
  %not_found = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast i8*** %r_matrix to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %4 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %5 = bitcast i8* %call1 to i8**
  store i8** %5, i8*** %r_matrix, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %8 to i64
  %mul3 = mul i64 1, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %9 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds i8*, i8** %9, i64 %idxprom
  store i8* %call4, i8** %arrayidx, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %13, %14
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %15 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds i8*, i8** %15, i64 %idxprom9
  %17 = load i8*, i8** %arrayidx10, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds i8, i8* %17, i64 %idxprom11
  store i8 1, i8* %arrayidx12, align 1, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %for.body7
  %19 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds i8*, i8** %19, i64 %idxprom13
  %21 = load i8*, i8** %arrayidx14, align 8, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds i8, i8* %21, i64 %idxprom15
  store i8 0, i8* %arrayidx16, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %24, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %if.end23, %for.end19
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %i, i32* %j)
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %tobool = icmp ne i32 %25, 0
  br i1 %tobool, label %if.end23, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %tobool21 = icmp ne i32 %26, 0
  br i1 %tobool21, label %if.end23, label %if.then22

if.then22:                                        ; preds = %lor.lhs.false
  br label %while.end

if.end23:                                         ; preds = %lor.lhs.false, %while.body
  %27 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds i8*, i8** %27, i64 %idxprom24
  %29 = load i8*, i8** %arrayidx25, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds i8, i8* %29, i64 %idxprom26
  store i8 1, i8* %arrayidx27, align 1, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %if.then22
  %31 = bitcast i32* %vip to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 0, i32* %vip, align 4, !tbaa !2
  %32 = bitcast i32* %not_found to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %not_found, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc38, %while.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %33, %34
  br i1 %cmp29, label %for.body30, label %for.end40

for.body30:                                       ; preds = %for.cond28
  %35 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %36 = load i32, i32* %vip, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds i8*, i8** %35, i64 %idxprom31
  %37 = load i8*, i8** %arrayidx32, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds i8, i8* %37, i64 %idxprom33
  %39 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %tobool35 = icmp ne i8 %39, 0
  br i1 %tobool35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %for.body30
  %40 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %40, i32* %vip, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then36, %for.body30
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %41, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end40:                                        ; preds = %for.cond28
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc59, %for.end40
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %vip, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %42, %43
  br i1 %cmp42, label %for.body43, label %for.end61

for.body43:                                       ; preds = %for.cond41
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %vip, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %44, %45
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body43
  br label %for.inc59

if.end46:                                         ; preds = %for.body43
  %46 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %47 to i64
  %arrayidx48 = getelementptr inbounds i8*, i8** %46, i64 %idxprom47
  %48 = load i8*, i8** %arrayidx48, align 8, !tbaa !6
  %49 = load i32, i32* %vip, align 4, !tbaa !2
  %idxprom49 = sext i32 %49 to i64
  %arrayidx50 = getelementptr inbounds i8, i8* %48, i64 %idxprom49
  %50 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %tobool51 = icmp ne i8 %50, 0
  br i1 %tobool51, label %land.lhs.true, label %if.then57

land.lhs.true:                                    ; preds = %if.end46
  %51 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %52 = load i32, i32* %vip, align 4, !tbaa !2
  %idxprom52 = sext i32 %52 to i64
  %arrayidx53 = getelementptr inbounds i8*, i8** %51, i64 %idxprom52
  %53 = load i8*, i8** %arrayidx53, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %54 to i64
  %arrayidx55 = getelementptr inbounds i8, i8* %53, i64 %idxprom54
  %55 = load i8, i8* %arrayidx55, align 1, !tbaa !8
  %tobool56 = icmp ne i8 %55, 0
  br i1 %tobool56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %land.lhs.true, %if.end46
  store i32 1, i32* %not_found, align 4, !tbaa !2
  br label %for.end61

if.end58:                                         ; preds = %land.lhs.true
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58, %if.then45
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %56, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end61:                                        ; preds = %if.then57, %for.cond41
  %57 = load i32, i32* %not_found, align 4, !tbaa !2
  %tobool62 = icmp ne i32 %57, 0
  br i1 %tobool62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %for.end61
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end67

if.else65:                                        ; preds = %for.end61
  %58 = load i32, i32* %vip, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %58)
  br label %if.end67

if.end67:                                         ; preds = %if.else65, %if.then63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc73, %if.end67
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %59, %60
  br i1 %cmp69, label %for.body70, label %for.end75

for.body70:                                       ; preds = %for.cond68
  %61 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %62 to i64
  %arrayidx72 = getelementptr inbounds i8*, i8** %61, i64 %idxprom71
  %63 = load i8*, i8** %arrayidx72, align 8, !tbaa !6
  call void @free(i8* %63) #3
  br label %for.inc73

for.inc73:                                        ; preds = %for.body70
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %64, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end75:                                        ; preds = %for.cond68
  %65 = load i8**, i8*** %r_matrix, align 8, !tbaa !6
  %66 = bitcast i8** %65 to i8*
  call void @free(i8* %66) #3
  %67 = bitcast i32* %not_found to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %vip to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i8*** %r_matrix to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
