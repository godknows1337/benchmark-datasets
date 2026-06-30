; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/459.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s\0A%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca [250 x i8], align 16
  %b = alloca [250 x i8], align 16
  %sum = alloca [251 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %0) #3
  %1 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %1) #3
  %2 = bitcast [251 x i8]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %l, align 4, !tbaa !2
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 250
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc6, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, 250
  br i1 %cmp2, label %for.body3, label %for.end8

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom4
  store i8 48, i8* %arrayidx5, align 1, !tbaa !6
  br label %for.inc6

for.inc6:                                         ; preds = %for.body3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %14, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end8:                                         ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc14, %for.end8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %15, 251
  br i1 %cmp10, label %for.body11, label %for.end16

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom12
  store i8 48, i8* %arrayidx13, align 1, !tbaa !6
  br label %for.inc14

for.inc14:                                        ; preds = %for.body11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %17, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end16:                                        ; preds = %for.cond9
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %arraydecay17 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay17)
  %arraydecay18 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %call19 = call i64 @strlen(i8* %arraydecay18) #7
  %conv = trunc i64 %call19 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  %arraydecay20 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call21 = call i64 @strlen(i8* %arraydecay20) #7
  %conv22 = trunc i64 %call21 to i32
  store i32 %conv22, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc32, %for.end16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %18, %19
  br i1 %cmp24, label %for.body25, label %for.end34

for.body25:                                       ; preds = %for.cond23
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %sub, %21
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom27
  %22 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 250, %23
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom30
  store i8 %22, i8* %arrayidx31, align 1, !tbaa !6
  br label %for.inc32

for.inc32:                                        ; preds = %for.body25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %24, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end34:                                        ; preds = %for.cond23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc40, %for.end34
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %25, %26
  br i1 %cmp36, label %for.body37, label %for.end42

for.body37:                                       ; preds = %for.cond35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom38
  store i8 48, i8* %arrayidx39, align 1, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.body37
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %28, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end42:                                        ; preds = %for.cond35
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc52, %for.end42
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %29, %30
  br i1 %cmp44, label %for.body45, label %for.end54

for.body45:                                       ; preds = %for.cond43
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 250, %31
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom47
  %32 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 249, %33
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom50
  store i8 %32, i8* %arrayidx51, align 1, !tbaa !6
  br label %for.inc52

for.inc52:                                        ; preds = %for.body45
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %34, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end54:                                        ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc60, %for.end54
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %35, 251
  br i1 %cmp56, label %for.body57, label %for.end62

for.body57:                                       ; preds = %for.cond55
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom58
  store i8 48, i8* %arrayidx59, align 1, !tbaa !6
  br label %for.inc60

for.inc60:                                        ; preds = %for.body57
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %37, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end62:                                        ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc73, %for.end62
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %y, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %38, %39
  br i1 %cmp64, label %for.body65, label %for.end75

for.body65:                                       ; preds = %for.cond63
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %sub66 = sub nsw i32 %40, 1
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub67 = sub nsw i32 %sub66, %41
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom68
  %42 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub70 = sub nsw i32 250, %43
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom71
  store i8 %42, i8* %arrayidx72, align 1, !tbaa !6
  br label %for.inc73

for.inc73:                                        ; preds = %for.body65
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %44, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end75:                                        ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc81, %for.end75
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %y, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %45, %46
  br i1 %cmp77, label %for.body78, label %for.end83

for.body78:                                       ; preds = %for.cond76
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %47 to i64
  %arrayidx80 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom79
  store i8 48, i8* %arrayidx80, align 1, !tbaa !6
  br label %for.inc81

for.inc81:                                        ; preds = %for.body78
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %48, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end83:                                        ; preds = %for.cond76
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc93, %for.end83
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %y, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %49, %50
  br i1 %cmp85, label %for.body86, label %for.end95

for.body86:                                       ; preds = %for.cond84
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub87 = sub nsw i32 250, %51
  %idxprom88 = sext i32 %sub87 to i64
  %arrayidx89 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom88
  %52 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub90 = sub nsw i32 249, %53
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom91
  store i8 %52, i8* %arrayidx92, align 1, !tbaa !6
  br label %for.inc93

for.inc93:                                        ; preds = %for.body86
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %54, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end95:                                        ; preds = %for.cond84
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc101, %for.end95
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %55, 251
  br i1 %cmp97, label %for.body98, label %for.end103

for.body98:                                       ; preds = %for.cond96
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %56 to i64
  %arrayidx100 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom99
  store i8 48, i8* %arrayidx100, align 1, !tbaa !6
  br label %for.inc101

for.inc101:                                       ; preds = %for.body98
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %57, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end103:                                       ; preds = %for.cond96
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc121, %for.end103
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %58, 250
  br i1 %cmp105, label %for.body106, label %for.end123

for.body106:                                      ; preds = %for.cond104
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub107 = sub nsw i32 249, %59
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom108
  %60 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %60 to i32
  %sub111 = sub nsw i32 %conv110, 48
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub112 = sub nsw i32 249, %61
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom113
  %62 = load i8, i8* %arrayidx114, align 1, !tbaa !6
  %conv115 = sext i8 %62 to i32
  %sub116 = sub nsw i32 %conv115, 48
  %add = add nsw i32 %sub111, %sub116
  %conv117 = trunc i32 %add to i8
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub118 = sub nsw i32 250, %63
  %idxprom119 = sext i32 %sub118 to i64
  %arrayidx120 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom119
  store i8 %conv117, i8* %arrayidx120, align 1, !tbaa !6
  br label %for.inc121

for.inc121:                                       ; preds = %for.body106
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %64, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end123:                                       ; preds = %for.cond104
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc154, %for.end123
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %cmp125 = icmp slt i32 %65, 250
  br i1 %cmp125, label %for.body126, label %for.end156

for.body126:                                      ; preds = %for.cond124
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %sub127 = sub nsw i32 250, %66
  %idxprom128 = sext i32 %sub127 to i64
  %arrayidx129 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom128
  %67 = load i8, i8* %arrayidx129, align 1, !tbaa !6
  %conv130 = sext i8 %67 to i32
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add131 = add nsw i32 %conv130, %68
  %cmp132 = icmp sge i32 %add131, 10
  br i1 %cmp132, label %if.then, label %if.else

if.then:                                          ; preds = %for.body126
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %sub133 = sub nsw i32 250, %69
  %idxprom134 = sext i32 %sub133 to i64
  %arrayidx135 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom134
  %70 = load i8, i8* %arrayidx135, align 1, !tbaa !6
  %conv136 = sext i8 %70 to i32
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %add137 = add nsw i32 %conv136, %71
  %sub138 = sub nsw i32 %add137, 10
  %add139 = add nsw i32 %sub138, 48
  %conv140 = trunc i32 %add139 to i8
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %sub141 = sub nsw i32 250, %72
  %idxprom142 = sext i32 %sub141 to i64
  %arrayidx143 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom142
  store i8 %conv140, i8* %arrayidx143, align 1, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body126
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %sub144 = sub nsw i32 250, %73
  %idxprom145 = sext i32 %sub144 to i64
  %arrayidx146 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom145
  %74 = load i8, i8* %arrayidx146, align 1, !tbaa !6
  %conv147 = sext i8 %74 to i32
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add148 = add nsw i32 %conv147, %75
  %add149 = add nsw i32 %add148, 48
  %conv150 = trunc i32 %add149 to i8
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %sub151 = sub nsw i32 250, %76
  %idxprom152 = sext i32 %sub151 to i64
  %arrayidx153 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom152
  store i8 %conv150, i8* %arrayidx153, align 1, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc154

for.inc154:                                       ; preds = %if.end
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc155 = add nsw i32 %77, 1
  store i32 %inc155, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.end156:                                       ; preds = %for.cond124
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %cmp157 = icmp eq i32 %78, 1
  br i1 %cmp157, label %if.then158, label %if.end160

if.then158:                                       ; preds = %for.end156
  %arrayidx159 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 0
  store i8 49, i8* %arrayidx159, align 16, !tbaa !6
  br label %if.end160

if.end160:                                        ; preds = %if.then158, %for.end156
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond161

for.cond161:                                      ; preds = %for.inc175, %if.end160
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %cmp162 = icmp slt i32 %79, 251
  br i1 %cmp162, label %for.body163, label %for.end177

for.body163:                                      ; preds = %for.cond161
  %80 = load i32, i32* %l, align 4, !tbaa !2
  %add164 = add nsw i32 %80, 1
  store i32 %add164, i32* %l, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %81 to i64
  %arrayidx166 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom165
  %82 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %82 to i32
  %cmp168 = icmp sge i32 %conv167, 49
  br i1 %cmp168, label %land.lhs.true, label %if.end174

land.lhs.true:                                    ; preds = %for.body163
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %83 to i64
  %arrayidx170 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom169
  %84 = load i8, i8* %arrayidx170, align 1, !tbaa !6
  %conv171 = sext i8 %84 to i32
  %cmp172 = icmp sle i32 %conv171, 57
  br i1 %cmp172, label %if.then173, label %if.end174

if.then173:                                       ; preds = %land.lhs.true
  %85 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %85, i32* %k, align 4, !tbaa !2
  br label %for.end177

if.end174:                                        ; preds = %land.lhs.true, %for.body163
  br label %for.inc175

for.inc175:                                       ; preds = %if.end174
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc176 = add nsw i32 %86, 1
  store i32 %inc176, i32* %i, align 4, !tbaa !2
  br label %for.cond161

for.end177:                                       ; preds = %if.then173, %for.cond161
  %87 = load i32, i32* %l, align 4, !tbaa !2
  %cmp178 = icmp eq i32 %87, 252
  br i1 %cmp178, label %if.then179, label %if.else183

if.then179:                                       ; preds = %for.end177
  %arrayidx180 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 0
  %88 = load i8, i8* %arrayidx180, align 16, !tbaa !6
  %conv181 = sext i8 %88 to i32
  %call182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv181)
  br label %if.end194

if.else183:                                       ; preds = %for.end177
  %89 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %89, i32* %i, align 4, !tbaa !2
  br label %for.cond184

for.cond184:                                      ; preds = %for.inc191, %if.else183
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %cmp185 = icmp slt i32 %90, 251
  br i1 %cmp185, label %for.body186, label %for.end193

for.body186:                                      ; preds = %for.cond184
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom187 = sext i32 %91 to i64
  %arrayidx188 = getelementptr inbounds [251 x i8], [251 x i8]* %sum, i64 0, i64 %idxprom187
  %92 = load i8, i8* %arrayidx188, align 1, !tbaa !6
  %conv189 = sext i8 %92 to i32
  %call190 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv189)
  br label %for.inc191

for.inc191:                                       ; preds = %for.body186
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %inc192 = add nsw i32 %93, 1
  store i32 %inc192, i32* %i, align 4, !tbaa !2
  br label %for.cond184

for.end193:                                       ; preds = %for.cond184
  br label %if.end194

if.end194:                                        ; preds = %for.end193, %if.then179
  %94 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast [251 x i8]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %100) #3
  %101 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %101) #3
  %102 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %102) #3
  %103 = load i32, i32* %retval, align 4
  ret i32 %103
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
