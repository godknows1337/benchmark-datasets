; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.dis = type { float, %struct.point, %struct.point }
%struct.point = type { i32, i32, i32 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%3.2f\0A\00", align 1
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
  %m = alloca i32, align 4
  %num = alloca i32, align 4
  %i = alloca i32, align 4
  %up = alloca i32, align 4
  %w = alloca i32, align 4
  %a = alloca [100 x %struct.dis], align 16
  %pt = alloca [10 x %struct.point], align 16
  %agg.tmp = alloca %struct.point, align 4
  %agg.tmp18 = alloca %struct.point, align 4
  %agg.tmp.coerce = alloca { i64, i32 }, align 4
  %agg.tmp18.coerce = alloca { i64, i32 }, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %up to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x %struct.dis]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2800, i8* %6) #3
  %7 = bitcast [100 x %struct.dis]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 2800, i1 false)
  %8 = bitcast [10 x %struct.point]* %pt to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %8) #3
  %9 = bitcast [10 x %struct.point]* %pt to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 120, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %num, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom3
  %z = getelementptr inbounds %struct.point, %struct.point* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %num, align 4, !tbaa !2
  %17 = load i32, i32* %num, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %mul = mul nsw i32 %16, %sub
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %w, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.end70, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %w, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %18, %19
  br i1 %cmp7, label %for.body8, label %for.end71

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc68, %for.body8
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %num, align 4, !tbaa !2
  %sub10 = sub nsw i32 %21, 1
  %cmp11 = icmp slt i32 %20, %sub10
  br i1 %cmp11, label %for.body12, label %for.end70

for.body12:                                       ; preds = %for.cond9
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc65, %for.body12
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %num, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %23, %24
  br i1 %cmp14, label %for.body15, label %for.end67

for.body15:                                       ; preds = %for.cond13
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom16
  %26 = bitcast %struct.point* %agg.tmp to i8*
  %27 = bitcast %struct.point* %arrayidx17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 12, i1 false), !tbaa.struct !6
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom19
  %29 = bitcast %struct.point* %agg.tmp18 to i8*
  %30 = bitcast %struct.point* %arrayidx20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %29, i8* align 4 %30, i64 12, i1 false), !tbaa.struct !6
  %31 = bitcast { i64, i32 }* %agg.tmp.coerce to i8*
  %32 = bitcast %struct.point* %agg.tmp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %32, i64 12, i1 false)
  %33 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp.coerce, i32 0, i32 0
  %34 = load i64, i64* %33, align 4
  %35 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp.coerce, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = bitcast { i64, i32 }* %agg.tmp18.coerce to i8*
  %38 = bitcast %struct.point* %agg.tmp18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 12, i1 false)
  %39 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp18.coerce, i32 0, i32 0
  %40 = load i64, i64* %39, align 4
  %41 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %agg.tmp18.coerce, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %call21 = call float @_Z3fun5pointS_(i64 %34, i32 %36, i64 %40, i32 %42)
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %43 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom22
  %distance = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx23, i32 0, i32 0
  store float %call21, float* %distance, align 4, !tbaa !7
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom24 = sext i32 %44 to i64
  %arrayidx25 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom24
  %x26 = getelementptr inbounds %struct.point, %struct.point* %arrayidx25, i32 0, i32 0
  %45 = load i32, i32* %x26, align 4, !tbaa !11
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %46 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom27
  %d1 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx28, i32 0, i32 1
  %x29 = getelementptr inbounds %struct.point, %struct.point* %d1, i32 0, i32 0
  store i32 %45, i32* %x29, align 4, !tbaa !12
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom30 = sext i32 %47 to i64
  %arrayidx31 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom30
  %y32 = getelementptr inbounds %struct.point, %struct.point* %arrayidx31, i32 0, i32 1
  %48 = load i32, i32* %y32, align 4, !tbaa !13
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %49 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom33
  %d135 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx34, i32 0, i32 1
  %y36 = getelementptr inbounds %struct.point, %struct.point* %d135, i32 0, i32 1
  store i32 %48, i32* %y36, align 4, !tbaa !14
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom37 = sext i32 %50 to i64
  %arrayidx38 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom37
  %z39 = getelementptr inbounds %struct.point, %struct.point* %arrayidx38, i32 0, i32 2
  %51 = load i32, i32* %z39, align 4, !tbaa !15
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %52 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom40
  %d142 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx41, i32 0, i32 1
  %z43 = getelementptr inbounds %struct.point, %struct.point* %d142, i32 0, i32 2
  store i32 %51, i32* %z43, align 4, !tbaa !16
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom44 = sext i32 %53 to i64
  %arrayidx45 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom44
  %x46 = getelementptr inbounds %struct.point, %struct.point* %arrayidx45, i32 0, i32 0
  %54 = load i32, i32* %x46, align 4, !tbaa !11
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %55 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom47
  %d2 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx48, i32 0, i32 2
  %x49 = getelementptr inbounds %struct.point, %struct.point* %d2, i32 0, i32 0
  store i32 %54, i32* %x49, align 4, !tbaa !17
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom50 = sext i32 %56 to i64
  %arrayidx51 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom50
  %y52 = getelementptr inbounds %struct.point, %struct.point* %arrayidx51, i32 0, i32 1
  %57 = load i32, i32* %y52, align 4, !tbaa !13
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %58 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom53
  %d255 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx54, i32 0, i32 2
  %y56 = getelementptr inbounds %struct.point, %struct.point* %d255, i32 0, i32 1
  store i32 %57, i32* %y56, align 4, !tbaa !18
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom57 = sext i32 %59 to i64
  %arrayidx58 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %pt, i64 0, i64 %idxprom57
  %z59 = getelementptr inbounds %struct.point, %struct.point* %arrayidx58, i32 0, i32 2
  %60 = load i32, i32* %z59, align 4, !tbaa !15
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %61 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom60
  %d262 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx61, i32 0, i32 2
  %z63 = getelementptr inbounds %struct.point, %struct.point* %d262, i32 0, i32 2
  store i32 %60, i32* %z63, align 4, !tbaa !19
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %62, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.body15
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %inc66 = add nsw i32 %63, 1
  store i32 %inc66, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.end67:                                        ; preds = %for.cond13
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %inc69 = add nsw i32 %64, 1
  store i32 %inc69, i32* %n, align 4, !tbaa !2
  br label %for.cond9

for.end70:                                        ; preds = %for.cond9
  br label %for.cond6

for.end71:                                        ; preds = %for.cond6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %65, i32* %up, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 0
  %66 = load i32, i32* %up, align 4, !tbaa !2
  call void @_Z6bubbleP3disi(%struct.dis* %arraydecay, i32 %66)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc103, %for.end71
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %up, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %67, %68
  br i1 %cmp73, label %for.body74, label %for.end105

for.body74:                                       ; preds = %for.cond72
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %69 to i64
  %arrayidx76 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom75
  %d177 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx76, i32 0, i32 1
  %x78 = getelementptr inbounds %struct.point, %struct.point* %d177, i32 0, i32 0
  %70 = load i32, i32* %x78, align 4, !tbaa !12
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %71 to i64
  %arrayidx80 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom79
  %d181 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx80, i32 0, i32 1
  %y82 = getelementptr inbounds %struct.point, %struct.point* %d181, i32 0, i32 1
  %72 = load i32, i32* %y82, align 4, !tbaa !14
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %73 to i64
  %arrayidx84 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom83
  %d185 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx84, i32 0, i32 1
  %z86 = getelementptr inbounds %struct.point, %struct.point* %d185, i32 0, i32 2
  %74 = load i32, i32* %z86, align 4, !tbaa !16
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %75 to i64
  %arrayidx88 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom87
  %d289 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx88, i32 0, i32 2
  %x90 = getelementptr inbounds %struct.point, %struct.point* %d289, i32 0, i32 0
  %76 = load i32, i32* %x90, align 4, !tbaa !17
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %77 to i64
  %arrayidx92 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom91
  %d293 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx92, i32 0, i32 2
  %y94 = getelementptr inbounds %struct.point, %struct.point* %d293, i32 0, i32 1
  %78 = load i32, i32* %y94, align 4, !tbaa !18
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %79 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom95
  %d297 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx96, i32 0, i32 2
  %z98 = getelementptr inbounds %struct.point, %struct.point* %d297, i32 0, i32 2
  %80 = load i32, i32* %z98, align 4, !tbaa !19
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %81 to i64
  %arrayidx100 = getelementptr inbounds [100 x %struct.dis], [100 x %struct.dis]* %a, i64 0, i64 %idxprom99
  %distance101 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx100, i32 0, i32 0
  %82 = load float, float* %distance101, align 4, !tbaa !7
  %conv = fpext float %82 to double
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %70, i32 %72, i32 %74, i32 %76, i32 %78, i32 %80, double %conv)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body74
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %83, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end105:                                       ; preds = %for.cond72
  %84 = bitcast [10 x %struct.point]* %pt to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %84) #3
  %85 = bitcast [100 x %struct.dis]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2800, i8* %85) #3
  %86 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %up to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local float @_Z3fun5pointS_(i64 %p1.coerce0, i32 %p1.coerce1, i64 %p2.coerce0, i32 %p2.coerce1) #0 {
entry:
  %p1 = alloca %struct.point, align 4
  %coerce = alloca { i64, i32 }, align 4
  %p2 = alloca %struct.point, align 4
  %coerce1 = alloca { i64, i32 }, align 4
  %result = alloca float, align 4
  %mid = alloca float, align 4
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
  %8 = bitcast float* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %mid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %x = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 0
  %10 = load i32, i32* %x, align 4, !tbaa !11
  %x2 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 0
  %11 = load i32, i32* %x2, align 4, !tbaa !11
  %sub = sub nsw i32 %10, %11
  %x3 = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 0
  %12 = load i32, i32* %x3, align 4, !tbaa !11
  %x4 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 0
  %13 = load i32, i32* %x4, align 4, !tbaa !11
  %sub5 = sub nsw i32 %12, %13
  %mul = mul nsw i32 %sub, %sub5
  %y = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 1
  %14 = load i32, i32* %y, align 4, !tbaa !13
  %y6 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 1
  %15 = load i32, i32* %y6, align 4, !tbaa !13
  %sub7 = sub nsw i32 %14, %15
  %y8 = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 1
  %16 = load i32, i32* %y8, align 4, !tbaa !13
  %y9 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 1
  %17 = load i32, i32* %y9, align 4, !tbaa !13
  %sub10 = sub nsw i32 %16, %17
  %mul11 = mul nsw i32 %sub7, %sub10
  %add = add nsw i32 %mul, %mul11
  %z = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 2
  %18 = load i32, i32* %z, align 4, !tbaa !15
  %z12 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 2
  %19 = load i32, i32* %z12, align 4, !tbaa !15
  %sub13 = sub nsw i32 %18, %19
  %z14 = getelementptr inbounds %struct.point, %struct.point* %p1, i32 0, i32 2
  %20 = load i32, i32* %z14, align 4, !tbaa !15
  %z15 = getelementptr inbounds %struct.point, %struct.point* %p2, i32 0, i32 2
  %21 = load i32, i32* %z15, align 4, !tbaa !15
  %sub16 = sub nsw i32 %20, %21
  %mul17 = mul nsw i32 %sub13, %sub16
  %add18 = add nsw i32 %add, %mul17
  %conv = sitofp i32 %add18 to float
  store float %conv, float* %mid, align 4, !tbaa !20
  %22 = load float, float* %mid, align 4, !tbaa !20
  %call = call float @_ZSt4sqrtf(float %22)
  store float %call, float* %result, align 4, !tbaa !20
  %23 = load float, float* %result, align 4, !tbaa !20
  %24 = bitcast float* %mid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast float* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  ret float %23
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z6bubbleP3disi(%struct.dis* %b, i32 %len) #6 {
entry:
  %b.addr = alloca %struct.dis*, align 8
  %len.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %pass = alloca i32, align 4
  %temp = alloca %struct.dis, align 4
  store %struct.dis* %b, %struct.dis** %b.addr, align 8, !tbaa !21
  store i32 %len, i32* %len.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %pass to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.dis* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 28, i8* %2) #3
  store i32 1, i32* %pass, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %3 = load i32, i32* %pass, align 4, !tbaa !2
  %4 = load i32, i32* %len.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %len.addr, align 4, !tbaa !2
  %7 = load i32, i32* %pass, align 4, !tbaa !2
  %sub = sub nsw i32 %6, %7
  %cmp2 = icmp slt i32 %5, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load %struct.dis*, %struct.dis** %b.addr, align 8, !tbaa !21
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds %struct.dis, %struct.dis* %8, i64 %idxprom
  %distance = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx, i32 0, i32 0
  %10 = load float, float* %distance, align 4, !tbaa !7
  %11 = load %struct.dis*, %struct.dis** %b.addr, align 8, !tbaa !21
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds %struct.dis, %struct.dis* %11, i64 %idxprom4
  %distance6 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx5, i32 0, i32 0
  %13 = load float, float* %distance6, align 4, !tbaa !7
  %cmp7 = fcmp olt float %10, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load %struct.dis*, %struct.dis** %b.addr, align 8, !tbaa !21
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds %struct.dis, %struct.dis* %14, i64 %idxprom8
  %16 = bitcast %struct.dis* %temp to i8*
  %17 = bitcast %struct.dis* %arrayidx9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 4 %17, i64 28, i1 false), !tbaa.struct !23
  %18 = load %struct.dis*, %struct.dis** %b.addr, align 8, !tbaa !21
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add10 = add nsw i32 %19, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds %struct.dis, %struct.dis* %18, i64 %idxprom11
  %20 = load %struct.dis*, %struct.dis** %b.addr, align 8, !tbaa !21
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds %struct.dis, %struct.dis* %20, i64 %idxprom13
  %22 = bitcast %struct.dis* %arrayidx14 to i8*
  %23 = bitcast %struct.dis* %arrayidx12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 %23, i64 28, i1 false), !tbaa.struct !23
  %24 = load %struct.dis*, %struct.dis** %b.addr, align 8, !tbaa !21
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add15 = add nsw i32 %25, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds %struct.dis, %struct.dis* %24, i64 %idxprom16
  %26 = bitcast %struct.dis* %arrayidx17 to i8*
  %27 = bitcast %struct.dis* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 28, i1 false), !tbaa.struct !23
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %29 = load i32, i32* %pass, align 4, !tbaa !2
  %inc19 = add nsw i32 %29, 1
  store i32 %inc19, i32* %pass, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  %30 = bitcast %struct.dis* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 28, i8* %30) #3
  %31 = bitcast i32* %pass to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #7 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !20
  %0 = load float, float* %__x.addr, align 4, !tbaa !20
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2}
!7 = !{!8, !9, i64 0}
!8 = !{!"_ZTS3dis", !9, i64 0, !10, i64 4, !10, i64 16}
!9 = !{!"float", !4, i64 0}
!10 = !{!"_ZTS5point", !3, i64 0, !3, i64 4, !3, i64 8}
!11 = !{!10, !3, i64 0}
!12 = !{!8, !3, i64 4}
!13 = !{!10, !3, i64 4}
!14 = !{!8, !3, i64 8}
!15 = !{!10, !3, i64 8}
!16 = !{!8, !3, i64 12}
!17 = !{!8, !3, i64 16}
!18 = !{!8, !3, i64 20}
!19 = !{!8, !3, i64 24}
!20 = !{!9, !9, i64 0}
!21 = !{!22, !22, i64 0}
!22 = !{!"any pointer", !4, i64 0}
!23 = !{i64 0, i64 4, !20, i64 4, i64 4, !2, i64 8, i64 4, !2, i64 12, i64 4, !2, i64 16, i64 4, !2, i64 20, i64 4, !2, i64 24, i64 4, !2}
