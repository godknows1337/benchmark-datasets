; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/557.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %t = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %5, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %vla1 = alloca i32, i64 %8, align 16
  store i64 %8, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc40, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end42

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc38, %for.body8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %17, %18
  br i1 %cmp10, label %for.body11, label %for.end39

for.body11:                                       ; preds = %for.cond9
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %vla, i64 %idxprom12
  %20 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub14 = sub nsw i32 %21, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %vla, i64 %idxprom15
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %20, %22
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %vla, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %24, i32* %t, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub20 = sub nsw i32 %25, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %vla, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %idxprom23
  store i32 %26, i32* %arrayidx24, align 4, !tbaa !2
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub25 = sub nsw i32 %29, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %vla, i64 %idxprom26
  store i32 %28, i32* %arrayidx27, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %31, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub30 = sub nsw i32 %32, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom33
  store i32 %33, i32* %arrayidx34, align 4, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %sub35 = sub nsw i32 %36, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom36
  store i32 %35, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end39:                                        ; preds = %for.cond9
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end42:                                        ; preds = %for.cond6
  %39 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc74, %for.end42
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %40, %41
  br i1 %cmp44, label %for.body45, label %for.end76

for.body45:                                       ; preds = %for.cond43
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %42, 1
  store i32 %sub46, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc60, %for.body45
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %43, -1
  br i1 %cmp48, label %for.body49, label %for.end62

for.body49:                                       ; preds = %for.cond47
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %vla, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %46 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom52
  %47 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  %cmp54 = icmp slt i32 %45, %add
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %for.body49
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then55, %for.body49
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %48, 1
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %if.end56
  br label %for.end62

if.end59:                                         ; preds = %if.end56
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %dec61 = add nsw i32 %49, -1
  store i32 %dec61, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end62:                                        ; preds = %if.then58, %for.cond47
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %50, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.end62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end76

if.end66:                                         ; preds = %for.end62
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %51, 1
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %if.end66
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %53, 1
  %cmp70 = icmp slt i32 %52, %sub69
  br i1 %cmp70, label %if.then71, label %if.end72

if.then71:                                        ; preds = %if.then68
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then71, %if.then68
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.end66
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %54, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end76:                                        ; preds = %if.then64, %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc123, %for.end76
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %55, %56
  br i1 %cmp78, label %for.body79, label %for.end125

for.body79:                                       ; preds = %for.cond77
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub80 = sub nsw i32 %57, 1
  store i32 %sub80, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc120, %for.body79
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %cmp82 = icmp sgt i32 %58, %59
  br i1 %cmp82, label %for.body83, label %for.end122

for.body83:                                       ; preds = %for.cond81
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %60 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %vla, i64 %idxprom84
  %61 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %sub86 = sub nsw i32 %62, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %vla, i64 %idxprom87
  %63 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %61, %63
  br i1 %cmp89, label %if.then90, label %if.end101

if.then90:                                        ; preds = %for.body83
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %64 to i64
  %arrayidx92 = getelementptr inbounds i32, i32* %vla, i64 %idxprom91
  %65 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  store i32 %65, i32* %t, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %sub93 = sub nsw i32 %66, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds i32, i32* %vla, i64 %idxprom94
  %67 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %68 to i64
  %arrayidx97 = getelementptr inbounds i32, i32* %vla, i64 %idxprom96
  store i32 %67, i32* %arrayidx97, align 4, !tbaa !2
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %sub98 = sub nsw i32 %70, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds i32, i32* %vla, i64 %idxprom99
  store i32 %69, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then90, %for.body83
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %71 to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom102
  %72 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %sub104 = sub nsw i32 %73, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom105
  %74 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %72, %74
  br i1 %cmp107, label %if.then108, label %if.end119

if.then108:                                       ; preds = %if.end101
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %75 to i64
  %arrayidx110 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom109
  %76 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  store i32 %76, i32* %t, align 4, !tbaa !2
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %sub111 = sub nsw i32 %77, 1
  %idxprom112 = sext i32 %sub111 to i64
  %arrayidx113 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom112
  %78 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %79 to i64
  %arrayidx115 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom114
  store i32 %78, i32* %arrayidx115, align 4, !tbaa !2
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %sub116 = sub nsw i32 %81, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom117
  store i32 %80, i32* %arrayidx118, align 4, !tbaa !2
  br label %if.end119

if.end119:                                        ; preds = %if.then108, %if.end101
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %dec121 = add nsw i32 %82, -1
  store i32 %dec121, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end122:                                       ; preds = %for.cond81
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %83, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end125:                                       ; preds = %for.cond77
  %84 = load i32, i32* %s, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %84, 1
  br i1 %cmp126, label %if.then127, label %if.end133

if.then127:                                       ; preds = %for.end125
  %arrayidx128 = getelementptr inbounds i32, i32* %vla, i64 0
  %85 = load i32, i32* %arrayidx128, align 16, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %sub129 = sub nsw i32 %86, 1
  %idxprom130 = sext i32 %sub129 to i64
  %arrayidx131 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom130
  %87 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %85, i32 %87)
  br label %if.end133

if.end133:                                        ; preds = %if.then127, %for.end125
  store i32 0, i32* %retval, align 4
  %88 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %89)
  %90 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
