; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/439.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca [35 x i8], align 16
  %y = alloca [35 x i8], align 16
  %r = alloca i64, align 8
  %x1 = alloca i64, align 8
  %x = alloca i64, align 8
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %xm = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [35 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 35, i8* %0) #3
  %1 = bitcast [35 x i8]* %n to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 35, i1 false)
  %2 = bitcast i8* %1 to <{ i8, [34 x i8] }>*
  %3 = getelementptr inbounds <{ i8, [34 x i8] }>, <{ i8, [34 x i8] }>* %2, i32 0, i32 0
  store i8 48, i8* %3, align 16
  %4 = bitcast [35 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 35, i8* %4) #3
  %5 = bitcast [35 x i8]* %y to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 35, i1 false)
  %6 = bitcast i8* %5 to <{ i8, [34 x i8] }>*
  %7 = getelementptr inbounds <{ i8, [34 x i8] }>, <{ i8, [34 x i8] }>* %6, i32 0, i32 0
  store i8 48, i8* %7, align 16
  %8 = bitcast i64* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store i64 1, i64* %x, align 8, !tbaa !2
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %x2, align 4, !tbaa !6
  %15 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %xm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %xm, align 4, !tbaa !6
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %arraydecay = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %20 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  store i64 0, i64* %m, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %p, align 4, !tbaa !6
  %21 = load i32, i32* %a, align 4, !tbaa !6
  %22 = load i32, i32* %p, align 4, !tbaa !6
  %sub = sub nsw i32 %22, 1
  %call3 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %21, i32 %sub)
  %conv4 = fptoui double %call3 to i64
  store i64 %conv4, i64* %r, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %p, align 4, !tbaa !6
  %cmp = icmp slt i32 %23, %24
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %25 to i64
  %arrayidx = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom
  %26 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv5 = sext i8 %26 to i32
  %cmp6 = icmp sgt i32 %conv5, 47
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %27 to i64
  %arrayidx8 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom7
  %28 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %28 to i32
  %cmp10 = icmp slt i32 %conv9, 58
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %29 to i64
  %arrayidx12 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom11
  %30 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %30 to i32
  %sub14 = sub nsw i32 %conv13, 48
  store i32 %sub14, i32* %q, align 4, !tbaa !6
  %31 = load i64, i64* %m, align 8, !tbaa !2
  %32 = load i32, i32* %q, align 4, !tbaa !6
  %conv15 = sext i32 %32 to i64
  %33 = load i64, i64* %r, align 8, !tbaa !2
  %mul = mul i64 %conv15, %33
  %add = add i64 %31, %mul
  store i64 %add, i64* %m, align 8, !tbaa !2
  br label %if.end52

if.else:                                          ; preds = %land.lhs.true, %for.body
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %34 to i64
  %arrayidx17 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom16
  %35 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %35 to i32
  %cmp19 = icmp sgt i32 %conv18, 64
  br i1 %cmp19, label %land.lhs.true20, label %if.else33

land.lhs.true20:                                  ; preds = %if.else
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %36 to i64
  %arrayidx22 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom21
  %37 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %37 to i32
  %cmp24 = icmp slt i32 %conv23, 91
  br i1 %cmp24, label %if.then25, label %if.else33

if.then25:                                        ; preds = %land.lhs.true20
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %38 to i64
  %arrayidx27 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom26
  %39 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %39 to i32
  %sub29 = sub nsw i32 %conv28, 55
  store i32 %sub29, i32* %q, align 4, !tbaa !6
  %40 = load i64, i64* %m, align 8, !tbaa !2
  %41 = load i32, i32* %q, align 4, !tbaa !6
  %conv30 = sext i32 %41 to i64
  %42 = load i64, i64* %r, align 8, !tbaa !2
  %mul31 = mul i64 %conv30, %42
  %add32 = add i64 %40, %mul31
  store i64 %add32, i64* %m, align 8, !tbaa !2
  br label %if.end51

if.else33:                                        ; preds = %land.lhs.true20, %if.else
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %43 to i64
  %arrayidx35 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom34
  %44 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %44 to i32
  %cmp37 = icmp sgt i32 %conv36, 96
  br i1 %cmp37, label %land.lhs.true38, label %if.end

land.lhs.true38:                                  ; preds = %if.else33
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %45 to i64
  %arrayidx40 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom39
  %46 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %46 to i32
  %cmp42 = icmp slt i32 %conv41, 123
  br i1 %cmp42, label %if.then43, label %if.end

if.then43:                                        ; preds = %land.lhs.true38
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %47 to i64
  %arrayidx45 = getelementptr inbounds [35 x i8], [35 x i8]* %n, i64 0, i64 %idxprom44
  %48 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %48 to i32
  %sub47 = sub nsw i32 %conv46, 87
  store i32 %sub47, i32* %q, align 4, !tbaa !6
  %49 = load i64, i64* %m, align 8, !tbaa !2
  %50 = load i32, i32* %q, align 4, !tbaa !6
  %conv48 = sext i32 %50 to i64
  %51 = load i64, i64* %r, align 8, !tbaa !2
  %mul49 = mul i64 %conv48, %51
  %add50 = add i64 %49, %mul49
  store i64 %add50, i64* %m, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then43, %land.lhs.true38, %if.else33
  br label %if.end51

if.end51:                                         ; preds = %if.end, %if.then25
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then
  %52 = load i64, i64* %r, align 8, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !6
  %conv53 = sext i32 %53 to i64
  %div = udiv i64 %52, %conv53
  store i64 %div, i64* %r, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end52
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %54, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %55 = load i64, i64* %m, align 8, !tbaa !2
  %56 = load i32, i32* %b, align 4, !tbaa !6
  %conv54 = sext i32 %56 to i64
  %div55 = udiv i64 %55, %conv54
  %57 = load i64, i64* %x, align 8, !tbaa !2
  %cmp56 = icmp ugt i64 %div55, %57
  br i1 %cmp56, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %58 = load i32, i32* %b, align 4, !tbaa !6
  %conv57 = sext i32 %58 to i64
  %59 = load i64, i64* %x, align 8, !tbaa !2
  %mul58 = mul i64 %conv57, %59
  store i64 %mul58, i64* %x, align 8, !tbaa !2
  %60 = load i32, i32* %xm, align 4, !tbaa !6
  %add59 = add nsw i32 %60, 1
  store i32 %add59, i32* %xm, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %y1, align 4, !tbaa !6
  %61 = load i32, i32* %xm, align 4, !tbaa !6
  store i32 %61, i32* %i, align 4, !tbaa !6
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc81, %while.end
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %cmp61 = icmp sge i32 %62, 0
  br i1 %cmp61, label %for.body62, label %for.end82

for.body62:                                       ; preds = %for.cond60
  %63 = load i64, i64* %m, align 8, !tbaa !2
  %64 = load i32, i32* %b, align 4, !tbaa !6
  %conv63 = sext i32 %64 to i64
  %rem = urem i64 %63, %conv63
  %conv64 = trunc i64 %rem to i32
  store i32 %conv64, i32* %k, align 4, !tbaa !6
  %65 = load i32, i32* %k, align 4, !tbaa !6
  %cmp65 = icmp slt i32 %65, 10
  br i1 %cmp65, label %if.then66, label %if.else71

if.then66:                                        ; preds = %for.body62
  %66 = load i32, i32* %k, align 4, !tbaa !6
  %add67 = add nsw i32 %66, 48
  %conv68 = trunc i32 %add67 to i8
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %67 to i64
  %arrayidx70 = getelementptr inbounds [35 x i8], [35 x i8]* %y, i64 0, i64 %idxprom69
  store i8 %conv68, i8* %arrayidx70, align 1, !tbaa !8
  br label %if.end76

if.else71:                                        ; preds = %for.body62
  %68 = load i32, i32* %k, align 4, !tbaa !6
  %add72 = add nsw i32 %68, 55
  %conv73 = trunc i32 %add72 to i8
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %69 to i64
  %arrayidx75 = getelementptr inbounds [35 x i8], [35 x i8]* %y, i64 0, i64 %idxprom74
  store i8 %conv73, i8* %arrayidx75, align 1, !tbaa !8
  br label %if.end76

if.end76:                                         ; preds = %if.else71, %if.then66
  %70 = load i64, i64* %m, align 8, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !6
  %conv77 = sext i32 %71 to i64
  %sub78 = sub i64 %70, %conv77
  %72 = load i32, i32* %b, align 4, !tbaa !6
  %conv79 = sext i32 %72 to i64
  %div80 = udiv i64 %sub78, %conv79
  store i64 %div80, i64* %m, align 8, !tbaa !2
  br label %for.inc81

for.inc81:                                        ; preds = %if.end76
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %73, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond60

for.end82:                                        ; preds = %for.cond60
  %arraydecay83 = getelementptr inbounds [35 x i8], [35 x i8]* %y, i64 0, i64 0
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay83)
  %74 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %xm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i64* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast i64* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast [35 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 35, i8* %87) #3
  %88 = bitcast [35 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 35, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #7 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !6
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !6
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !6
  %conv = sitofp i32 %0 to double
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !6
  %conv1 = sitofp i32 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
