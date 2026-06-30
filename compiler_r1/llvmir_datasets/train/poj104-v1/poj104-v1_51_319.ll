; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/319.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [500 x i8], align 16
  %b = alloca [500 x [500 x i8]], align 16
  %num = alloca [500 x i32], align 16
  %mark = alloca [500 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %p, align 4, !tbaa !2
  %7 = bitcast [500 x [500 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 250000, i8* %7) #3
  %8 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %8) #3
  %9 = bitcast [500 x i32]* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 500
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %mark, i64 0, i64 %idxprom
  store i32 %11, i32* %arrayidx, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc28, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %add = add nsw i32 %sub, 1
  %cmp7 = icmp slt i32 %15, %add
  br i1 %cmp7, label %for.body8, label %for.end30

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %18, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc20, %for.body8
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %add10 = add nsw i32 %20, %21
  %cmp11 = icmp slt i32 %19, %add10
  br i1 %cmp11, label %for.body12, label %for.end22

for.body12:                                       ; preds = %for.cond9
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom13
  %23 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %b, i64 0, i64 %idxprom15
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %25, %26
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx16, i64 0, i64 %idxprom18
  store i8 %23, i8* %arrayidx19, align 1, !tbaa !6
  br label %for.inc20

for.inc20:                                        ; preds = %for.body12
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end22:                                        ; preds = %for.cond9
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %b, i64 0, i64 %idxprom23
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub25 = sub nsw i32 %29, %30
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx24, i64 0, i64 %idxprom26
  store i8 0, i8* %arrayidx27, align 1, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.end22
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end30:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc55, %for.end30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub32 = sub nsw i32 %33, %34
  %cmp33 = icmp slt i32 %32, %sub32
  br i1 %cmp33, label %for.body34, label %for.end57

for.body34:                                       ; preds = %for.cond31
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %35, 1
  store i32 %add35, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc52, %for.body34
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %37, %38
  %add38 = add nsw i32 %sub37, 1
  %cmp39 = icmp slt i32 %36, %add38
  br i1 %cmp39, label %for.body40, label %for.end54

for.body40:                                       ; preds = %for.cond36
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %b, i64 0, i64 %idxprom41
  %arraydecay43 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx42, i64 0, i64 0
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %b, i64 0, i64 %idxprom44
  %arraydecay46 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx45, i64 0, i64 0
  %call47 = call i32 @strcmp(i8* %arraydecay43, i8* %arraydecay46) #7
  %cmp48 = icmp eq i32 %call47, 0
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %for.body40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom49
  %42 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body40
  br label %for.inc52

for.inc52:                                        ; preds = %if.end
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %43, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end54:                                        ; preds = %for.cond36
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %44, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end57:                                        ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc94, %for.end57
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %p, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub59 = sub nsw i32 %46, %47
  %cmp60 = icmp slt i32 %45, %sub59
  br i1 %cmp60, label %for.body61, label %for.end96

for.body61:                                       ; preds = %for.cond58
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %48, 1
  store i32 %add62, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc91, %for.body61
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %sub64 = sub nsw i32 %50, %51
  %add65 = add nsw i32 %sub64, 1
  %cmp66 = icmp slt i32 %49, %add65
  br i1 %cmp66, label %for.body67, label %for.end93

for.body67:                                       ; preds = %for.cond63
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom68
  %53 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom70
  %55 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %53, %55
  br i1 %cmp72, label %if.then73, label %if.end90

if.then73:                                        ; preds = %for.body67
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %56 to i64
  %arrayidx75 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom74
  %57 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  store i32 %57, i32* %t, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %58 to i64
  %arrayidx77 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom76
  %59 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %60 to i64
  %arrayidx79 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom78
  store i32 %59, i32* %arrayidx79, align 4, !tbaa !2
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %62 to i64
  %arrayidx81 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom80
  store i32 %61, i32* %arrayidx81, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %63 to i64
  %arrayidx83 = getelementptr inbounds [500 x i32], [500 x i32]* %mark, i64 0, i64 %idxprom82
  %64 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %64, i32* %t, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %65 to i64
  %arrayidx85 = getelementptr inbounds [500 x i32], [500 x i32]* %mark, i64 0, i64 %idxprom84
  %66 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %67 to i64
  %arrayidx87 = getelementptr inbounds [500 x i32], [500 x i32]* %mark, i64 0, i64 %idxprom86
  store i32 %66, i32* %arrayidx87, align 4, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %69 to i64
  %arrayidx89 = getelementptr inbounds [500 x i32], [500 x i32]* %mark, i64 0, i64 %idxprom88
  store i32 %68, i32* %arrayidx89, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then73, %for.body67
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %70, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.end93:                                        ; preds = %for.cond63
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %71, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end96:                                        ; preds = %for.cond58
  %arrayidx97 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 0
  %72 = load i32, i32* %arrayidx97, align 16, !tbaa !2
  %cmp98 = icmp eq i32 %72, 0
  br i1 %cmp98, label %if.then99, label %if.else

if.then99:                                        ; preds = %for.end96
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end126

if.else:                                          ; preds = %for.end96
  %arrayidx101 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 0
  %73 = load i32, i32* %arrayidx101, align 16, !tbaa !2
  %add102 = add nsw i32 %73, 1
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %add102)
  %arrayidx104 = getelementptr inbounds [500 x i32], [500 x i32]* %mark, i64 0, i64 0
  %74 = load i32, i32* %arrayidx104, align 16, !tbaa !2
  %idxprom105 = sext i32 %74 to i64
  %arrayidx106 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %b, i64 0, i64 %idxprom105
  %arraydecay107 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx106, i64 0, i64 0
  %call108 = call i32 @puts(i8* %arraydecay107)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc123, %if.else
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %75 to i64
  %arrayidx111 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom110
  %76 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %arrayidx112 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 0
  %77 = load i32, i32* %arrayidx112, align 16, !tbaa !2
  %cmp113 = icmp slt i32 %76, %77
  br i1 %cmp113, label %if.then114, label %if.else115

if.then114:                                       ; preds = %for.cond109
  br label %for.end125

if.else115:                                       ; preds = %for.cond109
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %78 to i64
  %arrayidx117 = getelementptr inbounds [500 x i32], [500 x i32]* %mark, i64 0, i64 %idxprom116
  %79 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %idxprom118 = sext i32 %79 to i64
  %arrayidx119 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %b, i64 0, i64 %idxprom118
  %arraydecay120 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx119, i64 0, i64 0
  %call121 = call i32 @puts(i8* %arraydecay120)
  br label %if.end122

if.end122:                                        ; preds = %if.else115
  br label %for.inc123

for.inc123:                                       ; preds = %if.end122
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %80, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end125:                                       ; preds = %if.then114
  br label %if.end126

if.end126:                                        ; preds = %for.end125, %if.then99
  %81 = bitcast [500 x i32]* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %81) #3
  %82 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %82) #3
  %83 = bitcast [500 x [500 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 250000, i8* %83) #3
  %84 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %84) #3
  %85 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = load i32, i32* %retval, align 4
  ret i32 %91
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
