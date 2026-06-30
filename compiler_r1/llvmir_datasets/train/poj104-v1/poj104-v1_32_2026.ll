; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2026.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [100 x [100 x i8]], align 16
  %b = alloca [100 x [100 x i8]], align 16
  %c = alloca [100 x [101 x i8]], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [100 x [101 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10100, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [100 x i8]* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [100 x i8]* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.end123, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end132

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %t, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom8
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx9, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay) #7
  %sub = sub i64 %call10, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %p, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom11
  %arraydecay13 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx12, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %sub15 = sub i64 %call14, 1
  %conv16 = trunc i64 %sub15 to i32
  store i32 %conv16, i32* %q, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc121, %for.body7
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %17, 0
  br i1 %cmp18, label %for.body19, label %for.end123

for.body19:                                       ; preds = %for.cond17
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %18, 0
  br i1 %cmp20, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body19
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %19, 0
  br i1 %cmp21, label %land.lhs.true22, label %if.else

land.lhs.true22:                                  ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom23
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %22 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %22 to i32
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom28
  %24 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %25 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %25 to i32
  %cmp33 = icmp sge i32 %conv27, %conv32
  br i1 %cmp33, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true22
  store i32 0, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom34
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %28 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %28 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom39
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx40, i64 0, i64 %idxprom41
  %31 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %31 to i32
  %sub44 = sub nsw i32 %conv38, %conv43
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %sub44, %32
  %conv45 = trunc i32 %add to i8
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %c, i64 0, i64 %idxprom46
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom48 = sext i32 %34 to i64
  %arrayidx49 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  store i8 %conv45, i8* %arrayidx49, align 1, !tbaa !6
  br label %if.end113

if.else:                                          ; preds = %land.lhs.true22, %land.lhs.true, %for.body19
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %cmp50 = icmp sge i32 %35, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.else96

land.lhs.true51:                                  ; preds = %if.else
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %36, 0
  br i1 %cmp52, label %land.lhs.true53, label %if.else96

land.lhs.true53:                                  ; preds = %land.lhs.true51
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom54
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  %39 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %39 to i32
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom59
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom61 = sext i32 %41 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %42 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %42 to i32
  %cmp64 = icmp slt i32 %conv58, %conv63
  br i1 %cmp64, label %if.then65, label %if.else96

if.then65:                                        ; preds = %land.lhs.true53
  store i32 1, i32* %t, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %43 to i64
  %arrayidx67 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom66
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom68 = sext i32 %44 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx67, i64 0, i64 %idxprom68
  %45 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %45 to i32
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %mul = mul nsw i32 %46, 10
  %add71 = add nsw i32 %conv70, %mul
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %47 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom72
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom74 = sext i32 %48 to i64
  %arrayidx75 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %49 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %49 to i32
  %sub77 = sub nsw i32 %add71, %conv76
  %conv78 = trunc i32 %sub77 to i8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %50 to i64
  %arrayidx80 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %c, i64 0, i64 %idxprom79
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  store i8 %conv78, i8* %arrayidx82, align 1, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %52 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom83
  %53 = load i32, i32* %p, align 4, !tbaa !2
  %sub85 = sub nsw i32 %53, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx84, i64 0, i64 %idxprom86
  %54 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %54 to i32
  %sub89 = sub nsw i32 %conv88, 1
  %conv90 = trunc i32 %sub89 to i8
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %55 to i64
  %arrayidx92 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom91
  %56 = load i32, i32* %p, align 4, !tbaa !2
  %sub93 = sub nsw i32 %56, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx92, i64 0, i64 %idxprom94
  store i8 %conv90, i8* %arrayidx95, align 1, !tbaa !6
  br label %if.end112

if.else96:                                        ; preds = %land.lhs.true53, %land.lhs.true51, %if.else
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %57, 0
  br i1 %cmp97, label %land.lhs.true98, label %if.end

land.lhs.true98:                                  ; preds = %if.else96
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %58, 0
  br i1 %cmp99, label %if.then100, label %if.end

if.then100:                                       ; preds = %land.lhs.true98
  store i32 0, i32* %t, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %59 to i64
  %arrayidx102 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom101
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom103 = sext i32 %60 to i64
  %arrayidx104 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx102, i64 0, i64 %idxprom103
  %61 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %61 to i32
  %sub106 = sub nsw i32 %conv105, 48
  %conv107 = trunc i32 %sub106 to i8
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %62 to i64
  %arrayidx109 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %c, i64 0, i64 %idxprom108
  %63 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom110 = sext i32 %63 to i64
  %arrayidx111 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx109, i64 0, i64 %idxprom110
  store i8 %conv107, i8* %arrayidx111, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then100, %land.lhs.true98, %if.else96
  br label %if.end112

if.end112:                                        ; preds = %if.end, %if.then65
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %64 to i64
  %arrayidx115 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %c, i64 0, i64 %idxprom114
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom116 = sext i32 %65 to i64
  %arrayidx117 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx115, i64 0, i64 %idxprom116
  %66 = load i8, i8* %arrayidx117, align 1, !tbaa !6
  %conv118 = sext i8 %66 to i32
  %add119 = add nsw i32 %conv118, 48
  %conv120 = trunc i32 %add119 to i8
  store i8 %conv120, i8* %arrayidx117, align 1, !tbaa !6
  br label %for.inc121

for.inc121:                                       ; preds = %if.end113
  %67 = load i32, i32* %p, align 4, !tbaa !2
  %dec = add nsw i32 %67, -1
  store i32 %dec, i32* %p, align 4, !tbaa !2
  %68 = load i32, i32* %q, align 4, !tbaa !2
  %dec122 = add nsw i32 %68, -1
  store i32 %dec122, i32* %q, align 4, !tbaa !2
  br label %for.cond17

for.end123:                                       ; preds = %for.cond17
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %69 to i64
  %arrayidx125 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %c, i64 0, i64 %idxprom124
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %70 to i64
  %arrayidx127 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom126
  %arraydecay128 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx127, i64 0, i64 0
  %call129 = call i64 @strlen(i8* %arraydecay128) #7
  %arrayidx130 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx125, i64 0, i64 %call129
  store i8 0, i8* %arrayidx130, align 1, !tbaa !6
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %71, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end132:                                       ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc140, %for.end132
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %72, %73
  br i1 %cmp134, label %for.body135, label %for.end142

for.body135:                                      ; preds = %for.cond133
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %74 to i64
  %arrayidx137 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %c, i64 0, i64 %idxprom136
  %arraydecay138 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx137, i64 0, i64 0
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay138)
  br label %for.inc140

for.inc140:                                       ; preds = %for.body135
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %75, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.end142:                                       ; preds = %for.cond133
  %76 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [100 x [101 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10100, i8* %81) #3
  %82 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %82) #3
  %83 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %83) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
