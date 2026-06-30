; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/147.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"=\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"<\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c">\0A\00", align 1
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
  %str1 = alloca [80 x i8], align 16
  %str2 = alloca [80 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, 80
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  switch i32 %conv, label %sw.epilog [
    i32 65, label %sw.bb
    i32 66, label %sw.bb5
    i32 67, label %sw.bb8
    i32 68, label %sw.bb11
    i32 69, label %sw.bb14
    i32 70, label %sw.bb17
    i32 71, label %sw.bb20
    i32 72, label %sw.bb23
    i32 73, label %sw.bb26
    i32 74, label %sw.bb29
    i32 75, label %sw.bb32
    i32 76, label %sw.bb35
    i32 77, label %sw.bb38
    i32 78, label %sw.bb41
    i32 79, label %sw.bb44
    i32 80, label %sw.bb47
    i32 81, label %sw.bb50
    i32 82, label %sw.bb53
    i32 83, label %sw.bb56
    i32 84, label %sw.bb59
    i32 85, label %sw.bb62
    i32 86, label %sw.bb65
    i32 87, label %sw.bb68
    i32 88, label %sw.bb71
    i32 89, label %sw.bb74
    i32 90, label %sw.bb77
  ]

sw.bb:                                            ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom3
  store i8 97, i8* %arrayidx4, align 1, !tbaa !6
  br label %sw.epilog

sw.bb5:                                           ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %7 to i64
  %arrayidx7 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom6
  store i8 98, i8* %arrayidx7, align 1, !tbaa !6
  br label %sw.epilog

sw.bb8:                                           ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %8 to i64
  %arrayidx10 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom9
  store i8 99, i8* %arrayidx10, align 1, !tbaa !6
  br label %sw.epilog

sw.bb11:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %9 to i64
  %arrayidx13 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom12
  store i8 100, i8* %arrayidx13, align 1, !tbaa !6
  br label %sw.epilog

sw.bb14:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %10 to i64
  %arrayidx16 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom15
  store i8 101, i8* %arrayidx16, align 1, !tbaa !6
  br label %sw.epilog

sw.bb17:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %11 to i64
  %arrayidx19 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom18
  store i8 102, i8* %arrayidx19, align 1, !tbaa !6
  br label %sw.epilog

sw.bb20:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %12 to i64
  %arrayidx22 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom21
  store i8 103, i8* %arrayidx22, align 1, !tbaa !6
  br label %sw.epilog

sw.bb23:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %13 to i64
  %arrayidx25 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom24
  store i8 104, i8* %arrayidx25, align 1, !tbaa !6
  br label %sw.epilog

sw.bb26:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %14 to i64
  %arrayidx28 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom27
  store i8 105, i8* %arrayidx28, align 1, !tbaa !6
  br label %sw.epilog

sw.bb29:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %15 to i64
  %arrayidx31 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom30
  store i8 106, i8* %arrayidx31, align 1, !tbaa !6
  br label %sw.epilog

sw.bb32:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %16 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom33
  store i8 107, i8* %arrayidx34, align 1, !tbaa !6
  br label %sw.epilog

sw.bb35:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %17 to i64
  %arrayidx37 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom36
  store i8 108, i8* %arrayidx37, align 1, !tbaa !6
  br label %sw.epilog

sw.bb38:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %18 to i64
  %arrayidx40 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom39
  store i8 109, i8* %arrayidx40, align 1, !tbaa !6
  br label %sw.epilog

sw.bb41:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %19 to i64
  %arrayidx43 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom42
  store i8 110, i8* %arrayidx43, align 1, !tbaa !6
  br label %sw.epilog

sw.bb44:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %20 to i64
  %arrayidx46 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom45
  store i8 111, i8* %arrayidx46, align 1, !tbaa !6
  br label %sw.epilog

sw.bb47:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %21 to i64
  %arrayidx49 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom48
  store i8 112, i8* %arrayidx49, align 1, !tbaa !6
  br label %sw.epilog

sw.bb50:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %22 to i64
  %arrayidx52 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom51
  store i8 113, i8* %arrayidx52, align 1, !tbaa !6
  br label %sw.epilog

sw.bb53:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %23 to i64
  %arrayidx55 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom54
  store i8 114, i8* %arrayidx55, align 1, !tbaa !6
  br label %sw.epilog

sw.bb56:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %24 to i64
  %arrayidx58 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom57
  store i8 115, i8* %arrayidx58, align 1, !tbaa !6
  br label %sw.epilog

sw.bb59:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %25 to i64
  %arrayidx61 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom60
  store i8 116, i8* %arrayidx61, align 1, !tbaa !6
  br label %sw.epilog

sw.bb62:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %26 to i64
  %arrayidx64 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom63
  store i8 117, i8* %arrayidx64, align 1, !tbaa !6
  br label %sw.epilog

sw.bb65:                                          ; preds = %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %27 to i64
  %arrayidx67 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom66
  store i8 118, i8* %arrayidx67, align 1, !tbaa !6
  br label %sw.epilog

sw.bb68:                                          ; preds = %for.body
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %28 to i64
  %arrayidx70 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom69
  store i8 119, i8* %arrayidx70, align 1, !tbaa !6
  br label %sw.epilog

sw.bb71:                                          ; preds = %for.body
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %29 to i64
  %arrayidx73 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom72
  store i8 120, i8* %arrayidx73, align 1, !tbaa !6
  br label %sw.epilog

sw.bb74:                                          ; preds = %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %30 to i64
  %arrayidx76 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom75
  store i8 121, i8* %arrayidx76, align 1, !tbaa !6
  br label %sw.epilog

sw.bb77:                                          ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %31 to i64
  %arrayidx79 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom78
  store i8 122, i8* %arrayidx79, align 1, !tbaa !6
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body, %sw.bb77, %sw.bb74, %sw.bb71, %sw.bb68, %sw.bb65, %sw.bb62, %sw.bb59, %sw.bb56, %sw.bb53, %sw.bb50, %sw.bb47, %sw.bb44, %sw.bb41, %sw.bb38, %sw.bb35, %sw.bb32, %sw.bb29, %sw.bb26, %sw.bb23, %sw.bb20, %sw.bb17, %sw.bb14, %sw.bb11, %sw.bb8, %sw.bb5, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc165, %for.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %34, 80
  br i1 %cmp81, label %for.body82, label %for.end167

for.body82:                                       ; preds = %for.cond80
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %35 to i64
  %arrayidx84 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom83
  %36 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %36 to i32
  switch i32 %conv85, label %sw.epilog164 [
    i32 65, label %sw.bb86
    i32 66, label %sw.bb89
    i32 67, label %sw.bb92
    i32 68, label %sw.bb95
    i32 69, label %sw.bb98
    i32 70, label %sw.bb101
    i32 71, label %sw.bb104
    i32 72, label %sw.bb107
    i32 73, label %sw.bb110
    i32 74, label %sw.bb113
    i32 75, label %sw.bb116
    i32 76, label %sw.bb119
    i32 77, label %sw.bb122
    i32 78, label %sw.bb125
    i32 79, label %sw.bb128
    i32 80, label %sw.bb131
    i32 81, label %sw.bb134
    i32 82, label %sw.bb137
    i32 83, label %sw.bb140
    i32 84, label %sw.bb143
    i32 85, label %sw.bb146
    i32 86, label %sw.bb149
    i32 87, label %sw.bb152
    i32 88, label %sw.bb155
    i32 89, label %sw.bb158
    i32 90, label %sw.bb161
  ]

sw.bb86:                                          ; preds = %for.body82
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %37 to i64
  %arrayidx88 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom87
  store i8 97, i8* %arrayidx88, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb89:                                          ; preds = %for.body82
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %38 to i64
  %arrayidx91 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom90
  store i8 98, i8* %arrayidx91, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb92:                                          ; preds = %for.body82
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %39 to i64
  %arrayidx94 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom93
  store i8 99, i8* %arrayidx94, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb95:                                          ; preds = %for.body82
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %40 to i64
  %arrayidx97 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom96
  store i8 100, i8* %arrayidx97, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb98:                                          ; preds = %for.body82
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %41 to i64
  %arrayidx100 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom99
  store i8 101, i8* %arrayidx100, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb101:                                         ; preds = %for.body82
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %42 to i64
  %arrayidx103 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom102
  store i8 102, i8* %arrayidx103, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb104:                                         ; preds = %for.body82
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %43 to i64
  %arrayidx106 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom105
  store i8 103, i8* %arrayidx106, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb107:                                         ; preds = %for.body82
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %44 to i64
  %arrayidx109 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom108
  store i8 104, i8* %arrayidx109, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb110:                                         ; preds = %for.body82
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %45 to i64
  %arrayidx112 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom111
  store i8 105, i8* %arrayidx112, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb113:                                         ; preds = %for.body82
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %46 to i64
  %arrayidx115 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom114
  store i8 106, i8* %arrayidx115, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb116:                                         ; preds = %for.body82
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %47 to i64
  %arrayidx118 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom117
  store i8 107, i8* %arrayidx118, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb119:                                         ; preds = %for.body82
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %48 to i64
  %arrayidx121 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom120
  store i8 108, i8* %arrayidx121, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb122:                                         ; preds = %for.body82
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %49 to i64
  %arrayidx124 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom123
  store i8 109, i8* %arrayidx124, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb125:                                         ; preds = %for.body82
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %50 to i64
  %arrayidx127 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom126
  store i8 110, i8* %arrayidx127, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb128:                                         ; preds = %for.body82
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %51 to i64
  %arrayidx130 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom129
  store i8 111, i8* %arrayidx130, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb131:                                         ; preds = %for.body82
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %52 to i64
  %arrayidx133 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom132
  store i8 112, i8* %arrayidx133, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb134:                                         ; preds = %for.body82
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %53 to i64
  %arrayidx136 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom135
  store i8 113, i8* %arrayidx136, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb137:                                         ; preds = %for.body82
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %54 to i64
  %arrayidx139 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom138
  store i8 114, i8* %arrayidx139, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb140:                                         ; preds = %for.body82
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %55 to i64
  %arrayidx142 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom141
  store i8 115, i8* %arrayidx142, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb143:                                         ; preds = %for.body82
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom144 = sext i32 %56 to i64
  %arrayidx145 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom144
  store i8 116, i8* %arrayidx145, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb146:                                         ; preds = %for.body82
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %57 to i64
  %arrayidx148 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom147
  store i8 117, i8* %arrayidx148, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb149:                                         ; preds = %for.body82
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %58 to i64
  %arrayidx151 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom150
  store i8 118, i8* %arrayidx151, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb152:                                         ; preds = %for.body82
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %59 to i64
  %arrayidx154 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom153
  store i8 119, i8* %arrayidx154, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb155:                                         ; preds = %for.body82
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom156 = sext i32 %60 to i64
  %arrayidx157 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom156
  store i8 120, i8* %arrayidx157, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb158:                                         ; preds = %for.body82
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %61 to i64
  %arrayidx160 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom159
  store i8 121, i8* %arrayidx160, align 1, !tbaa !6
  br label %sw.epilog164

sw.bb161:                                         ; preds = %for.body82
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom162 = sext i32 %62 to i64
  %arrayidx163 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom162
  store i8 122, i8* %arrayidx163, align 1, !tbaa !6
  br label %sw.epilog164

sw.epilog164:                                     ; preds = %for.body82, %sw.bb161, %sw.bb158, %sw.bb155, %sw.bb152, %sw.bb149, %sw.bb146, %sw.bb143, %sw.bb140, %sw.bb137, %sw.bb134, %sw.bb131, %sw.bb128, %sw.bb125, %sw.bb122, %sw.bb119, %sw.bb116, %sw.bb113, %sw.bb110, %sw.bb107, %sw.bb104, %sw.bb101, %sw.bb98, %sw.bb95, %sw.bb92, %sw.bb89, %sw.bb86
  br label %for.inc165

for.inc165:                                       ; preds = %sw.epilog164
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc166 = add nsw i32 %63, 1
  store i32 %inc166, i32* %j, align 4, !tbaa !2
  br label %for.cond80

for.end167:                                       ; preds = %for.cond80
  %arraydecay168 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 0
  %arraydecay169 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 0
  %call170 = call i32 @strcmp(i8* %arraydecay168, i8* %arraydecay169) #7
  %cmp171 = icmp eq i32 %call170, 0
  br i1 %cmp171, label %if.then, label %if.end

if.then:                                          ; preds = %for.end167
  %call172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end167
  %arraydecay173 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 0
  %arraydecay174 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 0
  %call175 = call i32 @strcmp(i8* %arraydecay173, i8* %arraydecay174) #7
  %cmp176 = icmp slt i32 %call175, 0
  br i1 %cmp176, label %if.then177, label %if.end179

if.then177:                                       ; preds = %if.end
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end179

if.end179:                                        ; preds = %if.then177, %if.end
  %arraydecay180 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 0
  %arraydecay181 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 0
  %call182 = call i32 @strcmp(i8* %arraydecay180, i8* %arraydecay181) #7
  %cmp183 = icmp sgt i32 %call182, 0
  br i1 %cmp183, label %if.then184, label %if.end186

if.then184:                                       ; preds = %if.end179
  %call185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end186

if.end186:                                        ; preds = %if.then184, %if.end179
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [80 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %66) #3
  %67 = bitcast [80 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
