; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1130.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3maxii(i32 %a, i32 %b) #4 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp sge i32 %1, %2
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %a.addr, align 4, !tbaa !2
  store i32 %3, i32* %z, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %4 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %4, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %5 = load i32, i32* %z, align 4, !tbaa !2
  %6 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %str1 = alloca [252 x i8], align 16
  %str2 = alloca [252 x i8], align 16
  %str3 = alloca [252 x i8], align 16
  %str4 = alloca [252 x i8], align 16
  %s = alloca [252 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %3 = bitcast [252 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %3) #3
  %4 = bitcast [252 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %4) #3
  %5 = bitcast [252 x i8]* %str3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %5) #3
  %6 = bitcast [252 x i8]* %str4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %6) #3
  %7 = bitcast [252 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %7) #3
  %arraydecay = getelementptr inbounds [252 x i8], [252 x i8]* %str3, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [252 x i8], [252 x i8]* %str4, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %arraydecay3 = getelementptr inbounds [252 x i8], [252 x i8]* %str3, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %cmp = icmp ult i64 %conv, %call4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [252 x i8], [252 x i8]* %str3, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %arraydecay5 = getelementptr inbounds [252 x i8], [252 x i8]* %str3, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %conv7 = sext i32 %11 to i64
  %sub = sub i64 %call6, %conv7
  %sub8 = sub i64 %sub, 1
  %arrayidx9 = getelementptr inbounds [252 x i8], [252 x i8]* %str1, i64 0, i64 %sub8
  store i8 %10, i8* %arrayidx9, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay10 = getelementptr inbounds [252 x i8], [252 x i8]* %str3, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #8
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc18, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %13, 251
  br i1 %cmp14, label %for.body15, label %for.end20

for.body15:                                       ; preds = %for.cond13
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [252 x i8], [252 x i8]* %str1, i64 0, i64 %idxprom16
  store i8 48, i8* %arrayidx17, align 1, !tbaa !6
  br label %for.inc18

for.inc18:                                        ; preds = %for.body15
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %15, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end20:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc35, %for.end20
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %conv22 = sext i32 %16 to i64
  %arraydecay23 = getelementptr inbounds [252 x i8], [252 x i8]* %str4, i64 0, i64 0
  %call24 = call i64 @strlen(i8* %arraydecay23) #8
  %cmp25 = icmp ult i64 %conv22, %call24
  br i1 %cmp25, label %for.body26, label %for.end37

for.body26:                                       ; preds = %for.cond21
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %17 to i64
  %arrayidx28 = getelementptr inbounds [252 x i8], [252 x i8]* %str4, i64 0, i64 %idxprom27
  %18 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %arraydecay29 = getelementptr inbounds [252 x i8], [252 x i8]* %str4, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %conv31 = sext i32 %19 to i64
  %sub32 = sub i64 %call30, %conv31
  %sub33 = sub i64 %sub32, 1
  %arrayidx34 = getelementptr inbounds [252 x i8], [252 x i8]* %str2, i64 0, i64 %sub33
  store i8 %18, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body26
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %20, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end37:                                        ; preds = %for.cond21
  %arraydecay38 = getelementptr inbounds [252 x i8], [252 x i8]* %str4, i64 0, i64 0
  %call39 = call i64 @strlen(i8* %arraydecay38) #8
  %conv40 = trunc i64 %call39 to i32
  store i32 %conv40, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc46, %for.end37
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %21, 251
  br i1 %cmp42, label %for.body43, label %for.end48

for.body43:                                       ; preds = %for.cond41
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %22 to i64
  %arrayidx45 = getelementptr inbounds [252 x i8], [252 x i8]* %str2, i64 0, i64 %idxprom44
  store i8 48, i8* %arrayidx45, align 1, !tbaa !6
  br label %for.inc46

for.inc46:                                        ; preds = %for.body43
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %23, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end48:                                        ; preds = %for.cond41
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc54, %for.end48
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %24, 251
  br i1 %cmp50, label %for.body51, label %for.end56

for.body51:                                       ; preds = %for.cond49
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %25 to i64
  %arrayidx53 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom52
  store i8 48, i8* %arrayidx53, align 1, !tbaa !6
  br label %for.inc54

for.inc54:                                        ; preds = %for.body51
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %26, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end56:                                        ; preds = %for.cond49
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc96, %for.end56
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %arraydecay58 = getelementptr inbounds [252 x i8], [252 x i8]* %str3, i64 0, i64 0
  %call59 = call i64 @strlen(i8* %arraydecay58) #8
  %conv60 = trunc i64 %call59 to i32
  %arraydecay61 = getelementptr inbounds [252 x i8], [252 x i8]* %str4, i64 0, i64 0
  %call62 = call i64 @strlen(i8* %arraydecay61) #8
  %conv63 = trunc i64 %call62 to i32
  %call64 = call i32 @_Z3maxii(i32 %conv60, i32 %conv63)
  %cmp65 = icmp sle i32 %27, %call64
  br i1 %cmp65, label %for.body66, label %for.end98

for.body66:                                       ; preds = %for.cond57
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %28 to i64
  %arrayidx68 = getelementptr inbounds [252 x i8], [252 x i8]* %str1, i64 0, i64 %idxprom67
  %29 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %30 to i64
  %arrayidx71 = getelementptr inbounds [252 x i8], [252 x i8]* %str2, i64 0, i64 %idxprom70
  %31 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %31 to i32
  %add = add nsw i32 %conv69, %conv72
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %32 to i64
  %arrayidx74 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom73
  %33 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %33 to i32
  %add76 = add nsw i32 %add, %conv75
  %sub77 = sub nsw i32 %add76, 48
  %sub78 = sub nsw i32 %sub77, 48
  %conv79 = trunc i32 %sub78 to i8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %34 to i64
  %arrayidx81 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom80
  store i8 %conv79, i8* %arrayidx81, align 1, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %35 to i64
  %arrayidx83 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom82
  %36 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %36 to i32
  %cmp85 = icmp sgt i32 %conv84, 57
  br i1 %cmp85, label %if.then, label %if.end

if.then:                                          ; preds = %for.body66
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %37 to i64
  %arrayidx87 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom86
  %38 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %38 to i32
  %sub89 = sub nsw i32 %conv88, 10
  %conv90 = trunc i32 %sub89 to i8
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %39 to i64
  %arrayidx92 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom91
  store i8 %conv90, i8* %arrayidx92, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add93 = add nsw i32 %40, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom94
  store i8 49, i8* %arrayidx95, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body66
  br label %for.inc96

for.inc96:                                        ; preds = %if.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %41, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end98:                                        ; preds = %for.cond57
  %arraydecay99 = getelementptr inbounds [252 x i8], [252 x i8]* %str3, i64 0, i64 0
  %call100 = call i64 @strlen(i8* %arraydecay99) #8
  %conv101 = trunc i64 %call100 to i32
  %arraydecay102 = getelementptr inbounds [252 x i8], [252 x i8]* %str4, i64 0, i64 0
  %call103 = call i64 @strlen(i8* %arraydecay102) #8
  %conv104 = trunc i64 %call103 to i32
  %call105 = call i32 @_Z3maxii(i32 %conv101, i32 %conv104)
  %add106 = add nsw i32 %call105, 1
  store i32 %add106, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc126, %for.end98
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp108 = icmp sge i32 %42, 0
  br i1 %cmp108, label %for.body109, label %for.end128

for.body109:                                      ; preds = %for.cond107
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %43 to i64
  %arrayidx111 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom110
  %44 = load i8, i8* %arrayidx111, align 1, !tbaa !6
  %conv112 = sext i8 %44 to i32
  %cmp113 = icmp ne i32 %conv112, 48
  br i1 %cmp113, label %if.then114, label %if.end125

if.then114:                                       ; preds = %for.body109
  %45 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %45, i32* %i, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc122, %if.then114
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp116 = icmp sge i32 %46, 0
  br i1 %cmp116, label %for.body117, label %for.end123

for.body117:                                      ; preds = %for.cond115
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %47 to i64
  %arrayidx119 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom118
  %48 = load i8, i8* %arrayidx119, align 1, !tbaa !6
  %conv120 = sext i8 %48 to i32
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv120)
  br label %for.inc122

for.inc122:                                       ; preds = %for.body117
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %49, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond115

for.end123:                                       ; preds = %for.cond115
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %inc124 = add nsw i32 %50, 1
  store i32 %inc124, i32* %x, align 4, !tbaa !2
  br label %if.end125

if.end125:                                        ; preds = %for.end123, %for.body109
  br label %for.inc126

for.inc126:                                       ; preds = %if.end125
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %dec127 = add nsw i32 %51, -1
  store i32 %dec127, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.end128:                                       ; preds = %for.cond107
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %cmp129 = icmp eq i32 %52, 0
  br i1 %cmp129, label %if.then130, label %if.end132

if.then130:                                       ; preds = %for.end128
  %53 = load i32, i32* %x, align 4, !tbaa !2
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %53)
  br label %if.end132

if.end132:                                        ; preds = %if.then130, %for.end128
  %54 = bitcast [252 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %54) #3
  %55 = bitcast [252 x i8]* %str4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %55) #3
  %56 = bitcast [252 x i8]* %str3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %56) #3
  %57 = bitcast [252 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %57) #3
  %58 = bitcast [252 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %58) #3
  %59 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
