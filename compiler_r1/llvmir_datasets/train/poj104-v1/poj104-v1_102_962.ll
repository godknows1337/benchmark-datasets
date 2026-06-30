; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/962.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %nan = alloca i32, align 4
  %nv = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca [40 x double], align 16
  %h1 = alloca [40 x double], align 16
  %h2 = alloca [40 x double], align 16
  %e = alloca double, align 8
  %a = alloca [40 x [7 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %nan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %nan, align 4, !tbaa !2
  %3 = bitcast i32* %nv to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %nv, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %5) #3
  %6 = bitcast [40 x double]* %h1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast [40 x double]* %h2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [40 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, 10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %a, i64 0, i64 %idxprom7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %17 to i32
  %cmp11 = icmp eq i32 %conv, 102
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom12
  %19 = load double, double* %arrayidx13, align 8, !tbaa !7
  %20 = load i32, i32* %nv, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom14
  store double %19, double* %arrayidx15, align 8, !tbaa !7
  %21 = load i32, i32* %nv, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %nv, align 4, !tbaa !2
  br label %for.end

if.else:                                          ; preds = %for.body6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %a, i64 0, i64 %idxprom16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %24 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %24 to i32
  %cmp21 = icmp eq i32 %conv20, 109
  br i1 %cmp21, label %if.then22, label %if.end

if.then22:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom23
  %26 = load double, double* %arrayidx24, align 8, !tbaa !7
  %27 = load i32, i32* %nan, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom25
  store double %26, double* %arrayidx26, align 8, !tbaa !7
  %28 = load i32, i32* %nan, align 4, !tbaa !2
  %inc27 = add nsw i32 %28, 1
  store i32 %inc27, i32* %nan, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %if.else
  br label %if.end28

if.end28:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %if.then22, %if.then, %for.cond4
  br label %for.inc30

for.inc30:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %30, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc60, %for.end32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %nan, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %31, %32
  br i1 %cmp34, label %for.body35, label %for.end62

for.body35:                                       ; preds = %for.cond33
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc57, %for.body35
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %nan, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %34, %35
  %sub37 = sub nsw i32 %sub, 1
  %cmp38 = icmp slt i32 %33, %sub37
  br i1 %cmp38, label %for.body39, label %for.end59

for.body39:                                       ; preds = %for.cond36
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom40
  %37 = load double, double* %arrayidx41, align 8, !tbaa !7
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  %idxprom42 = sext i32 %add to i64
  %arrayidx43 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom42
  %39 = load double, double* %arrayidx43, align 8, !tbaa !7
  %cmp44 = fcmp ogt double %37, %39
  br i1 %cmp44, label %if.then45, label %if.end56

if.then45:                                        ; preds = %for.body39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom46
  %41 = load double, double* %arrayidx47, align 8, !tbaa !7
  store double %41, double* %e, align 8, !tbaa !7
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add48 = add nsw i32 %42, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom49
  %43 = load double, double* %arrayidx50, align 8, !tbaa !7
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom51
  store double %43, double* %arrayidx52, align 8, !tbaa !7
  %45 = load double, double* %e, align 8, !tbaa !7
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %46, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom54
  store double %45, double* %arrayidx55, align 8, !tbaa !7
  br label %if.end56

if.end56:                                         ; preds = %if.then45, %for.body39
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %47, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end59:                                        ; preds = %for.cond36
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %48, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end62:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc92, %for.end62
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %nv, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %49, %50
  br i1 %cmp64, label %for.body65, label %for.end94

for.body65:                                       ; preds = %for.cond63
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc89, %for.body65
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %nv, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub67 = sub nsw i32 %52, %53
  %sub68 = sub nsw i32 %sub67, 1
  %cmp69 = icmp slt i32 %51, %sub68
  br i1 %cmp69, label %for.body70, label %for.end91

for.body70:                                       ; preds = %for.cond66
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %54 to i64
  %arrayidx72 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom71
  %55 = load double, double* %arrayidx72, align 8, !tbaa !7
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add73 = add nsw i32 %56, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom74
  %57 = load double, double* %arrayidx75, align 8, !tbaa !7
  %cmp76 = fcmp olt double %55, %57
  br i1 %cmp76, label %if.then77, label %if.end88

if.then77:                                        ; preds = %for.body70
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %58 to i64
  %arrayidx79 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom78
  %59 = load double, double* %arrayidx79, align 8, !tbaa !7
  store double %59, double* %e, align 8, !tbaa !7
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %60, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom81
  %61 = load double, double* %arrayidx82, align 8, !tbaa !7
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %62 to i64
  %arrayidx84 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom83
  store double %61, double* %arrayidx84, align 8, !tbaa !7
  %63 = load double, double* %e, align 8, !tbaa !7
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %64, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom86
  store double %63, double* %arrayidx87, align 8, !tbaa !7
  br label %if.end88

if.end88:                                         ; preds = %if.then77, %for.body70
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc90 = add nsw i32 %65, 1
  store i32 %inc90, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end91:                                        ; preds = %for.cond66
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %66, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end94:                                        ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc101, %for.end94
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %nan, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %67, %68
  br i1 %cmp96, label %for.body97, label %for.end103

for.body97:                                       ; preds = %for.cond95
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %69 to i64
  %arrayidx99 = getelementptr inbounds [40 x double], [40 x double]* %h2, i64 0, i64 %idxprom98
  %70 = load double, double* %arrayidx99, align 8, !tbaa !7
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %70)
  br label %for.inc101

for.inc101:                                       ; preds = %for.body97
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %71, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end103:                                       ; preds = %for.cond95
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc111, %for.end103
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %nv, align 4, !tbaa !2
  %sub105 = sub nsw i32 %73, 1
  %cmp106 = icmp slt i32 %72, %sub105
  br i1 %cmp106, label %for.body107, label %for.end113

for.body107:                                      ; preds = %for.cond104
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %74 to i64
  %arrayidx109 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom108
  %75 = load double, double* %arrayidx109, align 8, !tbaa !7
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %75)
  br label %for.inc111

for.inc111:                                       ; preds = %for.body107
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %76, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end113:                                       ; preds = %for.cond104
  %77 = load i32, i32* %nv, align 4, !tbaa !2
  %sub114 = sub nsw i32 %77, 1
  %idxprom115 = sext i32 %sub114 to i64
  %arrayidx116 = getelementptr inbounds [40 x double], [40 x double]* %h1, i64 0, i64 %idxprom115
  %78 = load double, double* %arrayidx116, align 8, !tbaa !7
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %78)
  %79 = bitcast [40 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %79) #3
  %80 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast [40 x double]* %h2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %81) #3
  %82 = bitcast [40 x double]* %h1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %82) #3
  %83 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %nv to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %nan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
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
