; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2363.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [800 x i8], align 16
  %b = alloca [800 x i8], align 16
  %c = alloca [800 x i8], align 16
  %d = alloca [800 x i8], align 16
  %s = alloca i8, align 1
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [800 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast [800 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 800, i1 false)
  %2 = bitcast [800 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [800 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 800, i1 false)
  %4 = bitcast [800 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [800 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 800, i1 false)
  %6 = bitcast [800 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [800 x i8]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 800, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %s) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc132, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end134

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), [800 x i8]* %a, [800 x i8]* %b)
  %arraydecay = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [800 x i8], [800 x i8]* %b, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv5 = trunc i64 %call4 to i32
  store i32 %conv5, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %if.then
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %cmp8 = icmp slt i32 %20, %sub
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %arrayidx = getelementptr inbounds [800 x i8], [800 x i8]* %c, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body9
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub10 = sub nsw i32 %25, %26
  store i32 %sub10, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc19, %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %27, %28
  br i1 %cmp12, label %for.body13, label %for.end21

for.body13:                                       ; preds = %for.cond11
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %sub14 = sub nsw i32 %29, %30
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %sub14, %31
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [800 x i8], [800 x i8]* %b, i64 0, i64 %idxprom15
  %32 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %33 to i64
  %arrayidx18 = getelementptr inbounds [800 x i8], [800 x i8]* %c, i64 0, i64 %idxprom17
  store i8 %32, i8* %arrayidx18, align 1, !tbaa !6
  br label %for.inc19

for.inc19:                                        ; preds = %for.body13
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc20 = add nsw i32 %34, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end21:                                        ; preds = %for.cond11
  br label %if.end

if.else:                                          ; preds = %for.body
  %arraydecay22 = getelementptr inbounds [800 x i8], [800 x i8]* %c, i64 0, i64 0
  %arraydecay23 = getelementptr inbounds [800 x i8], [800 x i8]* %b, i64 0, i64 0
  %call24 = call i8* @strcpy(i8* %arraydecay22, i8* %arraydecay23) #3
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end21
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %sub25 = sub nsw i32 %35, 1
  store i32 %sub25, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc107, %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %36, 0
  br i1 %cmp27, label %for.body28, label %for.end108

for.body28:                                       ; preds = %for.cond26
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %37, 0
  br i1 %cmp29, label %if.then30, label %if.end42

if.then30:                                        ; preds = %for.body28
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom31
  %39 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %39 to i32
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds [800 x i8], [800 x i8]* %c, i64 0, i64 %idxprom34
  %41 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %41 to i32
  %sub37 = sub nsw i32 %conv33, %conv36
  %add38 = add nsw i32 %sub37, 48
  %conv39 = trunc i32 %add38 to i8
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [800 x i8], [800 x i8]* %d, i64 0, i64 %idxprom40
  store i8 %conv39, i8* %arrayidx41, align 1, !tbaa !6
  br label %for.end108

if.end42:                                         ; preds = %for.body28
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom43
  %44 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %44 to i32
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %45 to i64
  %arrayidx47 = getelementptr inbounds [800 x i8], [800 x i8]* %c, i64 0, i64 %idxprom46
  %46 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %46 to i32
  %cmp49 = icmp sge i32 %conv45, %conv48
  br i1 %cmp49, label %if.then50, label %if.else62

if.then50:                                        ; preds = %if.end42
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom51
  %48 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %48 to i32
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %49 to i64
  %arrayidx55 = getelementptr inbounds [800 x i8], [800 x i8]* %c, i64 0, i64 %idxprom54
  %50 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %50 to i32
  %sub57 = sub nsw i32 %conv53, %conv56
  %add58 = add nsw i32 %sub57, 48
  %conv59 = trunc i32 %add58 to i8
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %51 to i64
  %arrayidx61 = getelementptr inbounds [800 x i8], [800 x i8]* %d, i64 0, i64 %idxprom60
  store i8 %conv59, i8* %arrayidx61, align 1, !tbaa !6
  br label %if.end106

if.else62:                                        ; preds = %if.end42
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom63
  %53 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %53 to i32
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds [800 x i8], [800 x i8]* %c, i64 0, i64 %idxprom66
  %55 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %55 to i32
  %sub69 = sub nsw i32 %conv65, %conv68
  %add70 = add nsw i32 %sub69, 58
  %conv71 = trunc i32 %add70 to i8
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %56 to i64
  %arrayidx73 = getelementptr inbounds [800 x i8], [800 x i8]* %d, i64 0, i64 %idxprom72
  store i8 %conv71, i8* %arrayidx73, align 1, !tbaa !6
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc103, %if.else62
  %57 = load i32, i32* %z, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp75 = icmp sle i32 %57, %58
  br i1 %cmp75, label %for.body76, label %for.end105

for.body76:                                       ; preds = %for.cond74
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %z, align 4, !tbaa !2
  %sub77 = sub nsw i32 %59, %60
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom78
  %61 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %61 to i32
  %cmp81 = icmp sgt i32 %conv80, 48
  br i1 %cmp81, label %if.then82, label %if.end92

if.then82:                                        ; preds = %for.body76
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %z, align 4, !tbaa !2
  %sub83 = sub nsw i32 %62, %63
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom84
  %64 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %64 to i32
  %sub87 = sub nsw i32 %conv86, 1
  %conv88 = trunc i32 %sub87 to i8
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %z, align 4, !tbaa !2
  %sub89 = sub nsw i32 %65, %66
  %idxprom90 = sext i32 %sub89 to i64
  %arrayidx91 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom90
  store i8 %conv88, i8* %arrayidx91, align 1, !tbaa !6
  br label %for.end105

if.end92:                                         ; preds = %for.body76
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %68 = load i32, i32* %z, align 4, !tbaa !2
  %sub93 = sub nsw i32 %67, %68
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom94
  %69 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %69 to i32
  %cmp97 = icmp eq i32 %conv96, 48
  br i1 %cmp97, label %if.then98, label %if.end102

if.then98:                                        ; preds = %if.end92
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %z, align 4, !tbaa !2
  %sub99 = sub nsw i32 %70, %71
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom100
  store i8 57, i8* %arrayidx101, align 1, !tbaa !6
  br label %if.end102

if.end102:                                        ; preds = %if.then98, %if.end92
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %72 = load i32, i32* %z, align 4, !tbaa !2
  %inc104 = add nsw i32 %72, 1
  store i32 %inc104, i32* %z, align 4, !tbaa !2
  br label %for.cond74

for.end105:                                       ; preds = %if.then82, %for.cond74
  br label %if.end106

if.end106:                                        ; preds = %for.end105, %if.then50
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %73, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end108:                                       ; preds = %if.then30, %for.cond26
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc118, %for.end108
  %74 = load i32, i32* %x, align 4, !tbaa !2
  %75 = load i32, i32* %m, align 4, !tbaa !2
  %cmp110 = icmp slt i32 %74, %75
  br i1 %cmp110, label %for.body111, label %for.end120

for.body111:                                      ; preds = %for.cond109
  %76 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom112 = sext i32 %76 to i64
  %arrayidx113 = getelementptr inbounds [800 x i8], [800 x i8]* %d, i64 0, i64 %idxprom112
  %77 = load i8, i8* %arrayidx113, align 1, !tbaa !6
  %conv114 = sext i8 %77 to i32
  %cmp115 = icmp ne i32 %conv114, 48
  br i1 %cmp115, label %if.then116, label %if.end117

if.then116:                                       ; preds = %for.body111
  %78 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %78, i32* %y, align 4, !tbaa !2
  br label %for.end120

if.end117:                                        ; preds = %for.body111
  br label %for.inc118

for.inc118:                                       ; preds = %if.end117
  %79 = load i32, i32* %x, align 4, !tbaa !2
  %inc119 = add nsw i32 %79, 1
  store i32 %inc119, i32* %x, align 4, !tbaa !2
  br label %for.cond109

for.end120:                                       ; preds = %if.then116, %for.cond109
  %80 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %80, i32* %x, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc128, %for.end120
  %81 = load i32, i32* %x, align 4, !tbaa !2
  %82 = load i32, i32* %m, align 4, !tbaa !2
  %cmp122 = icmp slt i32 %81, %82
  br i1 %cmp122, label %for.body123, label %for.end130

for.body123:                                      ; preds = %for.cond121
  %83 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom124 = sext i32 %83 to i64
  %arrayidx125 = getelementptr inbounds [800 x i8], [800 x i8]* %d, i64 0, i64 %idxprom124
  %84 = load i8, i8* %arrayidx125, align 1, !tbaa !6
  %conv126 = sext i8 %84 to i32
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv126)
  br label %for.inc128

for.inc128:                                       ; preds = %for.body123
  %85 = load i32, i32* %x, align 4, !tbaa !2
  %inc129 = add nsw i32 %85, 1
  store i32 %inc129, i32* %x, align 4, !tbaa !2
  br label %for.cond121

for.end130:                                       ; preds = %for.cond121
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc132

for.inc132:                                       ; preds = %for.end130
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %86, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end134:                                       ; preds = %for.cond
  %87 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %s) #3
  %95 = bitcast [800 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %95) #3
  %96 = bitcast [800 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %96) #3
  %97 = bitcast [800 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %97) #3
  %98 = bitcast [800 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %98) #3
  %99 = load i32, i32* %retval, align 4
  ret i32 %99
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
