; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [7 x i8], float }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %t = alloca i32, align 4
  %k = alloca %struct.student, align 4
  %k60 = alloca %struct.student, align 4
  %k81 = alloca %struct.student, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %3 = zext i32 %2 to i64
  %4 = call i8* @llvm.stacksave()
  store i8* %4, i8** %saved_stack, align 8
  %vla = alloca %struct.student, i64 %3, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom
  %a = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %a, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom1
  %b = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %b)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc99, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, %11
  br i1 %cmp5, label %for.body6, label %for.end101

for.body6:                                        ; preds = %for.cond4
  %12 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc96, %for.body6
  %13 = load i32, i32* %t, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %cmp8 = icmp slt i32 %13, %sub
  br i1 %cmp8, label %for.body9, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond7
  %16 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end98

for.body9:                                        ; preds = %for.cond7
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom10
  %a12 = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 0
  %arraydecay13 = getelementptr inbounds [7 x i8], [7 x i8]* %a12, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom15
  %a17 = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [7 x i8], [7 x i8]* %a17, i64 0, i64 0
  %call19 = call i64 @strlen(i8* %arraydecay18) #7
  %cmp20 = icmp ugt i64 %call14, %call19
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %for.body9
  %20 = bitcast %struct.student* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %20) #3
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom21
  %22 = bitcast %struct.student* %k to i8*
  %23 = bitcast %struct.student* %arrayidx22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 %23, i64 12, i1 false), !tbaa.struct !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %add23 = add nsw i32 %24, %25
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom26
  %27 = bitcast %struct.student* %arrayidx27 to i8*
  %28 = bitcast %struct.student* %arrayidx25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %28, i64 12, i1 false), !tbaa.struct !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %add28 = add nsw i32 %29, %30
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom29
  %31 = bitcast %struct.student* %arrayidx30 to i8*
  %32 = bitcast %struct.student* %k to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %32, i64 12, i1 false), !tbaa.struct !6
  %33 = bitcast %struct.student* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %33) #3
  br label %if.end95

if.else:                                          ; preds = %for.body9
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom31
  %a33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 0
  %arraydecay34 = getelementptr inbounds [7 x i8], [7 x i8]* %a33, i64 0, i64 0
  %call35 = call i64 @strlen(i8* %arraydecay34) #7
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %add36 = add nsw i32 %35, %36
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom37
  %a39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 0
  %arraydecay40 = getelementptr inbounds [7 x i8], [7 x i8]* %a39, i64 0, i64 0
  %call41 = call i64 @strlen(i8* %arraydecay40) #7
  %cmp42 = icmp eq i64 %call35, %call41
  br i1 %cmp42, label %if.then43, label %if.end94

if.then43:                                        ; preds = %if.else
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom44
  %a46 = getelementptr inbounds %struct.student, %struct.student* %arrayidx45, i32 0, i32 0
  %arraydecay47 = getelementptr inbounds [7 x i8], [7 x i8]* %a46, i64 0, i64 0
  %call48 = call i64 @strlen(i8* %arraydecay47) #7
  %cmp49 = icmp eq i64 %call48, 4
  br i1 %cmp49, label %if.then50, label %if.else71

if.then50:                                        ; preds = %if.then43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom51
  %b53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 1
  %39 = load float, float* %b53, align 4, !tbaa !10
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %add54 = add nsw i32 %40, %41
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom55
  %b57 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 1
  %42 = load float, float* %b57, align 4, !tbaa !10
  %cmp58 = fcmp ogt float %39, %42
  br i1 %cmp58, label %if.then59, label %if.end

if.then59:                                        ; preds = %if.then50
  %43 = bitcast %struct.student* %k60 to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %43) #3
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom61
  %45 = bitcast %struct.student* %k60 to i8*
  %46 = bitcast %struct.student* %arrayidx62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %45, i8* align 4 %46, i64 12, i1 false), !tbaa.struct !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %add63 = add nsw i32 %47, %48
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom66
  %50 = bitcast %struct.student* %arrayidx67 to i8*
  %51 = bitcast %struct.student* %arrayidx65 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %50, i8* align 4 %51, i64 12, i1 false), !tbaa.struct !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %add68 = add nsw i32 %52, %53
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom69
  %54 = bitcast %struct.student* %arrayidx70 to i8*
  %55 = bitcast %struct.student* %k60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %54, i8* align 4 %55, i64 12, i1 false), !tbaa.struct !6
  %56 = bitcast %struct.student* %k60 to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %56) #3
  br label %if.end

if.end:                                           ; preds = %if.then59, %if.then50
  br label %if.end93

if.else71:                                        ; preds = %if.then43
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom72
  %b74 = getelementptr inbounds %struct.student, %struct.student* %arrayidx73, i32 0, i32 1
  %58 = load float, float* %b74, align 4, !tbaa !10
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %add75 = add nsw i32 %59, %60
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom76
  %b78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 1
  %61 = load float, float* %b78, align 4, !tbaa !10
  %cmp79 = fcmp olt float %58, %61
  br i1 %cmp79, label %if.then80, label %if.end92

if.then80:                                        ; preds = %if.else71
  %62 = bitcast %struct.student* %k81 to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %62) #3
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %63 to i64
  %arrayidx83 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom82
  %64 = bitcast %struct.student* %k81 to i8*
  %65 = bitcast %struct.student* %arrayidx83 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %64, i8* align 4 %65, i64 12, i1 false), !tbaa.struct !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %t, align 4, !tbaa !2
  %add84 = add nsw i32 %66, %67
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom85
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %68 to i64
  %arrayidx88 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom87
  %69 = bitcast %struct.student* %arrayidx88 to i8*
  %70 = bitcast %struct.student* %arrayidx86 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %69, i8* align 4 %70, i64 12, i1 false), !tbaa.struct !6
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %t, align 4, !tbaa !2
  %add89 = add nsw i32 %71, %72
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom90
  %73 = bitcast %struct.student* %arrayidx91 to i8*
  %74 = bitcast %struct.student* %k81 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %73, i8* align 4 %74, i64 12, i1 false), !tbaa.struct !6
  %75 = bitcast %struct.student* %k81 to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %75) #3
  br label %if.end92

if.end92:                                         ; preds = %if.then80, %if.else71
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.end
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.else
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.then
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %76 = load i32, i32* %t, align 4, !tbaa !2
  %inc97 = add nsw i32 %76, 1
  store i32 %inc97, i32* %t, align 4, !tbaa !2
  br label %for.cond7

for.end98:                                        ; preds = %for.cond.cleanup
  br label %for.inc99

for.inc99:                                        ; preds = %for.end98
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %77, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end101:                                       ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc110, %for.end101
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %sub103 = sub nsw i32 %79, 1
  %cmp104 = icmp slt i32 %78, %sub103
  br i1 %cmp104, label %for.body105, label %for.end112

for.body105:                                      ; preds = %for.cond102
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %80 to i64
  %arrayidx107 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom106
  %b108 = getelementptr inbounds %struct.student, %struct.student* %arrayidx107, i32 0, i32 1
  %81 = load float, float* %b108, align 4, !tbaa !10
  %conv = fpext float %81 to double
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv)
  br label %for.inc110

for.inc110:                                       ; preds = %for.body105
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %82, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end112:                                       ; preds = %for.cond102
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %sub113 = sub nsw i32 %83, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds %struct.student, %struct.student* %vla, i64 %idxprom114
  %b116 = getelementptr inbounds %struct.student, %struct.student* %arrayidx115, i32 0, i32 1
  %84 = load float, float* %b116, align 4, !tbaa !10
  %conv117 = fpext float %84 to double
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv117)
  %85 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %85)
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = load i32, i32* %retval, align 4
  ret i32 %88
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!6 = !{i64 0, i64 7, !7, i64 8, i64 4, !8}
!7 = !{!4, !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
!10 = !{!11, !9, i64 8}
!11 = !{!"_ZTSZ4mainE7student", !4, i64 0, !9, i64 8}
