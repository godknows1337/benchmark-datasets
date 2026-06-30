; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2800.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z8Distance5pointS_(i64 %p1.coerce0, i32 %p1.coerce1, i64 %p2.coerce0, i32 %p2.coerce1) #4 {
entry:
  %p1 = alloca %struct.point, align 4
  %coerce = alloca { i64, i32 }, align 4
  %p2 = alloca %struct.point, align 4
  %coerce1 = alloca { i64, i32 }, align 4
  %dist = alloca double, align 8
  %0 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %coerce, i32 0, i32 0
  store i64 %p1.coerce0, i64* %0, align 4
  %1 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %coerce, i32 0, i32 1
  store i32 %p1.coerce1, i32* %1, align 4
  %2 = bitcast %struct.point* %p1 to i8*
  %3 = bitcast { i64, i32 }* %coerce to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %2, i8* align 4 %3, i64 12, i1 false)
  %4 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %coerce1, i32 0, i32 0
  store i64 %p2.coerce0, i64* %4, align 4
  %5 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %coerce1, i32 0, i32 1
  store i32 %p2.coerce1, i32* %5, align 4
  %6 = bitcast %struct.point* %p2 to i8*
  %7 = bitcast { i64, i32 }* %coerce1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %6, i8* align 4 %7, i64 12, i1 false)
  %8 = bitcast double* %dist to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store double 0.000000e+00, double* %dist, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 0
  %9 = load i32, i32* %x, align 4, !tbaa !6
  %x2 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 0
  %10 = load i32, i32* %x2, align 4, !tbaa !6
  %sub = sub nsw i32 %9, %10
  %x3 = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 0
  %11 = load i32, i32* %x3, align 4, !tbaa !6
  %x4 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 0
  %12 = load i32, i32* %x4, align 4, !tbaa !6
  %sub5 = sub nsw i32 %11, %12
  %mul = mul nsw i32 %sub, %sub5
  %y = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 1
  %13 = load i32, i32* %y, align 4, !tbaa !9
  %y6 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 1
  %14 = load i32, i32* %y6, align 4, !tbaa !9
  %sub7 = sub nsw i32 %13, %14
  %y8 = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 1
  %15 = load i32, i32* %y8, align 4, !tbaa !9
  %y9 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 1
  %16 = load i32, i32* %y9, align 4, !tbaa !9
  %sub10 = sub nsw i32 %15, %16
  %mul11 = mul nsw i32 %sub7, %sub10
  %add = add nsw i32 %mul, %mul11
  %z = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 2
  %17 = load i32, i32* %z, align 4, !tbaa !10
  %z12 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 2
  %18 = load i32, i32* %z12, align 4, !tbaa !10
  %sub13 = sub nsw i32 %17, %18
  %z14 = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 2
  %19 = load i32, i32* %z14, align 4, !tbaa !10
  %z15 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 2
  %20 = load i32, i32* %z15, align 4, !tbaa !10
  %sub16 = sub nsw i32 %19, %20
  %mul17 = mul nsw i32 %sub13, %sub16
  %add18 = add nsw i32 %add, %mul17
  %conv = sitofp i32 %add18 to double
  %add19 = fadd double %conv, 0.000000e+00
  %conv20 = fptrunc double %add19 to float
  %call = call float @sqrtf(float %conv20) #3
  %conv21 = fpext float %call to double
  store double %conv21, double* %dist, align 8, !tbaa !2
  %21 = load double, double* %dist, align 8, !tbaa !2
  %22 = bitcast double* %dist to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  ret double %21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #6 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %numtotal = alloca i32, align 4
  %maxpj = alloca i32, align 4
  %maxpi = alloca i32, align 4
  %ppdDist = alloca double**, align 8
  %dMaxDist = alloca double, align 8
  %pcPoint = alloca %struct.point*, align 8
  %agg.tmp = alloca %struct.point, align 4
  %agg.tmp43 = alloca %struct.point, align 4
  %agg.tmp.coerce = alloca { i64, i32 }, align 4
  %agg.tmp43.coerce = alloca { i64, i32 }, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !11
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !12
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !11
  %4 = bitcast i32* %numtotal to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %maxpj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %maxpj, align 4, !tbaa !11
  %6 = bitcast i32* %maxpi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %maxpi, align 4, !tbaa !11
  %7 = bitcast double*** %ppdDist to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %dMaxDist to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store double 0.000000e+00, double* %dMaxDist, align 8, !tbaa !2
  %9 = bitcast %struct.point** %pcPoint to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %10 = load i32, i32* %n, align 4, !tbaa !11
  %11 = load i32, i32* %n, align 4, !tbaa !11
  %sub = sub nsw i32 %11, 1
  %mul = mul nsw i32 %10, %sub
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %numtotal, align 4, !tbaa !11
  %12 = load i32, i32* %n, align 4, !tbaa !11
  %conv = sext i32 %12 to i64
  %call1 = call noalias i8* @calloc(i64 %conv, i64 8) #3
  %13 = bitcast i8* %call1 to double**
  store double** %13, double*** %ppdDist, align 8, !tbaa !12
  store i32 0, i32* %i, align 4, !tbaa !11
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !11
  %15 = load i32, i32* %n, align 4, !tbaa !11
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %n, align 4, !tbaa !11
  %conv2 = sext i32 %16 to i64
  %call3 = call noalias i8* @calloc(i64 %conv2, i64 8) #3
  %17 = bitcast i8* %call3 to double*
  %18 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %19 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds double*, double** %18, i64 %idxprom
  store double* %17, double** %arrayidx, align 8, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !11
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !11
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = load i32, i32* %n, align 4, !tbaa !11
  %conv4 = sext i32 %21 to i64
  %call5 = call noalias i8* @calloc(i64 %conv4, i64 12) #3
  %22 = bitcast i8* %call5 to %struct.point*
  store %struct.point* %22, %struct.point** %pcPoint, align 8, !tbaa !12
  store i32 0, i32* %j, align 4, !tbaa !11
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc19, %for.end
  %23 = load i32, i32* %j, align 4, !tbaa !11
  %24 = load i32, i32* %n, align 4, !tbaa !11
  %cmp7 = icmp slt i32 %23, %24
  br i1 %cmp7, label %for.body8, label %for.end21

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !11
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc16, %for.body8
  %25 = load i32, i32* %i, align 4, !tbaa !11
  %26 = load i32, i32* %n, align 4, !tbaa !11
  %cmp10 = icmp slt i32 %25, %26
  br i1 %cmp10, label %for.body11, label %for.end18

for.body11:                                       ; preds = %for.cond9
  %27 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %28 = load i32, i32* %j, align 4, !tbaa !11
  %idxprom12 = sext i32 %28 to i64
  %arrayidx13 = getelementptr inbounds double*, double** %27, i64 %idxprom12
  %29 = load double*, double** %arrayidx13, align 8, !tbaa !12
  %30 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom14 = sext i32 %30 to i64
  %arrayidx15 = getelementptr inbounds double, double* %29, i64 %idxprom14
  store double 0.000000e+00, double* %arrayidx15, align 8, !tbaa !2
  br label %for.inc16

for.inc16:                                        ; preds = %for.body11
  %31 = load i32, i32* %i, align 4, !tbaa !11
  %inc17 = add nsw i32 %31, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !11
  br label %for.cond9

for.end18:                                        ; preds = %for.cond9
  br label %for.inc19

for.inc19:                                        ; preds = %for.end18
  %32 = load i32, i32* %j, align 4, !tbaa !11
  %inc20 = add nsw i32 %32, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !11
  br label %for.cond6

for.end21:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !11
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc32, %for.end21
  %33 = load i32, i32* %i, align 4, !tbaa !11
  %34 = load i32, i32* %n, align 4, !tbaa !11
  %cmp23 = icmp slt i32 %33, %34
  br i1 %cmp23, label %for.body24, label %for.end34

for.body24:                                       ; preds = %for.cond22
  %35 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %36 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom25 = sext i32 %36 to i64
  %arrayidx26 = getelementptr inbounds %struct.point, %struct.point* %35, i64 %idxprom25
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx26, i32 0, i32 0
  %37 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %38 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom27 = sext i32 %38 to i64
  %arrayidx28 = getelementptr inbounds %struct.point, %struct.point* %37, i64 %idxprom27
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx28, i32 0, i32 1
  %39 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %40 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom29 = sext i32 %40 to i64
  %arrayidx30 = getelementptr inbounds %struct.point, %struct.point* %39, i64 %idxprom29
  %z = getelementptr inbounds %struct.point, %struct.point* %arrayidx30, i32 0, i32 2
  %call31 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  br label %for.inc32

for.inc32:                                        ; preds = %for.body24
  %41 = load i32, i32* %i, align 4, !tbaa !11
  %inc33 = add nsw i32 %41, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !11
  br label %for.cond22

for.end34:                                        ; preds = %for.cond22
  store i32 0, i32* %j, align 4, !tbaa !11
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc54, %for.end34
  %42 = load i32, i32* %j, align 4, !tbaa !11
  %43 = load i32, i32* %n, align 4, !tbaa !11
  %cmp36 = icmp slt i32 %42, %43
  br i1 %cmp36, label %for.body37, label %for.end56

for.body37:                                       ; preds = %for.cond35
  %44 = load i32, i32* %j, align 4, !tbaa !11
  %add = add nsw i32 %44, 1
  store i32 %add, i32* %i, align 4, !tbaa !11
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc51, %for.body37
  %45 = load i32, i32* %i, align 4, !tbaa !11
  %46 = load i32, i32* %n, align 4, !tbaa !11
  %cmp39 = icmp slt i32 %45, %46
  br i1 %cmp39, label %for.body40, label %for.end53

for.body40:                                       ; preds = %for.cond38
  %47 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %48 = load i32, i32* %j, align 4, !tbaa !11
  %idxprom41 = sext i32 %48 to i64
  %arrayidx42 = getelementptr inbounds %struct.point, %struct.point* %47, i64 %idxprom41
  %49 = bitcast %struct.point* %agg.tmp to i8*
  %50 = bitcast %struct.point* %arrayidx42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 12, i1 false), !tbaa.struct !14
  %51 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %52 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom44 = sext i32 %52 to i64
  %arrayidx45 = getelementptr inbounds %struct.point, %struct.point* %51, i64 %idxprom44
  %53 = bitcast %struct.point* %agg.tmp43 to i8*
  %54 = bitcast %struct.point* %arrayidx45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %53, i8* align 4 %54, i64 12, i1 false), !tbaa.struct !14
  %55 = bitcast { i64, i32 }* %agg.tmp.coerce to i8*
  %56 = bitcast %struct.point* %agg.tmp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 %56, i64 12, i1 false)
  %57 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp.coerce, i32 0, i32 0
  %58 = load i64, i64* %57, align 4
  %59 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp.coerce, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = bitcast { i64, i32 }* %agg.tmp43.coerce to i8*
  %62 = bitcast %struct.point* %agg.tmp43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 %62, i64 12, i1 false)
  %63 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp43.coerce, i32 0, i32 0
  %64 = load i64, i64* %63, align 4
  %65 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp43.coerce, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %call46 = call double @_Z8Distance5pointS_(i64 %58, i32 %60, i64 %64, i32 %66)
  %67 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %68 = load i32, i32* %j, align 4, !tbaa !11
  %idxprom47 = sext i32 %68 to i64
  %arrayidx48 = getelementptr inbounds double*, double** %67, i64 %idxprom47
  %69 = load double*, double** %arrayidx48, align 8, !tbaa !12
  %70 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom49 = sext i32 %70 to i64
  %arrayidx50 = getelementptr inbounds double, double* %69, i64 %idxprom49
  store double %call46, double* %arrayidx50, align 8, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body40
  %71 = load i32, i32* %i, align 4, !tbaa !11
  %inc52 = add nsw i32 %71, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !11
  br label %for.cond38

for.end53:                                        ; preds = %for.cond38
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %72 = load i32, i32* %j, align 4, !tbaa !11
  %inc55 = add nsw i32 %72, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !11
  br label %for.cond35

for.end56:                                        ; preds = %for.cond35
  store i32 0, i32* %k, align 4, !tbaa !11
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc105, %for.end56
  %73 = load i32, i32* %k, align 4, !tbaa !11
  %74 = load i32, i32* %numtotal, align 4, !tbaa !11
  %cmp58 = icmp slt i32 %73, %74
  br i1 %cmp58, label %for.body59, label %for.end107

for.body59:                                       ; preds = %for.cond57
  store i32 0, i32* %j, align 4, !tbaa !11
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc79, %for.body59
  %75 = load i32, i32* %j, align 4, !tbaa !11
  %76 = load i32, i32* %n, align 4, !tbaa !11
  %cmp61 = icmp slt i32 %75, %76
  br i1 %cmp61, label %for.body62, label %for.end81

for.body62:                                       ; preds = %for.cond60
  %77 = load i32, i32* %j, align 4, !tbaa !11
  %add63 = add nsw i32 %77, 1
  store i32 %add63, i32* %i, align 4, !tbaa !11
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc76, %for.body62
  %78 = load i32, i32* %i, align 4, !tbaa !11
  %79 = load i32, i32* %n, align 4, !tbaa !11
  %cmp65 = icmp slt i32 %78, %79
  br i1 %cmp65, label %for.body66, label %for.end78

for.body66:                                       ; preds = %for.cond64
  %80 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %81 = load i32, i32* %j, align 4, !tbaa !11
  %idxprom67 = sext i32 %81 to i64
  %arrayidx68 = getelementptr inbounds double*, double** %80, i64 %idxprom67
  %82 = load double*, double** %arrayidx68, align 8, !tbaa !12
  %83 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom69 = sext i32 %83 to i64
  %arrayidx70 = getelementptr inbounds double, double* %82, i64 %idxprom69
  %84 = load double, double* %arrayidx70, align 8, !tbaa !2
  %85 = load double, double* %dMaxDist, align 8, !tbaa !2
  %cmp71 = fcmp ogt double %84, %85
  br i1 %cmp71, label %if.then, label %if.end

if.then:                                          ; preds = %for.body66
  %86 = load i32, i32* %i, align 4, !tbaa !11
  store i32 %86, i32* %maxpi, align 4, !tbaa !11
  %87 = load i32, i32* %j, align 4, !tbaa !11
  store i32 %87, i32* %maxpj, align 4, !tbaa !11
  %88 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %89 = load i32, i32* %j, align 4, !tbaa !11
  %idxprom72 = sext i32 %89 to i64
  %arrayidx73 = getelementptr inbounds double*, double** %88, i64 %idxprom72
  %90 = load double*, double** %arrayidx73, align 8, !tbaa !12
  %91 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom74 = sext i32 %91 to i64
  %arrayidx75 = getelementptr inbounds double, double* %90, i64 %idxprom74
  %92 = load double, double* %arrayidx75, align 8, !tbaa !2
  store double %92, double* %dMaxDist, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body66
  br label %for.inc76

for.inc76:                                        ; preds = %if.end
  %93 = load i32, i32* %i, align 4, !tbaa !11
  %inc77 = add nsw i32 %93, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !11
  br label %for.cond64

for.end78:                                        ; preds = %for.cond64
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %94 = load i32, i32* %j, align 4, !tbaa !11
  %inc80 = add nsw i32 %94, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !11
  br label %for.cond60

for.end81:                                        ; preds = %for.cond60
  %95 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %96 = load i32, i32* %maxpj, align 4, !tbaa !11
  %idxprom82 = sext i32 %96 to i64
  %arrayidx83 = getelementptr inbounds %struct.point, %struct.point* %95, i64 %idxprom82
  %x84 = getelementptr inbounds %struct.point, %struct.point* %arrayidx83, i32 0, i32 0
  %97 = load i32, i32* %x84, align 4, !tbaa !6
  %98 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %99 = load i32, i32* %maxpj, align 4, !tbaa !11
  %idxprom85 = sext i32 %99 to i64
  %arrayidx86 = getelementptr inbounds %struct.point, %struct.point* %98, i64 %idxprom85
  %y87 = getelementptr inbounds %struct.point, %struct.point* %arrayidx86, i32 0, i32 1
  %100 = load i32, i32* %y87, align 4, !tbaa !9
  %101 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %102 = load i32, i32* %maxpj, align 4, !tbaa !11
  %idxprom88 = sext i32 %102 to i64
  %arrayidx89 = getelementptr inbounds %struct.point, %struct.point* %101, i64 %idxprom88
  %z90 = getelementptr inbounds %struct.point, %struct.point* %arrayidx89, i32 0, i32 2
  %103 = load i32, i32* %z90, align 4, !tbaa !10
  %104 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %105 = load i32, i32* %maxpi, align 4, !tbaa !11
  %idxprom91 = sext i32 %105 to i64
  %arrayidx92 = getelementptr inbounds %struct.point, %struct.point* %104, i64 %idxprom91
  %x93 = getelementptr inbounds %struct.point, %struct.point* %arrayidx92, i32 0, i32 0
  %106 = load i32, i32* %x93, align 4, !tbaa !6
  %107 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %108 = load i32, i32* %maxpi, align 4, !tbaa !11
  %idxprom94 = sext i32 %108 to i64
  %arrayidx95 = getelementptr inbounds %struct.point, %struct.point* %107, i64 %idxprom94
  %y96 = getelementptr inbounds %struct.point, %struct.point* %arrayidx95, i32 0, i32 1
  %109 = load i32, i32* %y96, align 4, !tbaa !9
  %110 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %111 = load i32, i32* %maxpi, align 4, !tbaa !11
  %idxprom97 = sext i32 %111 to i64
  %arrayidx98 = getelementptr inbounds %struct.point, %struct.point* %110, i64 %idxprom97
  %z99 = getelementptr inbounds %struct.point, %struct.point* %arrayidx98, i32 0, i32 2
  %112 = load i32, i32* %z99, align 4, !tbaa !10
  %113 = load double, double* %dMaxDist, align 8, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i32 %97, i32 %100, i32 %103, i32 %106, i32 %109, i32 %112, double %113)
  %114 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %115 = load i32, i32* %maxpj, align 4, !tbaa !11
  %idxprom101 = sext i32 %115 to i64
  %arrayidx102 = getelementptr inbounds double*, double** %114, i64 %idxprom101
  %116 = load double*, double** %arrayidx102, align 8, !tbaa !12
  %117 = load i32, i32* %maxpi, align 4, !tbaa !11
  %idxprom103 = sext i32 %117 to i64
  %arrayidx104 = getelementptr inbounds double, double* %116, i64 %idxprom103
  store double 0.000000e+00, double* %arrayidx104, align 8, !tbaa !2
  store i32 0, i32* %maxpi, align 4, !tbaa !11
  store i32 0, i32* %maxpj, align 4, !tbaa !11
  store double 0.000000e+00, double* %dMaxDist, align 8, !tbaa !2
  br label %for.inc105

for.inc105:                                       ; preds = %for.end81
  %118 = load i32, i32* %k, align 4, !tbaa !11
  %inc106 = add nsw i32 %118, 1
  store i32 %inc106, i32* %k, align 4, !tbaa !11
  br label %for.cond57

for.end107:                                       ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !11
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc113, %for.end107
  %119 = load i32, i32* %i, align 4, !tbaa !11
  %120 = load i32, i32* %n, align 4, !tbaa !11
  %cmp109 = icmp slt i32 %119, %120
  br i1 %cmp109, label %for.body110, label %for.end115

for.body110:                                      ; preds = %for.cond108
  %121 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %122 = load i32, i32* %i, align 4, !tbaa !11
  %idxprom111 = sext i32 %122 to i64
  %arrayidx112 = getelementptr inbounds double*, double** %121, i64 %idxprom111
  %123 = load double*, double** %arrayidx112, align 8, !tbaa !12
  %124 = bitcast double* %123 to i8*
  call void @free(i8* %124) #3
  br label %for.inc113

for.inc113:                                       ; preds = %for.body110
  %125 = load i32, i32* %i, align 4, !tbaa !11
  %inc114 = add nsw i32 %125, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !11
  br label %for.cond108

for.end115:                                       ; preds = %for.cond108
  %126 = load double**, double*** %ppdDist, align 8, !tbaa !12
  %127 = bitcast double** %126 to i8*
  call void @free(i8* %127) #3
  %128 = load %struct.point*, %struct.point** %pcPoint, align 8, !tbaa !12
  %129 = bitcast %struct.point* %128 to i8*
  call void @free(i8* %129) #3
  %130 = bitcast %struct.point** %pcPoint to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %130) #3
  %131 = bitcast double* %dMaxDist to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %131) #3
  %132 = bitcast double*** %ppdDist to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %132) #3
  %133 = bitcast i32* %maxpi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %maxpj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %numtotal to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS5point", !8, i64 0, !8, i64 4, !8, i64 8}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !8, i64 4}
!10 = !{!7, !8, i64 8}
!11 = !{!8, !8, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{i64 0, i64 4, !11, i64 4, i64 4, !11, i64 8, i64 4, !11}
