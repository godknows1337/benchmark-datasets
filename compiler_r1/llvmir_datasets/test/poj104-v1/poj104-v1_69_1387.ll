; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1387.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [300 x i8], align 16
  %b = alloca [300 x i8], align 16
  %c = alloca [300 x i8], align 16
  %i = alloca i32, align 4
  %aa = alloca i32, align 4
  %bb = alloca i32, align 4
  %cc = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  %2 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %aa, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %bb, align 4, !tbaa !2
  %6 = load i32, i32* %aa, align 4, !tbaa !2
  %7 = load i32, i32* %bb, align 4, !tbaa !2
  %cmp = icmp sgt i32 %6, %7
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %aa, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %aa, align 4, !tbaa !2
  %11 = load i32, i32* %bb, align 4, !tbaa !2
  %sub8 = sub nsw i32 %10, %11
  %cmp9 = icmp sge i32 %9, %sub8
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %aa, align 4, !tbaa !2
  %sub10 = sub nsw i32 %12, %13
  %14 = load i32, i32* %bb, align 4, !tbaa !2
  %add = add nsw i32 %sub10, %14
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom11
  store i8 %15, i8* %arrayidx12, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %17, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc20, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %aa, align 4, !tbaa !2
  %20 = load i32, i32* %bb, align 4, !tbaa !2
  %sub14 = sub nsw i32 %19, %20
  %sub15 = sub nsw i32 %sub14, 1
  %cmp16 = icmp sle i32 %18, %sub15
  br i1 %cmp16, label %for.body17, label %for.end21

for.body17:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom18
  store i8 48, i8* %arrayidx19, align 1, !tbaa !6
  br label %for.inc20

for.inc20:                                        ; preds = %for.body17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end21:                                        ; preds = %for.cond13
  %23 = load i32, i32* %aa, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom22
  store i8 0, i8* %arrayidx23, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %for.end21, %entry
  %24 = load i32, i32* %aa, align 4, !tbaa !2
  %25 = load i32, i32* %bb, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %24, %25
  br i1 %cmp24, label %if.then25, label %if.end52

if.then25:                                        ; preds = %if.end
  %26 = load i32, i32* %bb, align 4, !tbaa !2
  %sub26 = sub nsw i32 %26, 1
  store i32 %sub26, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc37, %if.then25
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %bb, align 4, !tbaa !2
  %29 = load i32, i32* %aa, align 4, !tbaa !2
  %sub28 = sub nsw i32 %28, %29
  %cmp29 = icmp sge i32 %27, %sub28
  br i1 %cmp29, label %for.body30, label %for.end39

for.body30:                                       ; preds = %for.cond27
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %bb, align 4, !tbaa !2
  %sub31 = sub nsw i32 %30, %31
  %32 = load i32, i32* %aa, align 4, !tbaa !2
  %add32 = add nsw i32 %sub31, %32
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom33
  %33 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom35
  store i8 %33, i8* %arrayidx36, align 1, !tbaa !6
  br label %for.inc37

for.inc37:                                        ; preds = %for.body30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %dec38 = add nsw i32 %35, -1
  store i32 %dec38, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end39:                                        ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc47, %for.end39
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %bb, align 4, !tbaa !2
  %38 = load i32, i32* %aa, align 4, !tbaa !2
  %sub41 = sub nsw i32 %37, %38
  %sub42 = sub nsw i32 %sub41, 1
  %cmp43 = icmp sle i32 %36, %sub42
  br i1 %cmp43, label %for.body44, label %for.end49

for.body44:                                       ; preds = %for.cond40
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom45
  store i8 48, i8* %arrayidx46, align 1, !tbaa !6
  br label %for.inc47

for.inc47:                                        ; preds = %for.body44
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %40, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end49:                                        ; preds = %for.cond40
  %41 = load i32, i32* %bb, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom50
  store i8 0, i8* %arrayidx51, align 1, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %for.end49, %if.end
  %42 = load i32, i32* %bb, align 4, !tbaa !2
  %43 = load i32, i32* %aa, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %42, %43
  br i1 %cmp53, label %if.then54, label %if.end55

if.then54:                                        ; preds = %if.end52
  %44 = load i32, i32* %bb, align 4, !tbaa !2
  store i32 %44, i32* %aa, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then54, %if.end52
  %45 = load i32, i32* %aa, align 4, !tbaa !2
  %sub56 = sub nsw i32 %45, 1
  store i32 %sub56, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc135, %if.end55
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp sge i32 %46, 0
  br i1 %cmp58, label %for.body59, label %for.end137

for.body59:                                       ; preds = %for.cond57
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom60
  %48 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %48 to i32
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom63
  %50 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %50 to i32
  %add66 = add nsw i32 %conv62, %conv65
  %sub67 = sub nsw i32 %add66, 96
  %cmp68 = icmp sle i32 %sub67, 9
  br i1 %cmp68, label %if.then69, label %if.end81

if.then69:                                        ; preds = %for.body59
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom70
  %52 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %52 to i32
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %53 to i64
  %arrayidx74 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom73
  %54 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %54 to i32
  %add76 = add nsw i32 %conv72, %conv75
  %sub77 = sub nsw i32 %add76, 48
  %conv78 = trunc i32 %sub77 to i8
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 %idxprom79
  store i8 %conv78, i8* %arrayidx80, align 1, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then69, %for.body59
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %56 to i64
  %arrayidx83 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom82
  %57 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %57 to i32
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %58 to i64
  %arrayidx86 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom85
  %59 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %59 to i32
  %add88 = add nsw i32 %conv84, %conv87
  %sub89 = sub nsw i32 %add88, 96
  %cmp90 = icmp sgt i32 %sub89, 9
  br i1 %cmp90, label %land.lhs.true, label %if.end110

land.lhs.true:                                    ; preds = %if.end81
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp91 = icmp ne i32 %60, 0
  br i1 %cmp91, label %if.then92, label %if.end110

if.then92:                                        ; preds = %land.lhs.true
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %61 to i64
  %arrayidx94 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom93
  %62 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %62 to i32
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %63 to i64
  %arrayidx97 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom96
  %64 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %64 to i32
  %add99 = add nsw i32 %conv95, %conv98
  %sub100 = sub nsw i32 %add99, 58
  %conv101 = trunc i32 %sub100 to i8
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %65 to i64
  %arrayidx103 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 %idxprom102
  store i8 %conv101, i8* %arrayidx103, align 1, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %sub104 = sub nsw i32 %66, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom105
  %67 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %67 to i32
  %add108 = add nsw i32 %conv107, 1
  %conv109 = trunc i32 %add108 to i8
  store i8 %conv109, i8* %arrayidx106, align 1, !tbaa !6
  br label %if.end110

if.end110:                                        ; preds = %if.then92, %land.lhs.true, %if.end81
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %68 to i64
  %arrayidx112 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom111
  %69 = load i8, i8* %arrayidx112, align 1, !tbaa !6
  %conv113 = sext i8 %69 to i32
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %70 to i64
  %arrayidx115 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom114
  %71 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %71 to i32
  %add117 = add nsw i32 %conv113, %conv116
  %sub118 = sub nsw i32 %add117, 96
  %cmp119 = icmp sgt i32 %sub118, 9
  br i1 %cmp119, label %land.lhs.true120, label %if.end134

land.lhs.true120:                                 ; preds = %if.end110
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %72, 0
  br i1 %cmp121, label %if.then122, label %if.end134

if.then122:                                       ; preds = %land.lhs.true120
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %73 to i64
  %arrayidx124 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom123
  %74 = load i8, i8* %arrayidx124, align 1, !tbaa !6
  %conv125 = sext i8 %74 to i32
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %75 to i64
  %arrayidx127 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom126
  %76 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %conv128 = sext i8 %76 to i32
  %add129 = add nsw i32 %conv125, %conv128
  %sub130 = sub nsw i32 %add129, 48
  %conv131 = trunc i32 %sub130 to i8
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %77 to i64
  %arrayidx133 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 %idxprom132
  store i8 %conv131, i8* %arrayidx133, align 1, !tbaa !6
  br label %if.end134

if.end134:                                        ; preds = %if.then122, %land.lhs.true120, %if.end110
  br label %for.inc135

for.inc135:                                       ; preds = %if.end134
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %dec136 = add nsw i32 %78, -1
  store i32 %dec136, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end137:                                       ; preds = %for.cond57
  %79 = load i32, i32* %aa, align 4, !tbaa !2
  %idxprom138 = sext i32 %79 to i64
  %arrayidx139 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 %idxprom138
  store i8 0, i8* %arrayidx139, align 1, !tbaa !6
  %80 = bitcast i8** %cc to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %80) #3
  %arraydecay140 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  store i8* %arraydecay140, i8** %cc, align 8, !tbaa !7
  %arrayidx141 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  %81 = load i8, i8* %arrayidx141, align 16, !tbaa !6
  %conv142 = sext i8 %81 to i32
  %sub143 = sub nsw i32 %conv142, 48
  %cmp144 = icmp sgt i32 %sub143, 9
  br i1 %cmp144, label %if.then145, label %if.else

if.then145:                                       ; preds = %for.end137
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %arrayidx147 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  %82 = load i8, i8* %arrayidx147, align 16, !tbaa !6
  %conv148 = sext i8 %82 to i32
  %sub149 = sub nsw i32 %conv148, 10
  %conv150 = trunc i32 %sub149 to i8
  %arrayidx151 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  store i8 %conv150, i8* %arrayidx151, align 16, !tbaa !6
  br label %if.end159

if.else:                                          ; preds = %for.end137
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else
  %83 = load i8*, i8** %cc, align 8, !tbaa !7
  %84 = load i8, i8* %83, align 1, !tbaa !6
  %conv152 = sext i8 %84 to i32
  %cmp153 = icmp eq i32 %conv152, 48
  br i1 %cmp153, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %85 = load i8*, i8** %cc, align 8, !tbaa !7
  %incdec.ptr = getelementptr inbounds i8, i8* %85, i32 1
  store i8* %incdec.ptr, i8** %cc, align 8, !tbaa !7
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %86 = load i8*, i8** %cc, align 8, !tbaa !7
  %87 = load i8, i8* %86, align 1, !tbaa !6
  %conv154 = sext i8 %87 to i32
  %cmp155 = icmp eq i32 %conv154, 0
  br i1 %cmp155, label %if.then156, label %if.end158

if.then156:                                       ; preds = %while.end
  %88 = load i8*, i8** %cc, align 8, !tbaa !7
  %incdec.ptr157 = getelementptr inbounds i8, i8* %88, i32 -1
  store i8* %incdec.ptr157, i8** %cc, align 8, !tbaa !7
  br label %if.end158

if.end158:                                        ; preds = %if.then156, %while.end
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %if.then145
  %89 = load i8*, i8** %cc, align 8, !tbaa !7
  %call160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %89)
  %90 = bitcast i8** %cc to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %94) #3
  %95 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %95) #3
  %96 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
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
!8 = !{!"any pointer", !4, i64 0}
