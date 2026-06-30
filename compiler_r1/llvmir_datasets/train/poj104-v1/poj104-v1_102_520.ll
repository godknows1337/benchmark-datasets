; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/520.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %u = alloca i32, align 4
  %t = alloca i32, align 4
  %e = alloca i32, align 4
  %r = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %h = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca [41 x double], align 16
  %sm = alloca [41 x double], align 16
  %sf = alloca [41 x double], align 16
  %tmp = alloca double, align 8
  %tmpp = alloca double, align 8
  %z = alloca [41 x [7 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %11 = bitcast [41 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %11) #3
  %12 = bitcast [41 x double]* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %12) #3
  %13 = bitcast [41 x double]* %sf to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %13) #3
  %14 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %15 = bitcast double* %tmpp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %15) #3
  %16 = bitcast [41 x [7 x i8]]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 287, i8* %16) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %z, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx, i64 0, i64 0
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %20 to i64
  %arrayidx2 = getelementptr inbounds [41 x double], [41 x double]* %s, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc28, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %22, %23
  br i1 %cmp5, label %for.body6, label %for.end30

for.body6:                                        ; preds = %for.cond4
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %24 to i64
  %arrayidx8 = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %z, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx8, i64 0, i64 0
  %25 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv = sext i8 %25 to i32
  %cmp10 = icmp eq i32 %conv, 109
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %26 to i64
  %arrayidx12 = getelementptr inbounds [41 x double], [41 x double]* %s, i64 0, i64 %idxprom11
  %27 = load double, double* %arrayidx12, align 8, !tbaa !7
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom13 = sext i32 %28 to i64
  %arrayidx14 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom13
  store double %27, double* %arrayidx14, align 8, !tbaa !7
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %inc15 = add nsw i32 %29, 1
  store i32 %inc15, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %30 to i64
  %arrayidx17 = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %z, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx17, i64 0, i64 0
  %31 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %31 to i32
  %cmp20 = icmp eq i32 %conv19, 102
  br i1 %cmp20, label %if.then21, label %if.end27

if.then21:                                        ; preds = %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %32 to i64
  %arrayidx23 = getelementptr inbounds [41 x double], [41 x double]* %s, i64 0, i64 %idxprom22
  %33 = load double, double* %arrayidx23, align 8, !tbaa !7
  %34 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom24 = sext i32 %34 to i64
  %arrayidx25 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom24
  store double %33, double* %arrayidx25, align 8, !tbaa !7
  %35 = load i32, i32* %h, align 4, !tbaa !2
  %inc26 = add nsw i32 %35, 1
  store i32 %inc26, i32* %h, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then21, %if.end
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %36, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end30:                                        ; preds = %for.cond4
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc57, %for.end30
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %37, %38
  br i1 %cmp32, label %for.body33, label %for.end59

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc54, %for.body33
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %40, %41
  %cmp35 = icmp slt i32 %39, %sub
  br i1 %cmp35, label %for.body36, label %for.end56

for.body36:                                       ; preds = %for.cond34
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom37
  %43 = load double, double* %arrayidx38, align 8, !tbaa !7
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %44, 1
  %idxprom39 = sext i32 %add to i64
  %arrayidx40 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom39
  %45 = load double, double* %arrayidx40, align 8, !tbaa !7
  %cmp41 = fcmp ogt double %43, %45
  br i1 %cmp41, label %if.then42, label %if.end53

if.then42:                                        ; preds = %for.body36
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %add43 = add nsw i32 %46, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom44
  %47 = load double, double* %arrayidx45, align 8, !tbaa !7
  store double %47, double* %tmp, align 8, !tbaa !7
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom46
  %49 = load double, double* %arrayidx47, align 8, !tbaa !7
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %add48 = add nsw i32 %50, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom49
  store double %49, double* %arrayidx50, align 8, !tbaa !7
  %51 = load double, double* %tmp, align 8, !tbaa !7
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom51
  store double %51, double* %arrayidx52, align 8, !tbaa !7
  br label %if.end53

if.end53:                                         ; preds = %if.then42, %for.body36
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %inc55 = add nsw i32 %53, 1
  store i32 %inc55, i32* %l, align 4, !tbaa !2
  br label %for.cond34

for.end56:                                        ; preds = %for.cond34
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc58 = add nsw i32 %54, 1
  store i32 %inc58, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end59:                                        ; preds = %for.cond31
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc88, %for.end59
  %55 = load i32, i32* %e, align 4, !tbaa !2
  %56 = load i32, i32* %h, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %55, %56
  br i1 %cmp61, label %for.body62, label %for.end90

for.body62:                                       ; preds = %for.cond60
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc85, %for.body62
  %57 = load i32, i32* %r, align 4, !tbaa !2
  %58 = load i32, i32* %h, align 4, !tbaa !2
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %sub64 = sub nsw i32 %58, %59
  %cmp65 = icmp slt i32 %57, %sub64
  br i1 %cmp65, label %for.body66, label %for.end87

for.body66:                                       ; preds = %for.cond63
  %60 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom67 = sext i32 %60 to i64
  %arrayidx68 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom67
  %61 = load double, double* %arrayidx68, align 8, !tbaa !7
  %62 = load i32, i32* %r, align 4, !tbaa !2
  %add69 = add nsw i32 %62, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom70
  %63 = load double, double* %arrayidx71, align 8, !tbaa !7
  %cmp72 = fcmp olt double %61, %63
  br i1 %cmp72, label %if.then73, label %if.end84

if.then73:                                        ; preds = %for.body66
  %64 = load i32, i32* %r, align 4, !tbaa !2
  %add74 = add nsw i32 %64, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom75
  %65 = load double, double* %arrayidx76, align 8, !tbaa !7
  store double %65, double* %tmpp, align 8, !tbaa !7
  %66 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom77 = sext i32 %66 to i64
  %arrayidx78 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom77
  %67 = load double, double* %arrayidx78, align 8, !tbaa !7
  %68 = load i32, i32* %r, align 4, !tbaa !2
  %add79 = add nsw i32 %68, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom80
  store double %67, double* %arrayidx81, align 8, !tbaa !7
  %69 = load double, double* %tmpp, align 8, !tbaa !7
  %70 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom82 = sext i32 %70 to i64
  %arrayidx83 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom82
  store double %69, double* %arrayidx83, align 8, !tbaa !7
  br label %if.end84

if.end84:                                         ; preds = %if.then73, %for.body66
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %71 = load i32, i32* %r, align 4, !tbaa !2
  %inc86 = add nsw i32 %71, 1
  store i32 %inc86, i32* %r, align 4, !tbaa !2
  br label %for.cond63

for.end87:                                        ; preds = %for.cond63
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %72 = load i32, i32* %e, align 4, !tbaa !2
  %inc89 = add nsw i32 %72, 1
  store i32 %inc89, i32* %e, align 4, !tbaa !2
  br label %for.cond60

for.end90:                                        ; preds = %for.cond60
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc97, %for.end90
  %73 = load i32, i32* %u, align 4, !tbaa !2
  %74 = load i32, i32* %m, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %73, %74
  br i1 %cmp92, label %for.body93, label %for.end99

for.body93:                                       ; preds = %for.cond91
  %75 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom94 = sext i32 %75 to i64
  %arrayidx95 = getelementptr inbounds [41 x double], [41 x double]* %sm, i64 0, i64 %idxprom94
  %76 = load double, double* %arrayidx95, align 8, !tbaa !7
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %76)
  br label %for.inc97

for.inc97:                                        ; preds = %for.body93
  %77 = load i32, i32* %u, align 4, !tbaa !2
  %inc98 = add nsw i32 %77, 1
  store i32 %inc98, i32* %u, align 4, !tbaa !2
  br label %for.cond91

for.end99:                                        ; preds = %for.cond91
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc107, %for.end99
  %78 = load i32, i32* %t, align 4, !tbaa !2
  %79 = load i32, i32* %h, align 4, !tbaa !2
  %sub101 = sub nsw i32 %79, 1
  %cmp102 = icmp slt i32 %78, %sub101
  br i1 %cmp102, label %for.body103, label %for.end109

for.body103:                                      ; preds = %for.cond100
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom104 = sext i32 %80 to i64
  %arrayidx105 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom104
  %81 = load double, double* %arrayidx105, align 8, !tbaa !7
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %81)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body103
  %82 = load i32, i32* %t, align 4, !tbaa !2
  %inc108 = add nsw i32 %82, 1
  store i32 %inc108, i32* %t, align 4, !tbaa !2
  br label %for.cond100

for.end109:                                       ; preds = %for.cond100
  %83 = load i32, i32* %h, align 4, !tbaa !2
  %sub110 = sub nsw i32 %83, 1
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [41 x double], [41 x double]* %sf, i64 0, i64 %idxprom111
  %84 = load double, double* %arrayidx112, align 8, !tbaa !7
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %84)
  %85 = bitcast [41 x [7 x i8]]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 287, i8* %85) #3
  %86 = bitcast double* %tmpp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast [41 x double]* %sf to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %88) #3
  %89 = bitcast [41 x double]* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %89) #3
  %90 = bitcast [41 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %90) #3
  %91 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
