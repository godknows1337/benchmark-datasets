; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/635.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %k = alloca i32, align 4
  %z = alloca [500 x i8], align 16
  %x = alloca [500 x i8], align 16
  %y = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [500 x i8]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %5) #3
  %6 = bitcast [500 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %6) #3
  %7 = bitcast [500 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %7) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %y, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [500 x i8], [500 x i8]* %y, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp sge i32 %8, %9
  br i1 %cmp, label %if.then, label %if.else99

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %10, %11
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %sub, %13
  %idxprom = sext i32 %sub9 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %sub11 = sub nsw i32 %15, 1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %sub11, %16
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [500 x i8], [500 x i8]* %y, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %add = add nsw i32 %conv10, %conv15
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %add16 = add nsw i32 %add, %18
  %sub17 = sub nsw i32 %add16, 48
  %conv18 = trunc i32 %sub17 to i8
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %sub19 = sub nsw i32 %19, 1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub20 = sub nsw i32 %sub19, %20
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom21
  store i8 %conv18, i8* %arrayidx22, align 1, !tbaa !6
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %sub23 = sub nsw i32 %21, 1
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %sub23, %22
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom25
  %23 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %23 to i32
  %cmp28 = icmp sgt i32 %conv27, 57
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %for.body
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %sub30 = sub nsw i32 %24, 1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %sub30, %25
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom32
  %26 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %26 to i32
  %sub35 = sub nsw i32 %conv34, 10
  %conv36 = trunc i32 %sub35 to i8
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %sub37 = sub nsw i32 %27, 1
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %sub37, %28
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom39
  store i8 %conv36, i8* %arrayidx40, align 1, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then29
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc81, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %sub42 = sub nsw i32 %31, %32
  %cmp43 = icmp slt i32 %30, %sub42
  br i1 %cmp43, label %for.body44, label %for.end83

for.body44:                                       ; preds = %for.cond41
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %sub45 = sub nsw i32 %33, %34
  %sub46 = sub nsw i32 %sub45, 1
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %sub46, %35
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 %idxprom48
  %36 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %36 to i32
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %add51 = add nsw i32 %conv50, %37
  %conv52 = trunc i32 %add51 to i8
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %sub53 = sub nsw i32 %38, %39
  %sub54 = sub nsw i32 %sub53, 1
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub55 = sub nsw i32 %sub54, %40
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom56
  store i8 %conv52, i8* %arrayidx57, align 1, !tbaa !6
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %sub58 = sub nsw i32 %41, %42
  %sub59 = sub nsw i32 %sub58, 1
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %sub59, %43
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom61
  %44 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %44 to i32
  %cmp64 = icmp sgt i32 %conv63, 57
  br i1 %cmp64, label %if.then65, label %if.else79

if.then65:                                        ; preds = %for.body44
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %sub66 = sub nsw i32 %45, %46
  %sub67 = sub nsw i32 %sub66, 1
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub68 = sub nsw i32 %sub67, %47
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom69
  %48 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %48 to i32
  %sub72 = sub nsw i32 %conv71, 10
  %conv73 = trunc i32 %sub72 to i8
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %sub74 = sub nsw i32 %49, %50
  %sub75 = sub nsw i32 %sub74, 1
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub76 = sub nsw i32 %sub75, %51
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom77
  store i8 %conv73, i8* %arrayidx78, align 1, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end80

if.else79:                                        ; preds = %for.body44
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.else79, %if.then65
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %52, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end83:                                        ; preds = %for.cond41
  %53 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %53, i32* %c, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %54, 1
  br i1 %cmp84, label %if.then85, label %if.end98

if.then85:                                        ; preds = %for.end83
  %55 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %55, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc94, %if.then85
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp87 = icmp sgt i32 %56, 0
  br i1 %cmp87, label %for.body88, label %for.end95

for.body88:                                       ; preds = %for.cond86
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub89 = sub nsw i32 %57, 1
  %idxprom90 = sext i32 %sub89 to i64
  %arrayidx91 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom90
  %58 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %59 to i64
  %arrayidx93 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom92
  store i8 %58, i8* %arrayidx93, align 1, !tbaa !6
  br label %for.inc94

for.inc94:                                        ; preds = %for.body88
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end95:                                        ; preds = %for.cond86
  %arrayidx96 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 0
  store i8 49, i8* %arrayidx96, align 16, !tbaa !6
  %61 = load i32, i32* %c, align 4, !tbaa !2
  %inc97 = add nsw i32 %61, 1
  store i32 %inc97, i32* %c, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %for.end95, %for.end83
  br label %if.end203

if.else99:                                        ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc141, %if.else99
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %62, %63
  br i1 %cmp101, label %for.body102, label %for.end143

for.body102:                                      ; preds = %for.cond100
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %sub103 = sub nsw i32 %64, 1
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %sub104 = sub nsw i32 %sub103, %65
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 %idxprom105
  %66 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %66 to i32
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %sub108 = sub nsw i32 %67, 1
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %sub109 = sub nsw i32 %sub108, %68
  %idxprom110 = sext i32 %sub109 to i64
  %arrayidx111 = getelementptr inbounds [500 x i8], [500 x i8]* %y, i64 0, i64 %idxprom110
  %69 = load i8, i8* %arrayidx111, align 1, !tbaa !6
  %conv112 = sext i8 %69 to i32
  %add113 = add nsw i32 %conv107, %conv112
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %add114 = add nsw i32 %add113, %70
  %sub115 = sub nsw i32 %add114, 48
  %conv116 = trunc i32 %sub115 to i8
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %sub117 = sub nsw i32 %71, 1
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %sub118 = sub nsw i32 %sub117, %72
  %idxprom119 = sext i32 %sub118 to i64
  %arrayidx120 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom119
  store i8 %conv116, i8* %arrayidx120, align 1, !tbaa !6
  %73 = load i32, i32* %b, align 4, !tbaa !2
  %sub121 = sub nsw i32 %73, 1
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %sub122 = sub nsw i32 %sub121, %74
  %idxprom123 = sext i32 %sub122 to i64
  %arrayidx124 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom123
  %75 = load i8, i8* %arrayidx124, align 1, !tbaa !6
  %conv125 = sext i8 %75 to i32
  %cmp126 = icmp sgt i32 %conv125, 57
  br i1 %cmp126, label %if.then127, label %if.else139

if.then127:                                       ; preds = %for.body102
  %76 = load i32, i32* %b, align 4, !tbaa !2
  %sub128 = sub nsw i32 %76, 1
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %sub129 = sub nsw i32 %sub128, %77
  %idxprom130 = sext i32 %sub129 to i64
  %arrayidx131 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom130
  %78 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %78 to i32
  %sub133 = sub nsw i32 %conv132, 10
  %conv134 = trunc i32 %sub133 to i8
  %79 = load i32, i32* %b, align 4, !tbaa !2
  %sub135 = sub nsw i32 %79, 1
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %sub136 = sub nsw i32 %sub135, %80
  %idxprom137 = sext i32 %sub136 to i64
  %arrayidx138 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom137
  store i8 %conv134, i8* %arrayidx138, align 1, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end140

if.else139:                                       ; preds = %for.body102
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end140

if.end140:                                        ; preds = %if.else139, %if.then127
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc142 = add nsw i32 %81, 1
  store i32 %inc142, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end143:                                       ; preds = %for.cond100
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond144

for.cond144:                                      ; preds = %for.inc184, %for.end143
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %b, align 4, !tbaa !2
  %84 = load i32, i32* %a, align 4, !tbaa !2
  %sub145 = sub nsw i32 %83, %84
  %cmp146 = icmp slt i32 %82, %sub145
  br i1 %cmp146, label %for.body147, label %for.end186

for.body147:                                      ; preds = %for.cond144
  %85 = load i32, i32* %b, align 4, !tbaa !2
  %86 = load i32, i32* %a, align 4, !tbaa !2
  %sub148 = sub nsw i32 %85, %86
  %sub149 = sub nsw i32 %sub148, 1
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %sub150 = sub nsw i32 %sub149, %87
  %idxprom151 = sext i32 %sub150 to i64
  %arrayidx152 = getelementptr inbounds [500 x i8], [500 x i8]* %y, i64 0, i64 %idxprom151
  %88 = load i8, i8* %arrayidx152, align 1, !tbaa !6
  %conv153 = sext i8 %88 to i32
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %add154 = add nsw i32 %conv153, %89
  %conv155 = trunc i32 %add154 to i8
  %90 = load i32, i32* %b, align 4, !tbaa !2
  %91 = load i32, i32* %a, align 4, !tbaa !2
  %sub156 = sub nsw i32 %90, %91
  %sub157 = sub nsw i32 %sub156, 1
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %sub158 = sub nsw i32 %sub157, %92
  %idxprom159 = sext i32 %sub158 to i64
  %arrayidx160 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom159
  store i8 %conv155, i8* %arrayidx160, align 1, !tbaa !6
  %93 = load i32, i32* %b, align 4, !tbaa !2
  %94 = load i32, i32* %a, align 4, !tbaa !2
  %sub161 = sub nsw i32 %93, %94
  %sub162 = sub nsw i32 %sub161, 1
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %sub163 = sub nsw i32 %sub162, %95
  %idxprom164 = sext i32 %sub163 to i64
  %arrayidx165 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom164
  %96 = load i8, i8* %arrayidx165, align 1, !tbaa !6
  %conv166 = sext i8 %96 to i32
  %cmp167 = icmp sgt i32 %conv166, 57
  br i1 %cmp167, label %if.then168, label %if.else182

if.then168:                                       ; preds = %for.body147
  %97 = load i32, i32* %b, align 4, !tbaa !2
  %98 = load i32, i32* %a, align 4, !tbaa !2
  %sub169 = sub nsw i32 %97, %98
  %sub170 = sub nsw i32 %sub169, 1
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %sub171 = sub nsw i32 %sub170, %99
  %idxprom172 = sext i32 %sub171 to i64
  %arrayidx173 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom172
  %100 = load i8, i8* %arrayidx173, align 1, !tbaa !6
  %conv174 = sext i8 %100 to i32
  %sub175 = sub nsw i32 %conv174, 10
  %conv176 = trunc i32 %sub175 to i8
  %101 = load i32, i32* %b, align 4, !tbaa !2
  %102 = load i32, i32* %a, align 4, !tbaa !2
  %sub177 = sub nsw i32 %101, %102
  %sub178 = sub nsw i32 %sub177, 1
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %sub179 = sub nsw i32 %sub178, %103
  %idxprom180 = sext i32 %sub179 to i64
  %arrayidx181 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom180
  store i8 %conv176, i8* %arrayidx181, align 1, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end183

if.else182:                                       ; preds = %for.body147
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end183

if.end183:                                        ; preds = %if.else182, %if.then168
  br label %for.inc184

for.inc184:                                       ; preds = %if.end183
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc185 = add nsw i32 %104, 1
  store i32 %inc185, i32* %i, align 4, !tbaa !2
  br label %for.cond144

for.end186:                                       ; preds = %for.cond144
  %105 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %105, i32* %c, align 4, !tbaa !2
  %106 = load i32, i32* %k, align 4, !tbaa !2
  %cmp187 = icmp eq i32 %106, 1
  br i1 %cmp187, label %if.then188, label %if.end202

if.then188:                                       ; preds = %for.end186
  %107 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %107, i32* %i, align 4, !tbaa !2
  br label %for.cond189

for.cond189:                                      ; preds = %for.inc197, %if.then188
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %cmp190 = icmp sgt i32 %108, 0
  br i1 %cmp190, label %for.body191, label %for.end199

for.body191:                                      ; preds = %for.cond189
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %sub192 = sub nsw i32 %109, 1
  %idxprom193 = sext i32 %sub192 to i64
  %arrayidx194 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom193
  %110 = load i8, i8* %arrayidx194, align 1, !tbaa !6
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %111 to i64
  %arrayidx196 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom195
  store i8 %110, i8* %arrayidx196, align 1, !tbaa !6
  br label %for.inc197

for.inc197:                                       ; preds = %for.body191
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %dec198 = add nsw i32 %112, -1
  store i32 %dec198, i32* %i, align 4, !tbaa !2
  br label %for.cond189

for.end199:                                       ; preds = %for.cond189
  %arrayidx200 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 0
  store i8 49, i8* %arrayidx200, align 16, !tbaa !6
  %113 = load i32, i32* %c, align 4, !tbaa !2
  %inc201 = add nsw i32 %113, 1
  store i32 %inc201, i32* %c, align 4, !tbaa !2
  br label %if.end202

if.end202:                                        ; preds = %for.end199, %for.end186
  br label %if.end203

if.end203:                                        ; preds = %if.end202, %if.end98
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond204

for.cond204:                                      ; preds = %for.inc219, %if.end203
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %115 = load i32, i32* %c, align 4, !tbaa !2
  %cmp205 = icmp slt i32 %114, %115
  br i1 %cmp205, label %for.body206, label %for.end221

for.body206:                                      ; preds = %for.cond204
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom207 = sext i32 %116 to i64
  %arrayidx208 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom207
  %117 = load i8, i8* %arrayidx208, align 1, !tbaa !6
  %conv209 = sext i8 %117 to i32
  %cmp210 = icmp ne i32 %conv209, 48
  br i1 %cmp210, label %if.then211, label %if.end212

if.then211:                                       ; preds = %for.body206
  br label %for.end221

if.end212:                                        ; preds = %for.body206
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %119 = load i32, i32* %c, align 4, !tbaa !2
  %sub213 = sub nsw i32 %119, 1
  %cmp214 = icmp eq i32 %118, %sub213
  br i1 %cmp214, label %if.then215, label %if.end218

if.then215:                                       ; preds = %if.end212
  %call216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc217 = add nsw i32 %120, 1
  store i32 %inc217, i32* %i, align 4, !tbaa !2
  br label %if.end218

if.end218:                                        ; preds = %if.then215, %if.end212
  br label %for.inc219

for.inc219:                                       ; preds = %if.end218
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %inc220 = add nsw i32 %121, 1
  store i32 %inc220, i32* %i, align 4, !tbaa !2
  br label %for.cond204

for.end221:                                       ; preds = %if.then211, %for.cond204
  br label %for.cond222

for.cond222:                                      ; preds = %for.inc229, %for.end221
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %123 = load i32, i32* %c, align 4, !tbaa !2
  %cmp223 = icmp slt i32 %122, %123
  br i1 %cmp223, label %for.body224, label %for.end231

for.body224:                                      ; preds = %for.cond222
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %124 to i64
  %arrayidx226 = getelementptr inbounds [500 x i8], [500 x i8]* %z, i64 0, i64 %idxprom225
  %125 = load i8, i8* %arrayidx226, align 1, !tbaa !6
  %conv227 = sext i8 %125 to i32
  %call228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv227)
  br label %for.inc229

for.inc229:                                       ; preds = %for.body224
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %inc230 = add nsw i32 %126, 1
  store i32 %inc230, i32* %i, align 4, !tbaa !2
  br label %for.cond222

for.end231:                                       ; preds = %for.cond222
  %127 = bitcast [500 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %127) #3
  %128 = bitcast [500 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %128) #3
  %129 = bitcast [500 x i8]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %129) #3
  %130 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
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
