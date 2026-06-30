; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1242.bc'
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %o = alloca i32, align 4
  %ten = alloca i64, align 8
  %x = alloca [32 x i8], align 16
  %y = alloca [32 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i64 0, i64* %ten, align 8, !tbaa !2
  %9 = bitcast [32 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %9) #3
  %10 = bitcast [32 x i8]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 32, i1 false)
  %11 = bitcast [32 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %11) #3
  %12 = bitcast [32 x i8]* %y to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 32, i1 false)
  %arraydecay = getelementptr inbounds [32 x i8], [32 x i8]* %x, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [32 x i8], [32 x i8]* %x, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %k, align 4, !tbaa !6
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %a, align 4, !tbaa !6
  %conv3 = sext i32 %15 to i64
  %16 = load i64, i64* %ten, align 8, !tbaa !2
  %mul = mul nsw i64 %conv3, %16
  store i64 %mul, i64* %ten, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [32 x i8], [32 x i8]* %x, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv4 = sext i8 %18 to i32
  %cmp5 = icmp slt i32 %conv4, 60
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %19 = load i64, i64* %ten, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %20 to i64
  %arrayidx7 = getelementptr inbounds [32 x i8], [32 x i8]* %x, i64 0, i64 %idxprom6
  %21 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv8, 48
  %conv9 = sext i32 %sub to i64
  %add = add nsw i64 %19, %conv9
  store i64 %add, i64* %ten, align 8, !tbaa !2
  br label %if.end28

if.else:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [32 x i8], [32 x i8]* %x, i64 0, i64 %idxprom10
  %23 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %23 to i32
  %cmp13 = icmp slt i32 %conv12, 95
  br i1 %cmp13, label %if.then14, label %if.else21

if.then14:                                        ; preds = %if.else
  %24 = load i64, i64* %ten, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [32 x i8], [32 x i8]* %x, i64 0, i64 %idxprom15
  %26 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %26 to i32
  %sub18 = sub nsw i32 %conv17, 55
  %conv19 = sext i32 %sub18 to i64
  %add20 = add nsw i64 %24, %conv19
  store i64 %add20, i64* %ten, align 8, !tbaa !2
  br label %if.end

if.else21:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [32 x i8], [32 x i8]* %x, i64 0, i64 %idxprom22
  %28 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %28 to i32
  %sub25 = sub nsw i32 %conv24, 87
  %conv26 = sext i32 %sub25 to i64
  %29 = load i64, i64* %ten, align 8, !tbaa !2
  %add27 = add nsw i64 %29, %conv26
  store i64 %add27, i64* %ten, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else21, %if.then14
  br label %if.end28

if.end28:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end28
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.end
  %31 = load i64, i64* %ten, align 8, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !6
  %conv29 = sext i32 %32 to i64
  %rem = srem i64 %31, %conv29
  %conv30 = trunc i64 %rem to i32
  store i32 %conv30, i32* %m, align 4, !tbaa !6
  %33 = load i64, i64* %ten, align 8, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !6
  %conv31 = sext i32 %34 to i64
  %sub32 = sub nsw i64 %33, %conv31
  %35 = load i32, i32* %b, align 4, !tbaa !6
  %conv33 = sext i32 %35 to i64
  %div = sdiv i64 %sub32, %conv33
  store i64 %div, i64* %ten, align 8, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !6
  %cmp34 = icmp slt i32 %36, 10
  br i1 %cmp34, label %if.then35, label %if.else40

if.then35:                                        ; preds = %do.body
  %37 = load i32, i32* %m, align 4, !tbaa !6
  %add36 = add nsw i32 %37, 48
  %conv37 = trunc i32 %add36 to i8
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [32 x i8], [32 x i8]* %y, i64 0, i64 %idxprom38
  store i8 %conv37, i8* %arrayidx39, align 1, !tbaa !8
  br label %if.end45

if.else40:                                        ; preds = %do.body
  %39 = load i32, i32* %m, align 4, !tbaa !6
  %add41 = add nsw i32 %39, 55
  %conv42 = trunc i32 %add41 to i8
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [32 x i8], [32 x i8]* %y, i64 0, i64 %idxprom43
  store i8 %conv42, i8* %arrayidx44, align 1, !tbaa !8
  br label %if.end45

if.end45:                                         ; preds = %if.else40, %if.then35
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %inc46 = add nsw i32 %41, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %if.end45
  %42 = load i64, i64* %ten, align 8, !tbaa !2
  %cmp47 = icmp ne i64 %42, 0
  br i1 %cmp47, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %arraydecay48 = getelementptr inbounds [32 x i8], [32 x i8]* %y, i64 0, i64 0
  %call49 = call i64 @strlen(i8* %arraydecay48) #7
  %conv50 = trunc i64 %call49 to i32
  store i32 %conv50, i32* %n, align 4, !tbaa !6
  %43 = load i32, i32* %n, align 4, !tbaa !6
  %sub51 = sub nsw i32 %43, 1
  store i32 %sub51, i32* %o, align 4, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc59, %do.end
  %44 = load i32, i32* %o, align 4, !tbaa !6
  %cmp53 = icmp sge i32 %44, 0
  br i1 %cmp53, label %for.body54, label %for.end60

for.body54:                                       ; preds = %for.cond52
  %45 = load i32, i32* %o, align 4, !tbaa !6
  %idxprom55 = sext i32 %45 to i64
  %arrayidx56 = getelementptr inbounds [32 x i8], [32 x i8]* %y, i64 0, i64 %idxprom55
  %46 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %46 to i32
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv57)
  br label %for.inc59

for.inc59:                                        ; preds = %for.body54
  %47 = load i32, i32* %o, align 4, !tbaa !6
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %o, align 4, !tbaa !6
  br label %for.cond52

for.end60:                                        ; preds = %for.cond52
  %48 = bitcast [32 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %48) #3
  %49 = bitcast [32 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %49) #3
  %50 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
