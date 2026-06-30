; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1120.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.shu = type { i32, [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@__const.main.b = private unnamed_addr constant [26 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZ", align 16
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %shu = alloca [999 x %struct.shu], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [26 x i32], align 16
  %b = alloca [26 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [999 x %struct.shu]* %shu to i8*
  call void @llvm.lifetime.start.p0i8(i64 31968, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom1
  %author = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %author, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %11) #3
  %12 = bitcast [26 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 104, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc345, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end347

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc342, %for.body6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %15, 26
  br i1 %cmp8, label %for.body9, label %for.end344

for.body9:                                        ; preds = %for.cond7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom10
  %author12 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx11, i32 0, i32 1
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [26 x i8], [26 x i8]* %author12, i64 0, i64 %idxprom13
  %18 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp15 = icmp eq i32 %conv, 65
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.body9
  %arrayidx16 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 0
  %19 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  %add = add nsw i32 %19, 1
  %arrayidx17 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 0
  store i32 %add, i32* %arrayidx17, align 16, !tbaa !2
  br label %if.end341

if.else:                                          ; preds = %for.body9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom18
  %author20 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx19, i32 0, i32 1
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [26 x i8], [26 x i8]* %author20, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %22 to i32
  %cmp24 = icmp eq i32 %conv23, 66
  br i1 %cmp24, label %if.then25, label %if.else29

if.then25:                                        ; preds = %if.else
  %arrayidx26 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 1
  %23 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %add27 = add nsw i32 %23, 1
  %arrayidx28 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 1
  store i32 %add27, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end340

if.else29:                                        ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom30
  %author32 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx31, i32 0, i32 1
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [26 x i8], [26 x i8]* %author32, i64 0, i64 %idxprom33
  %26 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %26 to i32
  %cmp36 = icmp eq i32 %conv35, 67
  br i1 %cmp36, label %if.then37, label %if.else41

if.then37:                                        ; preds = %if.else29
  %arrayidx38 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 2
  %27 = load i32, i32* %arrayidx38, align 8, !tbaa !2
  %add39 = add nsw i32 %27, 1
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 2
  store i32 %add39, i32* %arrayidx40, align 8, !tbaa !2
  br label %if.end339

if.else41:                                        ; preds = %if.else29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom42
  %author44 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx43, i32 0, i32 1
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [26 x i8], [26 x i8]* %author44, i64 0, i64 %idxprom45
  %30 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %30 to i32
  %cmp48 = icmp eq i32 %conv47, 68
  br i1 %cmp48, label %if.then49, label %if.else53

if.then49:                                        ; preds = %if.else41
  %arrayidx50 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 3
  %31 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %31, 1
  %arrayidx52 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 3
  store i32 %add51, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end338

if.else53:                                        ; preds = %if.else41
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %32 to i64
  %arrayidx55 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom54
  %author56 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx55, i32 0, i32 1
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %33 to i64
  %arrayidx58 = getelementptr inbounds [26 x i8], [26 x i8]* %author56, i64 0, i64 %idxprom57
  %34 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %34 to i32
  %cmp60 = icmp eq i32 %conv59, 69
  br i1 %cmp60, label %if.then61, label %if.else65

if.then61:                                        ; preds = %if.else53
  %arrayidx62 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 4
  %35 = load i32, i32* %arrayidx62, align 16, !tbaa !2
  %add63 = add nsw i32 %35, 1
  %arrayidx64 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 4
  store i32 %add63, i32* %arrayidx64, align 16, !tbaa !2
  br label %if.end337

if.else65:                                        ; preds = %if.else53
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %36 to i64
  %arrayidx67 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom66
  %author68 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx67, i32 0, i32 1
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %37 to i64
  %arrayidx70 = getelementptr inbounds [26 x i8], [26 x i8]* %author68, i64 0, i64 %idxprom69
  %38 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %38 to i32
  %cmp72 = icmp eq i32 %conv71, 70
  br i1 %cmp72, label %if.then73, label %if.else77

if.then73:                                        ; preds = %if.else65
  %arrayidx74 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 5
  %39 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %add75 = add nsw i32 %39, 1
  %arrayidx76 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 5
  store i32 %add75, i32* %arrayidx76, align 4, !tbaa !2
  br label %if.end336

if.else77:                                        ; preds = %if.else65
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %40 to i64
  %arrayidx79 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom78
  %author80 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx79, i32 0, i32 1
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %41 to i64
  %arrayidx82 = getelementptr inbounds [26 x i8], [26 x i8]* %author80, i64 0, i64 %idxprom81
  %42 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %42 to i32
  %cmp84 = icmp eq i32 %conv83, 71
  br i1 %cmp84, label %if.then85, label %if.else89

if.then85:                                        ; preds = %if.else77
  %arrayidx86 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 6
  %43 = load i32, i32* %arrayidx86, align 8, !tbaa !2
  %add87 = add nsw i32 %43, 1
  %arrayidx88 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 6
  store i32 %add87, i32* %arrayidx88, align 8, !tbaa !2
  br label %if.end335

if.else89:                                        ; preds = %if.else77
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %44 to i64
  %arrayidx91 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom90
  %author92 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx91, i32 0, i32 1
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %45 to i64
  %arrayidx94 = getelementptr inbounds [26 x i8], [26 x i8]* %author92, i64 0, i64 %idxprom93
  %46 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %46 to i32
  %cmp96 = icmp eq i32 %conv95, 72
  br i1 %cmp96, label %if.then97, label %if.else101

if.then97:                                        ; preds = %if.else89
  %arrayidx98 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 7
  %47 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %add99 = add nsw i32 %47, 1
  %arrayidx100 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 7
  store i32 %add99, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end334

if.else101:                                       ; preds = %if.else89
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %48 to i64
  %arrayidx103 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom102
  %author104 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx103, i32 0, i32 1
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %49 to i64
  %arrayidx106 = getelementptr inbounds [26 x i8], [26 x i8]* %author104, i64 0, i64 %idxprom105
  %50 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %50 to i32
  %cmp108 = icmp eq i32 %conv107, 73
  br i1 %cmp108, label %if.then109, label %if.else113

if.then109:                                       ; preds = %if.else101
  %arrayidx110 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 8
  %51 = load i32, i32* %arrayidx110, align 16, !tbaa !2
  %add111 = add nsw i32 %51, 1
  %arrayidx112 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 8
  store i32 %add111, i32* %arrayidx112, align 16, !tbaa !2
  br label %if.end333

if.else113:                                       ; preds = %if.else101
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %52 to i64
  %arrayidx115 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom114
  %author116 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx115, i32 0, i32 1
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %53 to i64
  %arrayidx118 = getelementptr inbounds [26 x i8], [26 x i8]* %author116, i64 0, i64 %idxprom117
  %54 = load i8, i8* %arrayidx118, align 1, !tbaa !6
  %conv119 = sext i8 %54 to i32
  %cmp120 = icmp eq i32 %conv119, 74
  br i1 %cmp120, label %if.then121, label %if.else125

if.then121:                                       ; preds = %if.else113
  %arrayidx122 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 9
  %55 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %add123 = add nsw i32 %55, 1
  %arrayidx124 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 9
  store i32 %add123, i32* %arrayidx124, align 4, !tbaa !2
  br label %if.end332

if.else125:                                       ; preds = %if.else113
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %56 to i64
  %arrayidx127 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom126
  %author128 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx127, i32 0, i32 1
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %57 to i64
  %arrayidx130 = getelementptr inbounds [26 x i8], [26 x i8]* %author128, i64 0, i64 %idxprom129
  %58 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %58 to i32
  %cmp132 = icmp eq i32 %conv131, 75
  br i1 %cmp132, label %if.then133, label %if.else137

if.then133:                                       ; preds = %if.else125
  %arrayidx134 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 10
  %59 = load i32, i32* %arrayidx134, align 8, !tbaa !2
  %add135 = add nsw i32 %59, 1
  %arrayidx136 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 10
  store i32 %add135, i32* %arrayidx136, align 8, !tbaa !2
  br label %if.end331

if.else137:                                       ; preds = %if.else125
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %60 to i64
  %arrayidx139 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom138
  %author140 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx139, i32 0, i32 1
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %61 to i64
  %arrayidx142 = getelementptr inbounds [26 x i8], [26 x i8]* %author140, i64 0, i64 %idxprom141
  %62 = load i8, i8* %arrayidx142, align 1, !tbaa !6
  %conv143 = sext i8 %62 to i32
  %cmp144 = icmp eq i32 %conv143, 76
  br i1 %cmp144, label %if.then145, label %if.else149

if.then145:                                       ; preds = %if.else137
  %arrayidx146 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 11
  %63 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %add147 = add nsw i32 %63, 1
  %arrayidx148 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 11
  store i32 %add147, i32* %arrayidx148, align 4, !tbaa !2
  br label %if.end330

if.else149:                                       ; preds = %if.else137
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %64 to i64
  %arrayidx151 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom150
  %author152 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx151, i32 0, i32 1
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %65 to i64
  %arrayidx154 = getelementptr inbounds [26 x i8], [26 x i8]* %author152, i64 0, i64 %idxprom153
  %66 = load i8, i8* %arrayidx154, align 1, !tbaa !6
  %conv155 = sext i8 %66 to i32
  %cmp156 = icmp eq i32 %conv155, 77
  br i1 %cmp156, label %if.then157, label %if.else161

if.then157:                                       ; preds = %if.else149
  %arrayidx158 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 12
  %67 = load i32, i32* %arrayidx158, align 16, !tbaa !2
  %add159 = add nsw i32 %67, 1
  %arrayidx160 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 12
  store i32 %add159, i32* %arrayidx160, align 16, !tbaa !2
  br label %if.end329

if.else161:                                       ; preds = %if.else149
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %68 to i64
  %arrayidx163 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom162
  %author164 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx163, i32 0, i32 1
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom165 = sext i32 %69 to i64
  %arrayidx166 = getelementptr inbounds [26 x i8], [26 x i8]* %author164, i64 0, i64 %idxprom165
  %70 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %70 to i32
  %cmp168 = icmp eq i32 %conv167, 78
  br i1 %cmp168, label %if.then169, label %if.else173

if.then169:                                       ; preds = %if.else161
  %arrayidx170 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 13
  %71 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %add171 = add nsw i32 %71, 1
  %arrayidx172 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 13
  store i32 %add171, i32* %arrayidx172, align 4, !tbaa !2
  br label %if.end328

if.else173:                                       ; preds = %if.else161
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom174 = sext i32 %72 to i64
  %arrayidx175 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom174
  %author176 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx175, i32 0, i32 1
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom177 = sext i32 %73 to i64
  %arrayidx178 = getelementptr inbounds [26 x i8], [26 x i8]* %author176, i64 0, i64 %idxprom177
  %74 = load i8, i8* %arrayidx178, align 1, !tbaa !6
  %conv179 = sext i8 %74 to i32
  %cmp180 = icmp eq i32 %conv179, 79
  br i1 %cmp180, label %if.then181, label %if.else185

if.then181:                                       ; preds = %if.else173
  %arrayidx182 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 14
  %75 = load i32, i32* %arrayidx182, align 8, !tbaa !2
  %add183 = add nsw i32 %75, 1
  %arrayidx184 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 14
  store i32 %add183, i32* %arrayidx184, align 8, !tbaa !2
  br label %if.end327

if.else185:                                       ; preds = %if.else173
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom186 = sext i32 %76 to i64
  %arrayidx187 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom186
  %author188 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx187, i32 0, i32 1
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom189 = sext i32 %77 to i64
  %arrayidx190 = getelementptr inbounds [26 x i8], [26 x i8]* %author188, i64 0, i64 %idxprom189
  %78 = load i8, i8* %arrayidx190, align 1, !tbaa !6
  %conv191 = sext i8 %78 to i32
  %cmp192 = icmp eq i32 %conv191, 80
  br i1 %cmp192, label %if.then193, label %if.else197

if.then193:                                       ; preds = %if.else185
  %arrayidx194 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 15
  %79 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %add195 = add nsw i32 %79, 1
  %arrayidx196 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 15
  store i32 %add195, i32* %arrayidx196, align 4, !tbaa !2
  br label %if.end326

if.else197:                                       ; preds = %if.else185
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom198 = sext i32 %80 to i64
  %arrayidx199 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom198
  %author200 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx199, i32 0, i32 1
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom201 = sext i32 %81 to i64
  %arrayidx202 = getelementptr inbounds [26 x i8], [26 x i8]* %author200, i64 0, i64 %idxprom201
  %82 = load i8, i8* %arrayidx202, align 1, !tbaa !6
  %conv203 = sext i8 %82 to i32
  %cmp204 = icmp eq i32 %conv203, 81
  br i1 %cmp204, label %if.then205, label %if.else209

if.then205:                                       ; preds = %if.else197
  %arrayidx206 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 16
  %83 = load i32, i32* %arrayidx206, align 16, !tbaa !2
  %add207 = add nsw i32 %83, 1
  %arrayidx208 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 16
  store i32 %add207, i32* %arrayidx208, align 16, !tbaa !2
  br label %if.end325

if.else209:                                       ; preds = %if.else197
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom210 = sext i32 %84 to i64
  %arrayidx211 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom210
  %author212 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx211, i32 0, i32 1
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom213 = sext i32 %85 to i64
  %arrayidx214 = getelementptr inbounds [26 x i8], [26 x i8]* %author212, i64 0, i64 %idxprom213
  %86 = load i8, i8* %arrayidx214, align 1, !tbaa !6
  %conv215 = sext i8 %86 to i32
  %cmp216 = icmp eq i32 %conv215, 82
  br i1 %cmp216, label %if.then217, label %if.else221

if.then217:                                       ; preds = %if.else209
  %arrayidx218 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 17
  %87 = load i32, i32* %arrayidx218, align 4, !tbaa !2
  %add219 = add nsw i32 %87, 1
  %arrayidx220 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 17
  store i32 %add219, i32* %arrayidx220, align 4, !tbaa !2
  br label %if.end324

if.else221:                                       ; preds = %if.else209
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom222 = sext i32 %88 to i64
  %arrayidx223 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom222
  %author224 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx223, i32 0, i32 1
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom225 = sext i32 %89 to i64
  %arrayidx226 = getelementptr inbounds [26 x i8], [26 x i8]* %author224, i64 0, i64 %idxprom225
  %90 = load i8, i8* %arrayidx226, align 1, !tbaa !6
  %conv227 = sext i8 %90 to i32
  %cmp228 = icmp eq i32 %conv227, 83
  br i1 %cmp228, label %if.then229, label %if.else233

if.then229:                                       ; preds = %if.else221
  %arrayidx230 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 18
  %91 = load i32, i32* %arrayidx230, align 8, !tbaa !2
  %add231 = add nsw i32 %91, 1
  %arrayidx232 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 18
  store i32 %add231, i32* %arrayidx232, align 8, !tbaa !2
  br label %if.end323

if.else233:                                       ; preds = %if.else221
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom234 = sext i32 %92 to i64
  %arrayidx235 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom234
  %author236 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx235, i32 0, i32 1
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom237 = sext i32 %93 to i64
  %arrayidx238 = getelementptr inbounds [26 x i8], [26 x i8]* %author236, i64 0, i64 %idxprom237
  %94 = load i8, i8* %arrayidx238, align 1, !tbaa !6
  %conv239 = sext i8 %94 to i32
  %cmp240 = icmp eq i32 %conv239, 84
  br i1 %cmp240, label %if.then241, label %if.else245

if.then241:                                       ; preds = %if.else233
  %arrayidx242 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 19
  %95 = load i32, i32* %arrayidx242, align 4, !tbaa !2
  %add243 = add nsw i32 %95, 1
  %arrayidx244 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 19
  store i32 %add243, i32* %arrayidx244, align 4, !tbaa !2
  br label %if.end322

if.else245:                                       ; preds = %if.else233
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom246 = sext i32 %96 to i64
  %arrayidx247 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom246
  %author248 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx247, i32 0, i32 1
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom249 = sext i32 %97 to i64
  %arrayidx250 = getelementptr inbounds [26 x i8], [26 x i8]* %author248, i64 0, i64 %idxprom249
  %98 = load i8, i8* %arrayidx250, align 1, !tbaa !6
  %conv251 = sext i8 %98 to i32
  %cmp252 = icmp eq i32 %conv251, 85
  br i1 %cmp252, label %if.then253, label %if.else257

if.then253:                                       ; preds = %if.else245
  %arrayidx254 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 20
  %99 = load i32, i32* %arrayidx254, align 16, !tbaa !2
  %add255 = add nsw i32 %99, 1
  %arrayidx256 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 20
  store i32 %add255, i32* %arrayidx256, align 16, !tbaa !2
  br label %if.end321

if.else257:                                       ; preds = %if.else245
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom258 = sext i32 %100 to i64
  %arrayidx259 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom258
  %author260 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx259, i32 0, i32 1
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom261 = sext i32 %101 to i64
  %arrayidx262 = getelementptr inbounds [26 x i8], [26 x i8]* %author260, i64 0, i64 %idxprom261
  %102 = load i8, i8* %arrayidx262, align 1, !tbaa !6
  %conv263 = sext i8 %102 to i32
  %cmp264 = icmp eq i32 %conv263, 86
  br i1 %cmp264, label %if.then265, label %if.else269

if.then265:                                       ; preds = %if.else257
  %arrayidx266 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 21
  %103 = load i32, i32* %arrayidx266, align 4, !tbaa !2
  %add267 = add nsw i32 %103, 1
  %arrayidx268 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 21
  store i32 %add267, i32* %arrayidx268, align 4, !tbaa !2
  br label %if.end320

if.else269:                                       ; preds = %if.else257
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom270 = sext i32 %104 to i64
  %arrayidx271 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom270
  %author272 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx271, i32 0, i32 1
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom273 = sext i32 %105 to i64
  %arrayidx274 = getelementptr inbounds [26 x i8], [26 x i8]* %author272, i64 0, i64 %idxprom273
  %106 = load i8, i8* %arrayidx274, align 1, !tbaa !6
  %conv275 = sext i8 %106 to i32
  %cmp276 = icmp eq i32 %conv275, 87
  br i1 %cmp276, label %if.then277, label %if.else281

if.then277:                                       ; preds = %if.else269
  %arrayidx278 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 22
  %107 = load i32, i32* %arrayidx278, align 8, !tbaa !2
  %add279 = add nsw i32 %107, 1
  %arrayidx280 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 22
  store i32 %add279, i32* %arrayidx280, align 8, !tbaa !2
  br label %if.end319

if.else281:                                       ; preds = %if.else269
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom282 = sext i32 %108 to i64
  %arrayidx283 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom282
  %author284 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx283, i32 0, i32 1
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom285 = sext i32 %109 to i64
  %arrayidx286 = getelementptr inbounds [26 x i8], [26 x i8]* %author284, i64 0, i64 %idxprom285
  %110 = load i8, i8* %arrayidx286, align 1, !tbaa !6
  %conv287 = sext i8 %110 to i32
  %cmp288 = icmp eq i32 %conv287, 88
  br i1 %cmp288, label %if.then289, label %if.else293

if.then289:                                       ; preds = %if.else281
  %arrayidx290 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 23
  %111 = load i32, i32* %arrayidx290, align 4, !tbaa !2
  %add291 = add nsw i32 %111, 1
  %arrayidx292 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 23
  store i32 %add291, i32* %arrayidx292, align 4, !tbaa !2
  br label %if.end318

if.else293:                                       ; preds = %if.else281
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom294 = sext i32 %112 to i64
  %arrayidx295 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom294
  %author296 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx295, i32 0, i32 1
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom297 = sext i32 %113 to i64
  %arrayidx298 = getelementptr inbounds [26 x i8], [26 x i8]* %author296, i64 0, i64 %idxprom297
  %114 = load i8, i8* %arrayidx298, align 1, !tbaa !6
  %conv299 = sext i8 %114 to i32
  %cmp300 = icmp eq i32 %conv299, 89
  br i1 %cmp300, label %if.then301, label %if.else305

if.then301:                                       ; preds = %if.else293
  %arrayidx302 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 24
  %115 = load i32, i32* %arrayidx302, align 16, !tbaa !2
  %add303 = add nsw i32 %115, 1
  %arrayidx304 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 24
  store i32 %add303, i32* %arrayidx304, align 16, !tbaa !2
  br label %if.end317

if.else305:                                       ; preds = %if.else293
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom306 = sext i32 %116 to i64
  %arrayidx307 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom306
  %author308 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx307, i32 0, i32 1
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom309 = sext i32 %117 to i64
  %arrayidx310 = getelementptr inbounds [26 x i8], [26 x i8]* %author308, i64 0, i64 %idxprom309
  %118 = load i8, i8* %arrayidx310, align 1, !tbaa !6
  %conv311 = sext i8 %118 to i32
  %cmp312 = icmp eq i32 %conv311, 90
  br i1 %cmp312, label %if.then313, label %if.end

if.then313:                                       ; preds = %if.else305
  %arrayidx314 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 25
  %119 = load i32, i32* %arrayidx314, align 4, !tbaa !2
  %add315 = add nsw i32 %119, 1
  %arrayidx316 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 25
  store i32 %add315, i32* %arrayidx316, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then313, %if.else305
  br label %if.end317

if.end317:                                        ; preds = %if.end, %if.then301
  br label %if.end318

if.end318:                                        ; preds = %if.end317, %if.then289
  br label %if.end319

if.end319:                                        ; preds = %if.end318, %if.then277
  br label %if.end320

if.end320:                                        ; preds = %if.end319, %if.then265
  br label %if.end321

if.end321:                                        ; preds = %if.end320, %if.then253
  br label %if.end322

if.end322:                                        ; preds = %if.end321, %if.then241
  br label %if.end323

if.end323:                                        ; preds = %if.end322, %if.then229
  br label %if.end324

if.end324:                                        ; preds = %if.end323, %if.then217
  br label %if.end325

if.end325:                                        ; preds = %if.end324, %if.then205
  br label %if.end326

if.end326:                                        ; preds = %if.end325, %if.then193
  br label %if.end327

if.end327:                                        ; preds = %if.end326, %if.then181
  br label %if.end328

if.end328:                                        ; preds = %if.end327, %if.then169
  br label %if.end329

if.end329:                                        ; preds = %if.end328, %if.then157
  br label %if.end330

if.end330:                                        ; preds = %if.end329, %if.then145
  br label %if.end331

if.end331:                                        ; preds = %if.end330, %if.then133
  br label %if.end332

if.end332:                                        ; preds = %if.end331, %if.then121
  br label %if.end333

if.end333:                                        ; preds = %if.end332, %if.then109
  br label %if.end334

if.end334:                                        ; preds = %if.end333, %if.then97
  br label %if.end335

if.end335:                                        ; preds = %if.end334, %if.then85
  br label %if.end336

if.end336:                                        ; preds = %if.end335, %if.then73
  br label %if.end337

if.end337:                                        ; preds = %if.end336, %if.then61
  br label %if.end338

if.end338:                                        ; preds = %if.end337, %if.then49
  br label %if.end339

if.end339:                                        ; preds = %if.end338, %if.then37
  br label %if.end340

if.end340:                                        ; preds = %if.end339, %if.then25
  br label %if.end341

if.end341:                                        ; preds = %if.end340, %if.then
  br label %for.inc342

for.inc342:                                       ; preds = %if.end341
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %inc343 = add nsw i32 %120, 1
  store i32 %inc343, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end344:                                       ; preds = %for.cond7
  br label %for.inc345

for.inc345:                                       ; preds = %for.end344
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %inc346 = add nsw i32 %121, 1
  store i32 %inc346, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end347:                                       ; preds = %for.cond4
  %arrayidx348 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 0
  %122 = load i32, i32* %arrayidx348, align 16, !tbaa !2
  store i32 %122, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond349

for.cond349:                                      ; preds = %for.inc359, %for.end347
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %cmp350 = icmp slt i32 %123, 26
  br i1 %cmp350, label %for.body351, label %for.end361

for.body351:                                      ; preds = %for.cond349
  %124 = load i32, i32* %k, align 4, !tbaa !2
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom352 = sext i32 %125 to i64
  %arrayidx353 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom352
  %126 = load i32, i32* %arrayidx353, align 4, !tbaa !2
  %cmp354 = icmp slt i32 %124, %126
  br i1 %cmp354, label %if.then355, label %if.end358

if.then355:                                       ; preds = %for.body351
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom356 = sext i32 %127 to i64
  %arrayidx357 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom356
  %128 = load i32, i32* %arrayidx357, align 4, !tbaa !2
  store i32 %128, i32* %k, align 4, !tbaa !2
  %129 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %129, i32* %m, align 4, !tbaa !2
  br label %if.end358

if.end358:                                        ; preds = %if.then355, %for.body351
  br label %for.inc359

for.inc359:                                       ; preds = %if.end358
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %inc360 = add nsw i32 %130, 1
  store i32 %inc360, i32* %i, align 4, !tbaa !2
  br label %for.cond349

for.end361:                                       ; preds = %for.cond349
  %131 = bitcast [26 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %131) #3
  %132 = bitcast [26 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %132, i8* align 16 getelementptr inbounds ([26 x i8], [26 x i8]* @__const.main.b, i32 0, i32 0), i64 26, i1 false)
  %133 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom362 = sext i32 %133 to i64
  %arrayidx363 = getelementptr inbounds [26 x i8], [26 x i8]* %b, i64 0, i64 %idxprom362
  %134 = load i8, i8* %arrayidx363, align 1, !tbaa !6
  %conv364 = sext i8 %134 to i32
  %call365 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv364)
  %135 = load i32, i32* %k, align 4, !tbaa !2
  %call366 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %135)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond367

for.cond367:                                      ; preds = %for.inc392, %for.end361
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %137 = load i32, i32* %n, align 4, !tbaa !2
  %cmp368 = icmp slt i32 %136, %137
  br i1 %cmp368, label %for.body369, label %for.end394

for.body369:                                      ; preds = %for.cond367
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond370

for.cond370:                                      ; preds = %for.inc389, %for.body369
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %cmp371 = icmp slt i32 %138, 26
  br i1 %cmp371, label %for.body372, label %for.end391

for.body372:                                      ; preds = %for.cond370
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom373 = sext i32 %139 to i64
  %arrayidx374 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom373
  %author375 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx374, i32 0, i32 1
  %140 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom376 = sext i32 %140 to i64
  %arrayidx377 = getelementptr inbounds [26 x i8], [26 x i8]* %author375, i64 0, i64 %idxprom376
  %141 = load i8, i8* %arrayidx377, align 1, !tbaa !6
  %conv378 = sext i8 %141 to i32
  %142 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom379 = sext i32 %142 to i64
  %arrayidx380 = getelementptr inbounds [26 x i8], [26 x i8]* %b, i64 0, i64 %idxprom379
  %143 = load i8, i8* %arrayidx380, align 1, !tbaa !6
  %conv381 = sext i8 %143 to i32
  %cmp382 = icmp eq i32 %conv378, %conv381
  br i1 %cmp382, label %if.then383, label %if.end388

if.then383:                                       ; preds = %for.body372
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom384 = sext i32 %144 to i64
  %arrayidx385 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %shu, i64 0, i64 %idxprom384
  %num386 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx385, i32 0, i32 0
  %145 = load i32, i32* %num386, align 16, !tbaa !7
  %call387 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %145)
  br label %for.end391

if.end388:                                        ; preds = %for.body372
  br label %for.inc389

for.inc389:                                       ; preds = %if.end388
  %146 = load i32, i32* %j, align 4, !tbaa !2
  %inc390 = add nsw i32 %146, 1
  store i32 %inc390, i32* %j, align 4, !tbaa !2
  br label %for.cond370

for.end391:                                       ; preds = %if.then383, %for.cond370
  br label %for.inc392

for.inc392:                                       ; preds = %for.end391
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %inc393 = add nsw i32 %147, 1
  store i32 %inc393, i32* %i, align 4, !tbaa !2
  br label %for.cond367

for.end394:                                       ; preds = %for.cond367
  %148 = bitcast [26 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %148) #3
  %149 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %149) #3
  %150 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
  %155 = bitcast [999 x %struct.shu]* %shu to i8*
  call void @llvm.lifetime.end.p0i8(i64 31968, i8* %155) #3
  %156 = load i32, i32* %retval, align 4
  ret i32 %156
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTS3shu", !3, i64 0, !4, i64 4}
