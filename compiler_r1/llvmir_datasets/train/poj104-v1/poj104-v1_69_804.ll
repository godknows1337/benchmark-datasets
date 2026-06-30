; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/804.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %A = alloca [250 x i8], align 16
  %B = alloca [250 x i8], align 16
  %C = alloca [250 x i8], align 16
  %D = alloca [250 x i8], align 16
  %E = alloca [250 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [250 x i8]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %0) #3
  %1 = bitcast [250 x i8]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %1) #3
  %2 = bitcast [250 x i8]* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %2) #3
  %3 = bitcast [250 x i8]* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %3) #3
  %4 = bitcast [250 x i8]* %E to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %A, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [250 x i8], [250 x i8]* %B, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [250 x i8], [250 x i8]* %A, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [250 x i8], [250 x i8]* %B, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %b, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sge i32 %11, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [250 x i8], [250 x i8]* %A, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom8
  store i8 %13, i8* %arrayidx9, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %15, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom10
  store i8 0, i8* %arrayidx11, align 1, !tbaa !6
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %sub12 = sub nsw i32 %18, 1
  store i32 %sub12, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc20, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %19, 0
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [250 x i8], [250 x i8]* %B, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom18
  store i8 %21, i8* %arrayidx19, align 1, !tbaa !6
  br label %for.inc20

for.inc20:                                        ; preds = %for.body15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %dec21 = add nsw i32 %23, -1
  store i32 %dec21, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom24
  store i8 0, i8* %arrayidx25, align 1, !tbaa !6
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %26, %27
  br i1 %cmp26, label %if.then, label %if.else161

if.then:                                          ; preds = %for.end23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc70, %if.then
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %28, %29
  br i1 %cmp28, label %for.body29, label %for.end72

for.body29:                                       ; preds = %for.cond27
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom30
  %31 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %31 to i32
  %cmp33 = icmp eq i32 %conv32, 1
  br i1 %cmp33, label %if.then34, label %if.else

if.then34:                                        ; preds = %for.body29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom35
  %33 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %33 to i32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom38
  %35 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %35 to i32
  %add = add nsw i32 %conv37, %conv40
  %sub41 = sub nsw i32 %add, 47
  %conv42 = trunc i32 %sub41 to i8
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom43
  store i8 %conv42, i8* %arrayidx44, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body29
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom45
  %38 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %38 to i32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom48
  %40 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %40 to i32
  %add51 = add nsw i32 %conv47, %conv50
  %sub52 = sub nsw i32 %add51, 48
  %conv53 = trunc i32 %sub52 to i8
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom54
  store i8 %conv53, i8* %arrayidx55, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then34
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom56
  %43 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %43 to i32
  %cmp59 = icmp sgt i32 %conv58, 57
  br i1 %cmp59, label %if.then60, label %if.end69

if.then60:                                        ; preds = %if.end
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom61
  %45 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %45 to i32
  %sub64 = sub nsw i32 %conv63, 10
  %conv65 = trunc i32 %sub64 to i8
  store i8 %conv65, i8* %arrayidx62, align 1, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add66 = add nsw i32 %46, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom67
  store i8 1, i8* %arrayidx68, align 1, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.then60, %if.end
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %47, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end72:                                        ; preds = %for.cond27
  %48 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %48, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc108, %for.end72
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %49, %50
  br i1 %cmp74, label %for.body75, label %for.end110

for.body75:                                       ; preds = %for.cond73
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %51 to i64
  %arrayidx77 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom76
  %52 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %52 to i32
  %cmp79 = icmp eq i32 %conv78, 1
  br i1 %cmp79, label %if.then80, label %if.else88

if.then80:                                        ; preds = %for.body75
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %53 to i64
  %arrayidx82 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom81
  %54 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %54 to i32
  %add84 = add nsw i32 %conv83, 1
  %conv85 = trunc i32 %add84 to i8
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %55 to i64
  %arrayidx87 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom86
  store i8 %conv85, i8* %arrayidx87, align 1, !tbaa !6
  br label %if.end93

if.else88:                                        ; preds = %for.body75
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %56 to i64
  %arrayidx90 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom89
  %57 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %58 to i64
  %arrayidx92 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom91
  store i8 %57, i8* %arrayidx92, align 1, !tbaa !6
  br label %if.end93

if.end93:                                         ; preds = %if.else88, %if.then80
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %59 to i64
  %arrayidx95 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom94
  %60 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %60 to i32
  %cmp97 = icmp sgt i32 %conv96, 57
  br i1 %cmp97, label %if.then98, label %if.end107

if.then98:                                        ; preds = %if.end93
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %61 to i64
  %arrayidx100 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom99
  %62 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %62 to i32
  %sub102 = sub nsw i32 %conv101, 10
  %conv103 = trunc i32 %sub102 to i8
  store i8 %conv103, i8* %arrayidx100, align 1, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %63, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom105
  store i8 1, i8* %arrayidx106, align 1, !tbaa !6
  br label %if.end107

if.end107:                                        ; preds = %if.then98, %if.end93
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %64, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end110:                                       ; preds = %for.cond73
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %65 to i64
  %arrayidx112 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom111
  %66 = load i8, i8* %arrayidx112, align 1, !tbaa !6
  %conv113 = sext i8 %66 to i32
  %cmp114 = icmp eq i32 %conv113, 1
  br i1 %cmp114, label %if.then115, label %if.else121

if.then115:                                       ; preds = %for.end110
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %67 to i64
  %arrayidx117 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom116
  store i8 49, i8* %arrayidx117, align 1, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %add118 = add nsw i32 %68, 1
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom119
  store i8 0, i8* %arrayidx120, align 1, !tbaa !6
  br label %if.end124

if.else121:                                       ; preds = %for.end110
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %69 to i64
  %arrayidx123 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom122
  store i8 0, i8* %arrayidx123, align 1, !tbaa !6
  br label %if.end124

if.end124:                                        ; preds = %if.else121, %if.then115
  store i32 0, i32* %c, align 4, !tbaa !2
  %arraydecay125 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 0
  %call126 = call i64 @strlen(i8* %arraydecay125) #7
  %sub127 = sub i64 %call126, 1
  %conv128 = trunc i64 %sub127 to i32
  store i32 %conv128, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc153, %if.end124
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %cmp130 = icmp sge i32 %70, 0
  br i1 %cmp130, label %for.body131, label %for.end155

for.body131:                                      ; preds = %for.cond129
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %71 to i64
  %arrayidx133 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom132
  %72 = load i8, i8* %arrayidx133, align 1, !tbaa !6
  %conv134 = sext i8 %72 to i32
  %cmp135 = icmp ne i32 %conv134, 48
  br i1 %cmp135, label %if.then136, label %if.end141

if.then136:                                       ; preds = %for.body131
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %73 to i64
  %arrayidx138 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom137
  %74 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %conv139 = sext i8 %74 to i32
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv139)
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then136, %for.body131
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %75 to i64
  %arrayidx143 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom142
  %76 = load i8, i8* %arrayidx143, align 1, !tbaa !6
  %conv144 = sext i8 %76 to i32
  %cmp145 = icmp eq i32 %conv144, 48
  br i1 %cmp145, label %land.lhs.true, label %if.end152

land.lhs.true:                                    ; preds = %if.end141
  %77 = load i32, i32* %c, align 4, !tbaa !2
  %cmp146 = icmp eq i32 %77, 1
  br i1 %cmp146, label %if.then147, label %if.end152

if.then147:                                       ; preds = %land.lhs.true
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %78 to i64
  %arrayidx149 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom148
  %79 = load i8, i8* %arrayidx149, align 1, !tbaa !6
  %conv150 = sext i8 %79 to i32
  %call151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv150)
  br label %if.end152

if.end152:                                        ; preds = %if.then147, %land.lhs.true, %if.end141
  br label %for.inc153

for.inc153:                                       ; preds = %if.end152
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %dec154 = add nsw i32 %80, -1
  store i32 %dec154, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.end155:                                       ; preds = %for.cond129
  %81 = load i32, i32* %c, align 4, !tbaa !2
  %cmp156 = icmp eq i32 %81, 0
  br i1 %cmp156, label %if.then157, label %if.end159

if.then157:                                       ; preds = %for.end155
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end159

if.end159:                                        ; preds = %if.then157, %for.end155
  %call160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end300

if.else161:                                       ; preds = %for.end23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond162

for.cond162:                                      ; preds = %for.inc208, %if.else161
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %a, align 4, !tbaa !2
  %cmp163 = icmp slt i32 %82, %83
  br i1 %cmp163, label %for.body164, label %for.end210

for.body164:                                      ; preds = %for.cond162
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %84 to i64
  %arrayidx166 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom165
  %85 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %85 to i32
  %cmp168 = icmp eq i32 %conv167, 1
  br i1 %cmp168, label %if.then169, label %if.else181

if.then169:                                       ; preds = %for.body164
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %86 to i64
  %arrayidx171 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom170
  %87 = load i8, i8* %arrayidx171, align 1, !tbaa !6
  %conv172 = sext i8 %87 to i32
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %88 to i64
  %arrayidx174 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom173
  %89 = load i8, i8* %arrayidx174, align 1, !tbaa !6
  %conv175 = sext i8 %89 to i32
  %add176 = add nsw i32 %conv172, %conv175
  %sub177 = sub nsw i32 %add176, 47
  %conv178 = trunc i32 %sub177 to i8
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %90 to i64
  %arrayidx180 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom179
  store i8 %conv178, i8* %arrayidx180, align 1, !tbaa !6
  br label %if.end193

if.else181:                                       ; preds = %for.body164
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %91 to i64
  %arrayidx183 = getelementptr inbounds [250 x i8], [250 x i8]* %C, i64 0, i64 %idxprom182
  %92 = load i8, i8* %arrayidx183, align 1, !tbaa !6
  %conv184 = sext i8 %92 to i32
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom185 = sext i32 %93 to i64
  %arrayidx186 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom185
  %94 = load i8, i8* %arrayidx186, align 1, !tbaa !6
  %conv187 = sext i8 %94 to i32
  %add188 = add nsw i32 %conv184, %conv187
  %sub189 = sub nsw i32 %add188, 48
  %conv190 = trunc i32 %sub189 to i8
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %95 to i64
  %arrayidx192 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom191
  store i8 %conv190, i8* %arrayidx192, align 1, !tbaa !6
  br label %if.end193

if.end193:                                        ; preds = %if.else181, %if.then169
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom194 = sext i32 %96 to i64
  %arrayidx195 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom194
  %97 = load i8, i8* %arrayidx195, align 1, !tbaa !6
  %conv196 = sext i8 %97 to i32
  %cmp197 = icmp sgt i32 %conv196, 57
  br i1 %cmp197, label %if.then198, label %if.end207

if.then198:                                       ; preds = %if.end193
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom199 = sext i32 %98 to i64
  %arrayidx200 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom199
  %99 = load i8, i8* %arrayidx200, align 1, !tbaa !6
  %conv201 = sext i8 %99 to i32
  %sub202 = sub nsw i32 %conv201, 10
  %conv203 = trunc i32 %sub202 to i8
  store i8 %conv203, i8* %arrayidx200, align 1, !tbaa !6
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %add204 = add nsw i32 %100, 1
  %idxprom205 = sext i32 %add204 to i64
  %arrayidx206 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom205
  store i8 1, i8* %arrayidx206, align 1, !tbaa !6
  br label %if.end207

if.end207:                                        ; preds = %if.then198, %if.end193
  br label %for.inc208

for.inc208:                                       ; preds = %if.end207
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %inc209 = add nsw i32 %101, 1
  store i32 %inc209, i32* %i, align 4, !tbaa !2
  br label %for.cond162

for.end210:                                       ; preds = %for.cond162
  %102 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %102, i32* %i, align 4, !tbaa !2
  br label %for.cond211

for.cond211:                                      ; preds = %for.inc246, %for.end210
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %104 = load i32, i32* %b, align 4, !tbaa !2
  %cmp212 = icmp slt i32 %103, %104
  br i1 %cmp212, label %for.body213, label %for.end248

for.body213:                                      ; preds = %for.cond211
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom214 = sext i32 %105 to i64
  %arrayidx215 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom214
  %106 = load i8, i8* %arrayidx215, align 1, !tbaa !6
  %conv216 = sext i8 %106 to i32
  %cmp217 = icmp eq i32 %conv216, 1
  br i1 %cmp217, label %if.then218, label %if.else226

if.then218:                                       ; preds = %for.body213
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom219 = sext i32 %107 to i64
  %arrayidx220 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom219
  %108 = load i8, i8* %arrayidx220, align 1, !tbaa !6
  %conv221 = sext i8 %108 to i32
  %add222 = add nsw i32 %conv221, 1
  %conv223 = trunc i32 %add222 to i8
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom224 = sext i32 %109 to i64
  %arrayidx225 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom224
  store i8 %conv223, i8* %arrayidx225, align 1, !tbaa !6
  br label %if.end231

if.else226:                                       ; preds = %for.body213
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom227 = sext i32 %110 to i64
  %arrayidx228 = getelementptr inbounds [250 x i8], [250 x i8]* %D, i64 0, i64 %idxprom227
  %111 = load i8, i8* %arrayidx228, align 1, !tbaa !6
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom229 = sext i32 %112 to i64
  %arrayidx230 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom229
  store i8 %111, i8* %arrayidx230, align 1, !tbaa !6
  br label %if.end231

if.end231:                                        ; preds = %if.else226, %if.then218
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom232 = sext i32 %113 to i64
  %arrayidx233 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom232
  %114 = load i8, i8* %arrayidx233, align 1, !tbaa !6
  %conv234 = sext i8 %114 to i32
  %cmp235 = icmp sgt i32 %conv234, 57
  br i1 %cmp235, label %if.then236, label %if.end245

if.then236:                                       ; preds = %if.end231
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom237 = sext i32 %115 to i64
  %arrayidx238 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom237
  %116 = load i8, i8* %arrayidx238, align 1, !tbaa !6
  %conv239 = sext i8 %116 to i32
  %sub240 = sub nsw i32 %conv239, 10
  %conv241 = trunc i32 %sub240 to i8
  store i8 %conv241, i8* %arrayidx238, align 1, !tbaa !6
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %add242 = add nsw i32 %117, 1
  %idxprom243 = sext i32 %add242 to i64
  %arrayidx244 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom243
  store i8 1, i8* %arrayidx244, align 1, !tbaa !6
  br label %if.end245

if.end245:                                        ; preds = %if.then236, %if.end231
  br label %for.inc246

for.inc246:                                       ; preds = %if.end245
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %inc247 = add nsw i32 %118, 1
  store i32 %inc247, i32* %i, align 4, !tbaa !2
  br label %for.cond211

for.end248:                                       ; preds = %for.cond211
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom249 = sext i32 %119 to i64
  %arrayidx250 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom249
  %120 = load i8, i8* %arrayidx250, align 1, !tbaa !6
  %conv251 = sext i8 %120 to i32
  %cmp252 = icmp eq i32 %conv251, 1
  br i1 %cmp252, label %if.then253, label %if.else259

if.then253:                                       ; preds = %for.end248
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom254 = sext i32 %121 to i64
  %arrayidx255 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom254
  store i8 49, i8* %arrayidx255, align 1, !tbaa !6
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %add256 = add nsw i32 %122, 1
  %idxprom257 = sext i32 %add256 to i64
  %arrayidx258 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom257
  store i8 0, i8* %arrayidx258, align 1, !tbaa !6
  br label %if.end262

if.else259:                                       ; preds = %for.end248
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom260 = sext i32 %123 to i64
  %arrayidx261 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom260
  store i8 0, i8* %arrayidx261, align 1, !tbaa !6
  br label %if.end262

if.end262:                                        ; preds = %if.else259, %if.then253
  store i32 0, i32* %c, align 4, !tbaa !2
  %arraydecay263 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 0
  %call264 = call i64 @strlen(i8* %arraydecay263) #7
  %sub265 = sub i64 %call264, 1
  %conv266 = trunc i64 %sub265 to i32
  store i32 %conv266, i32* %i, align 4, !tbaa !2
  br label %for.cond267

for.cond267:                                      ; preds = %for.inc292, %if.end262
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %cmp268 = icmp sge i32 %124, 0
  br i1 %cmp268, label %for.body269, label %for.end294

for.body269:                                      ; preds = %for.cond267
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom270 = sext i32 %125 to i64
  %arrayidx271 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom270
  %126 = load i8, i8* %arrayidx271, align 1, !tbaa !6
  %conv272 = sext i8 %126 to i32
  %cmp273 = icmp ne i32 %conv272, 48
  br i1 %cmp273, label %if.then274, label %if.end279

if.then274:                                       ; preds = %for.body269
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom275 = sext i32 %127 to i64
  %arrayidx276 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom275
  %128 = load i8, i8* %arrayidx276, align 1, !tbaa !6
  %conv277 = sext i8 %128 to i32
  %call278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv277)
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end279

if.end279:                                        ; preds = %if.then274, %for.body269
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom280 = sext i32 %129 to i64
  %arrayidx281 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom280
  %130 = load i8, i8* %arrayidx281, align 1, !tbaa !6
  %conv282 = sext i8 %130 to i32
  %cmp283 = icmp eq i32 %conv282, 48
  br i1 %cmp283, label %land.lhs.true284, label %if.end291

land.lhs.true284:                                 ; preds = %if.end279
  %131 = load i32, i32* %c, align 4, !tbaa !2
  %cmp285 = icmp eq i32 %131, 1
  br i1 %cmp285, label %if.then286, label %if.end291

if.then286:                                       ; preds = %land.lhs.true284
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom287 = sext i32 %132 to i64
  %arrayidx288 = getelementptr inbounds [250 x i8], [250 x i8]* %E, i64 0, i64 %idxprom287
  %133 = load i8, i8* %arrayidx288, align 1, !tbaa !6
  %conv289 = sext i8 %133 to i32
  %call290 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv289)
  br label %if.end291

if.end291:                                        ; preds = %if.then286, %land.lhs.true284, %if.end279
  br label %for.inc292

for.inc292:                                       ; preds = %if.end291
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %dec293 = add nsw i32 %134, -1
  store i32 %dec293, i32* %i, align 4, !tbaa !2
  br label %for.cond267

for.end294:                                       ; preds = %for.cond267
  %135 = load i32, i32* %c, align 4, !tbaa !2
  %cmp295 = icmp eq i32 %135, 0
  br i1 %cmp295, label %if.then296, label %if.end298

if.then296:                                       ; preds = %for.end294
  %call297 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end298

if.end298:                                        ; preds = %if.then296, %for.end294
  %call299 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end300

if.end300:                                        ; preds = %if.end298, %if.end159
  %136 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = bitcast [250 x i8]* %E to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %141) #3
  %142 = bitcast [250 x i8]* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %142) #3
  %143 = bitcast [250 x i8]* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %143) #3
  %144 = bitcast [250 x i8]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %144) #3
  %145 = bitcast [250 x i8]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %145) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
