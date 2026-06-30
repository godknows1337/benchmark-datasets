; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1456.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.ia = private unnamed_addr constant [37 x i8] c"0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 16
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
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
  %j = alloca i32, align 4
  %ai = alloca [128 x i32], align 16
  %ia = alloca [37 x i8], align 16
  %s = alloca [100 x i8], align 16
  %s2 = alloca [100 x i8], align 16
  %c = alloca i8, align 1
  %n = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [128 x i32]* %ai to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %4) #3
  %5 = bitcast [128 x i32]* %ai to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 512, i1 false)
  %6 = bitcast [37 x i8]* %ia to i8*
  call void @llvm.lifetime.start.p0i8(i64 37, i8* %6) #3
  %7 = bitcast [37 x i8]* %ia to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 getelementptr inbounds ([37 x i8], [37 x i8]* @__const.main.ia, i32 0, i32 0), i64 37, i1 false)
  %8 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 100, i1 false)
  %11 = bitcast i8* %10 to <{ i8, [99 x i8] }>*
  %12 = getelementptr inbounds <{ i8, [99 x i8] }>, <{ i8, [99 x i8] }>* %11, i32 0, i32 0
  store i8 48, i8* %12, align 16
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %13 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  store i64 0, i64* %n, align 8, !tbaa !2
  store i32 48, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sle i32 %14, 57
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %15, 48
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [128 x i32], [128 x i32]* %ai, i64 0, i64 %idxprom
  store i32 %sub, i32* %arrayidx, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 65, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc7, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %18, 90
  br i1 %cmp2, label %for.body3, label %for.end9

for.body3:                                        ; preds = %for.cond1
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %sub4 = sub nsw i32 %19, 65
  %add = add nsw i32 %sub4, 10
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %20 to i64
  %arrayidx6 = getelementptr inbounds [128 x i32], [128 x i32]* %ai, i64 0, i64 %idxprom5
  store i32 %add, i32* %arrayidx6, align 4, !tbaa !6
  br label %for.inc7

for.inc7:                                         ; preds = %for.body3
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %21, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end9:                                         ; preds = %for.cond1
  store i32 97, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc17, %for.end9
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %cmp11 = icmp sle i32 %22, 122
  br i1 %cmp11, label %for.body12, label %for.end19

for.body12:                                       ; preds = %for.cond10
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %sub13 = sub nsw i32 %23, 97
  %add14 = add nsw i32 %sub13, 10
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [128 x i32], [128 x i32]* %ai, i64 0, i64 %idxprom15
  store i32 %add14, i32* %arrayidx16, align 4, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body12
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %25, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end19:                                        ; preds = %for.cond10
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc32, %for.end19
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom21
  %27 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv = sext i8 %27 to i32
  %cmp23 = icmp ne i32 %conv, 0
  br i1 %cmp23, label %for.body24, label %for.end34

for.body24:                                       ; preds = %for.cond20
  %28 = load i32, i32* %a, align 4, !tbaa !6
  %conv25 = sext i32 %28 to i64
  %29 = load i64, i64* %n, align 8, !tbaa !2
  %mul = mul nsw i64 %conv25, %29
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom26
  %31 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %idxprom28 = sext i8 %31 to i64
  %arrayidx29 = getelementptr inbounds [128 x i32], [128 x i32]* %ai, i64 0, i64 %idxprom28
  %32 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %conv30 = sext i32 %32 to i64
  %add31 = add nsw i64 %mul, %conv30
  store i64 %add31, i64* %n, align 8, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body24
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.end34:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %for.end34
  %34 = load i64, i64* %n, align 8, !tbaa !2
  %cmp36 = icmp ne i64 %34, 0
  br i1 %cmp36, label %for.body37, label %for.end45

for.body37:                                       ; preds = %for.cond35
  %35 = load i64, i64* %n, align 8, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !6
  %conv38 = sext i32 %36 to i64
  %rem = srem i64 %35, %conv38
  %arrayidx39 = getelementptr inbounds [37 x i8], [37 x i8]* %ia, i64 0, i64 %rem
  %37 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom40
  store i8 %37, i8* %arrayidx41, align 1, !tbaa !8
  %39 = load i64, i64* %n, align 8, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !6
  %conv42 = sext i32 %40 to i64
  %div = sdiv i64 %39, %conv42
  store i64 %div, i64* %n, align 8, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body37
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %inc44 = add nsw i32 %41, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.end45:                                        ; preds = %for.cond35
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc63, %for.end45
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %add47 = add nsw i32 %43, 1
  %div48 = sdiv i32 %add47, 2
  %cmp49 = icmp slt i32 %42, %div48
  br i1 %cmp49, label %for.body50, label %for.end65

for.body50:                                       ; preds = %for.cond46
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom51
  %45 = load i8, i8* %arrayidx52, align 1, !tbaa !8
  store i8 %45, i8* %c, align 1, !tbaa !8
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %sub53 = sub nsw i32 %46, 1
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %sub54 = sub nsw i32 %sub53, %47
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom55
  %48 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom57
  store i8 %48, i8* %arrayidx58, align 1, !tbaa !8
  %50 = load i8, i8* %c, align 1, !tbaa !8
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %sub59 = sub nsw i32 %51, 1
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %sub60 = sub nsw i32 %sub59, %52
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom61
  store i8 %50, i8* %arrayidx62, align 1, !tbaa !8
  br label %for.inc63

for.inc63:                                        ; preds = %for.body50
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %inc64 = add nsw i32 %53, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !6
  br label %for.cond46

for.end65:                                        ; preds = %for.cond46
  %arraydecay66 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  %call67 = call i32 @puts(i8* %arraydecay66)
  store i32 0, i32* %retval, align 4
  %54 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %55 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %55) #3
  %56 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %56) #3
  %57 = bitcast [37 x i8]* %ia to i8*
  call void @llvm.lifetime.end.p0i8(i64 37, i8* %57) #3
  %58 = bitcast [128 x i32]* %ai to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
