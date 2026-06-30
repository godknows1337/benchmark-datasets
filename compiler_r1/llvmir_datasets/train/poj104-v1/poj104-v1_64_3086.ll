; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3086.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.z = type { double, double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%lf%lf%lf \00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"(%.0lf,%.0lf,%.0lf)-(%.0lf,%.0lf,%.0lf)=%.2lf\0A\00", align 1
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
define dso_local double @_Z8distancedddddd(double %q, double %w, double %e, double %r, double %t, double %y) #4 {
entry:
  %q.addr = alloca double, align 8
  %w.addr = alloca double, align 8
  %e.addr = alloca double, align 8
  %r.addr = alloca double, align 8
  %t.addr = alloca double, align 8
  %y.addr = alloca double, align 8
  %u = alloca double, align 8
  store double %q, double* %q.addr, align 8, !tbaa !2
  store double %w, double* %w.addr, align 8, !tbaa !2
  store double %e, double* %e.addr, align 8, !tbaa !2
  store double %r, double* %r.addr, align 8, !tbaa !2
  store double %t, double* %t.addr, align 8, !tbaa !2
  store double %y, double* %y.addr, align 8, !tbaa !2
  %0 = bitcast double* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* %q.addr, align 8, !tbaa !2
  %2 = load double, double* %r.addr, align 8, !tbaa !2
  %sub = fsub double %1, %2
  %3 = load double, double* %q.addr, align 8, !tbaa !2
  %4 = load double, double* %r.addr, align 8, !tbaa !2
  %sub1 = fsub double %3, %4
  %mul = fmul double %sub, %sub1
  %5 = load double, double* %w.addr, align 8, !tbaa !2
  %6 = load double, double* %t.addr, align 8, !tbaa !2
  %sub2 = fsub double %5, %6
  %7 = load double, double* %w.addr, align 8, !tbaa !2
  %8 = load double, double* %t.addr, align 8, !tbaa !2
  %sub3 = fsub double %7, %8
  %mul4 = fmul double %sub2, %sub3
  %add = fadd double %mul, %mul4
  %9 = load double, double* %e.addr, align 8, !tbaa !2
  %10 = load double, double* %y.addr, align 8, !tbaa !2
  %sub5 = fsub double %9, %10
  %11 = load double, double* %e.addr, align 8, !tbaa !2
  %12 = load double, double* %y.addr, align 8, !tbaa !2
  %sub6 = fsub double %11, %12
  %mul7 = fmul double %sub5, %sub6
  %add8 = fadd double %add, %mul7
  %call = call double @sqrt(double %add8) #3
  store double %call, double* %u, align 8, !tbaa !2
  %13 = load double, double* %u, align 8, !tbaa !2
  %14 = bitcast double* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  ret double %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %d = alloca [10 x [10 x double]], align 16
  %c = alloca double, align 8
  %s = alloca [10 x %struct.z], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [10 x [10 x double]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  %9 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [10 x %struct.z]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %12, 1
  %cmp = icmp slt i32 %11, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom
  %j = getelementptr inbounds %struct.z, %struct.z* %arrayidx, i32 0, i32 0
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom1
  %k = getelementptr inbounds %struct.z, %struct.z* %arrayidx2, i32 0, i32 1
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom3
  %l = getelementptr inbounds %struct.z, %struct.z* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), double* %j, double* %k, double* %l)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %sub6 = sub nsw i32 %17, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom7
  %j9 = getelementptr inbounds %struct.z, %struct.z* %arrayidx8, i32 0, i32 0
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %sub10 = sub nsw i32 %18, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom11
  %k13 = getelementptr inbounds %struct.z, %struct.z* %arrayidx12, i32 0, i32 1
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %sub14 = sub nsw i32 %19, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom15
  %l17 = getelementptr inbounds %struct.z, %struct.z* %arrayidx16, i32 0, i32 2
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), double* %j9, double* %k13, double* %l17)
  store i32 0, i32* %a, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc52, %for.end
  %20 = load i32, i32* %a, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %sub20 = sub nsw i32 %21, 1
  %cmp21 = icmp slt i32 %20, %sub20
  br i1 %cmp21, label %for.body22, label %for.end54

for.body22:                                       ; preds = %for.cond19
  %22 = load i32, i32* %a, align 4, !tbaa !6
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %b, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc49, %for.body22
  %23 = load i32, i32* %b, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %23, %24
  br i1 %cmp24, label %for.body25, label %for.end51

for.body25:                                       ; preds = %for.cond23
  %25 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom26
  %j28 = getelementptr inbounds %struct.z, %struct.z* %arrayidx27, i32 0, i32 0
  %26 = load double, double* %j28, align 8, !tbaa !8
  %27 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom29
  %k31 = getelementptr inbounds %struct.z, %struct.z* %arrayidx30, i32 0, i32 1
  %28 = load double, double* %k31, align 8, !tbaa !10
  %29 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom32
  %l34 = getelementptr inbounds %struct.z, %struct.z* %arrayidx33, i32 0, i32 2
  %30 = load double, double* %l34, align 8, !tbaa !11
  %31 = load i32, i32* %b, align 4, !tbaa !6
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom35
  %j37 = getelementptr inbounds %struct.z, %struct.z* %arrayidx36, i32 0, i32 0
  %32 = load double, double* %j37, align 8, !tbaa !8
  %33 = load i32, i32* %b, align 4, !tbaa !6
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom38
  %k40 = getelementptr inbounds %struct.z, %struct.z* %arrayidx39, i32 0, i32 1
  %34 = load double, double* %k40, align 8, !tbaa !10
  %35 = load i32, i32* %b, align 4, !tbaa !6
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom41
  %l43 = getelementptr inbounds %struct.z, %struct.z* %arrayidx42, i32 0, i32 2
  %36 = load double, double* %l43, align 8, !tbaa !11
  %call44 = call double @_Z8distancedddddd(double %26, double %28, double %30, double %32, double %34, double %36)
  %37 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %d, i64 0, i64 %idxprom45
  %38 = load i32, i32* %b, align 4, !tbaa !6
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx46, i64 0, i64 %idxprom47
  store double %call44, double* %arrayidx48, align 8, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.body25
  %39 = load i32, i32* %b, align 4, !tbaa !6
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %b, align 4, !tbaa !6
  br label %for.cond23

for.end51:                                        ; preds = %for.cond23
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %40 = load i32, i32* %a, align 4, !tbaa !6
  %inc53 = add nsw i32 %40, 1
  store i32 %inc53, i32* %a, align 4, !tbaa !6
  br label %for.cond19

for.end54:                                        ; preds = %for.cond19
  %41 = load i32, i32* %n, align 4, !tbaa !6
  %42 = load i32, i32* %n, align 4, !tbaa !6
  %sub55 = sub nsw i32 %42, 1
  %mul = mul nsw i32 %41, %sub55
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %e, align 4, !tbaa !6
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc105, %for.end54
  %43 = load i32, i32* %e, align 4, !tbaa !6
  %cmp57 = icmp sgt i32 %43, 0
  br i1 %cmp57, label %for.body58, label %for.end106

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %a, align 4, !tbaa !6
  store double 0.000000e+00, double* %c, align 8, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc79, %for.body58
  %44 = load i32, i32* %a, align 4, !tbaa !6
  %45 = load i32, i32* %n, align 4, !tbaa !6
  %sub60 = sub nsw i32 %45, 1
  %cmp61 = icmp slt i32 %44, %sub60
  br i1 %cmp61, label %for.body62, label %for.end81

for.body62:                                       ; preds = %for.cond59
  %46 = load i32, i32* %a, align 4, !tbaa !6
  %add63 = add nsw i32 %46, 1
  store i32 %add63, i32* %b, align 4, !tbaa !6
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc76, %for.body62
  %47 = load i32, i32* %b, align 4, !tbaa !6
  %48 = load i32, i32* %n, align 4, !tbaa !6
  %cmp65 = icmp slt i32 %47, %48
  br i1 %cmp65, label %for.body66, label %for.end78

for.body66:                                       ; preds = %for.cond64
  %49 = load double, double* %c, align 8, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %d, i64 0, i64 %idxprom67
  %51 = load i32, i32* %b, align 4, !tbaa !6
  %idxprom69 = sext i32 %51 to i64
  %arrayidx70 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx68, i64 0, i64 %idxprom69
  %52 = load double, double* %arrayidx70, align 8, !tbaa !2
  %cmp71 = fcmp olt double %49, %52
  br i1 %cmp71, label %if.then, label %if.end

if.then:                                          ; preds = %for.body66
  %53 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %d, i64 0, i64 %idxprom72
  %54 = load i32, i32* %b, align 4, !tbaa !6
  %idxprom74 = sext i32 %54 to i64
  %arrayidx75 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx73, i64 0, i64 %idxprom74
  %55 = load double, double* %arrayidx75, align 8, !tbaa !2
  store double %55, double* %c, align 8, !tbaa !2
  %56 = load i32, i32* %a, align 4, !tbaa !6
  store i32 %56, i32* %f, align 4, !tbaa !6
  %57 = load i32, i32* %b, align 4, !tbaa !6
  store i32 %57, i32* %g, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body66
  br label %for.inc76

for.inc76:                                        ; preds = %if.end
  %58 = load i32, i32* %b, align 4, !tbaa !6
  %inc77 = add nsw i32 %58, 1
  store i32 %inc77, i32* %b, align 4, !tbaa !6
  br label %for.cond64

for.end78:                                        ; preds = %for.cond64
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %59 = load i32, i32* %a, align 4, !tbaa !6
  %inc80 = add nsw i32 %59, 1
  store i32 %inc80, i32* %a, align 4, !tbaa !6
  br label %for.cond59

for.end81:                                        ; preds = %for.cond59
  %60 = load i32, i32* %f, align 4, !tbaa !6
  %idxprom82 = sext i32 %60 to i64
  %arrayidx83 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %d, i64 0, i64 %idxprom82
  %61 = load i32, i32* %g, align 4, !tbaa !6
  %idxprom84 = sext i32 %61 to i64
  %arrayidx85 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx83, i64 0, i64 %idxprom84
  store double 0.000000e+00, double* %arrayidx85, align 8, !tbaa !2
  %62 = load i32, i32* %f, align 4, !tbaa !6
  %idxprom86 = sext i32 %62 to i64
  %arrayidx87 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom86
  %j88 = getelementptr inbounds %struct.z, %struct.z* %arrayidx87, i32 0, i32 0
  %63 = load double, double* %j88, align 8, !tbaa !8
  %64 = load i32, i32* %f, align 4, !tbaa !6
  %idxprom89 = sext i32 %64 to i64
  %arrayidx90 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom89
  %k91 = getelementptr inbounds %struct.z, %struct.z* %arrayidx90, i32 0, i32 1
  %65 = load double, double* %k91, align 8, !tbaa !10
  %66 = load i32, i32* %f, align 4, !tbaa !6
  %idxprom92 = sext i32 %66 to i64
  %arrayidx93 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom92
  %l94 = getelementptr inbounds %struct.z, %struct.z* %arrayidx93, i32 0, i32 2
  %67 = load double, double* %l94, align 8, !tbaa !11
  %68 = load i32, i32* %g, align 4, !tbaa !6
  %idxprom95 = sext i32 %68 to i64
  %arrayidx96 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom95
  %j97 = getelementptr inbounds %struct.z, %struct.z* %arrayidx96, i32 0, i32 0
  %69 = load double, double* %j97, align 8, !tbaa !8
  %70 = load i32, i32* %g, align 4, !tbaa !6
  %idxprom98 = sext i32 %70 to i64
  %arrayidx99 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom98
  %k100 = getelementptr inbounds %struct.z, %struct.z* %arrayidx99, i32 0, i32 1
  %71 = load double, double* %k100, align 8, !tbaa !10
  %72 = load i32, i32* %g, align 4, !tbaa !6
  %idxprom101 = sext i32 %72 to i64
  %arrayidx102 = getelementptr inbounds [10 x %struct.z], [10 x %struct.z]* %s, i64 0, i64 %idxprom101
  %l103 = getelementptr inbounds %struct.z, %struct.z* %arrayidx102, i32 0, i32 2
  %73 = load double, double* %l103, align 8, !tbaa !11
  %74 = load double, double* %c, align 8, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i64 0, i64 0), double %63, double %65, double %67, double %69, double %71, double %73, double %74)
  br label %for.inc105

for.inc105:                                       ; preds = %for.end81
  %75 = load i32, i32* %e, align 4, !tbaa !6
  %dec = add nsw i32 %75, -1
  store i32 %dec, i32* %e, align 4, !tbaa !6
  br label %for.cond56

for.end106:                                       ; preds = %for.cond56
  %76 = bitcast [10 x %struct.z]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %76) #3
  %77 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast [10 x [10 x double]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTSZ4mainE1z", !3, i64 0, !3, i64 8, !3, i64 16}
!10 = !{!9, !3, i64 8}
!11 = !{!9, !3, i64 16}
