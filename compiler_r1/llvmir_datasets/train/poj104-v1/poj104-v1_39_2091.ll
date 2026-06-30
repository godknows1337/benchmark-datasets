; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/2091.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@money = dso_local global [100 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%s%d%d%s%s%d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %z = alloca i32, align 4
  %name = alloca [100 x [30 x i8]], align 16
  %ganbu = alloca [100 x i8], align 16
  %xibu = alloca [100 x i8], align 16
  %t = alloca [30 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %8 = bitcast [100 x [30 x i8]]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %8) #3
  %9 = bitcast [100 x i8]* %ganbu to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [100 x i8]* %xibu to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %10) #3
  %11 = bitcast [30 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [30 x i8]], [100 x [30 x i8]]* %name, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %ganbu, i64 0, i64 %idxprom5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %xibu, i64 0, i64 %idxprom7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2, i32* %arrayidx4, i8* %arrayidx6, i8* %arrayidx8, i32* %arrayidx10)
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %21, 80
  br i1 %cmp14, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %23, 0
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add = add nsw i32 %25, 8000
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom20
  store i32 %add, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom22
  %28 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %28, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.end35

land.lhs.true25:                                  ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom26
  %30 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %30, 80
  br i1 %cmp28, label %if.then29, label %if.end35

if.then29:                                        ; preds = %land.lhs.true25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom30
  %32 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add32 = add nsw i32 %32, 4000
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom33
  store i32 %add32, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then29, %land.lhs.true25, %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom36
  %35 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %35, 90
  br i1 %cmp38, label %if.then39, label %if.end45

if.then39:                                        ; preds = %if.end35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom40
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %37, 2000
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom43
  store i32 %add42, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then39, %if.end35
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom46
  %40 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %40, 85
  br i1 %cmp48, label %land.lhs.true49, label %if.end59

land.lhs.true49:                                  ; preds = %if.end45
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %xibu, i64 0, i64 %idxprom50
  %42 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv = sext i8 %42 to i32
  %cmp52 = icmp eq i32 %conv, 89
  br i1 %cmp52, label %if.then53, label %if.end59

if.then53:                                        ; preds = %land.lhs.true49
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %43 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom54
  %44 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %add56 = add nsw i32 %44, 1000
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %45 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom57
  store i32 %add56, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then53, %land.lhs.true49, %if.end45
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sgt i32 %47, 80
  br i1 %cmp62, label %land.lhs.true63, label %if.end74

land.lhs.true63:                                  ; preds = %if.end59
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %ganbu, i64 0, i64 %idxprom64
  %49 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %49 to i32
  %cmp67 = icmp eq i32 %conv66, 89
  br i1 %cmp67, label %if.then68, label %if.end74

if.then68:                                        ; preds = %land.lhs.true63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %50 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom69
  %51 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %add71 = add nsw i32 %51, 850
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom72
  store i32 %add71, i32* %arrayidx73, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then68, %land.lhs.true63, %if.end59
  br label %for.inc

for.inc:                                          ; preds = %if.end74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %53, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc81, %for.end
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %54, %55
  br i1 %cmp76, label %for.body77, label %for.end83

for.body77:                                       ; preds = %for.cond75
  %56 = load i32, i32* %z, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom78
  %58 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %56, %58
  store i32 %add80, i32* %z, align 4, !tbaa !2
  br label %for.inc81

for.inc81:                                        ; preds = %for.body77
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %59, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.end83:                                        ; preds = %for.cond75
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %60, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc124, %for.end83
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %cmp85 = icmp sgt i32 %61, 0
  br i1 %cmp85, label %for.body86, label %for.end125

for.body86:                                       ; preds = %for.cond84
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %62 to i64
  %arrayidx88 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom87
  %63 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %sub89 = sub nsw i32 %64, 1
  %idxprom90 = sext i32 %sub89 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom90
  %65 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp sgt i32 %63, %65
  br i1 %cmp92, label %if.then93, label %if.end123

if.then93:                                        ; preds = %for.body86
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %66 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom94
  %67 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  store i32 %67, i32* %k, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %sub96 = sub nsw i32 %68, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom97
  %69 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %70 to i64
  %arrayidx100 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom99
  store i32 %69, i32* %arrayidx100, align 4, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub101 = sub nsw i32 %72, 1
  %idxprom102 = sext i32 %sub101 to i64
  %arrayidx103 = getelementptr inbounds [100 x i32], [100 x i32]* @money, i64 0, i64 %idxprom102
  store i32 %71, i32* %arrayidx103, align 4, !tbaa !2
  %arraydecay104 = getelementptr inbounds [30 x i8], [30 x i8]* %t, i64 0, i64 0
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %73 to i64
  %arrayidx106 = getelementptr inbounds [100 x [30 x i8]], [100 x [30 x i8]]* %name, i64 0, i64 %idxprom105
  %arraydecay107 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx106, i64 0, i64 0
  %call108 = call i8* @strcpy(i8* %arraydecay104, i8* %arraydecay107) #3
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %74 to i64
  %arrayidx110 = getelementptr inbounds [100 x [30 x i8]], [100 x [30 x i8]]* %name, i64 0, i64 %idxprom109
  %arraydecay111 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx110, i64 0, i64 0
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %sub112 = sub nsw i32 %75, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [100 x [30 x i8]], [100 x [30 x i8]]* %name, i64 0, i64 %idxprom113
  %arraydecay115 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx114, i64 0, i64 0
  %call116 = call i8* @strcpy(i8* %arraydecay111, i8* %arraydecay115) #3
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %sub117 = sub nsw i32 %76, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [100 x [30 x i8]], [100 x [30 x i8]]* %name, i64 0, i64 %idxprom118
  %arraydecay120 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx119, i64 0, i64 0
  %arraydecay121 = getelementptr inbounds [30 x i8], [30 x i8]* %t, i64 0, i64 0
  %call122 = call i8* @strcpy(i8* %arraydecay120, i8* %arraydecay121) #3
  br label %if.end123

if.end123:                                        ; preds = %if.then93, %for.body86
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %77, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.end125:                                       ; preds = %for.cond84
  %arrayidx126 = getelementptr inbounds [100 x [30 x i8]], [100 x [30 x i8]]* %name, i64 0, i64 0
  %arraydecay127 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx126, i64 0, i64 0
  %78 = load i32, i32* getelementptr inbounds ([100 x i32], [100 x i32]* @money, i64 0, i64 0), align 16, !tbaa !2
  %79 = load i32, i32* %z, align 4, !tbaa !2
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay127, i32 %78, i32 %79)
  %80 = bitcast [30 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %80) #3
  %81 = bitcast [100 x i8]* %xibu to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %81) #3
  %82 = bitcast [100 x i8]* %ganbu to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %82) #3
  %83 = bitcast [100 x [30 x i8]]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %83) #3
  %84 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %88) #3
  %89 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %89) #3
  %90 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
