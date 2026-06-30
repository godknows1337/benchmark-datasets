; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %s = alloca i32, align 4
  %w = alloca i32, align 4
  %day = alloca i32, align 4
  %date = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %date to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %9, 4
  store i32 %div, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %10, 4
  store i32 %rem, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, 225
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %13, 225
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  store i32 %sub, i32* %s, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %15, 275
  br i1 %cmp4, label %if.then5, label %if.end7

if.then5:                                         ; preds = %if.end3
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %sub6 = sub nsw i32 %16, 1
  store i32 %sub6, i32* %s, align 4, !tbaa !2
  br label %if.end7

if.end7:                                          ; preds = %if.then5, %if.end3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %17, 325
  br i1 %cmp8, label %if.then9, label %if.end11

if.then9:                                         ; preds = %if.end7
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %sub10 = sub nsw i32 %18, 1
  store i32 %sub10, i32* %s, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.then9, %if.end7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %19, 350
  br i1 %cmp12, label %if.then13, label %if.end15

if.then13:                                        ; preds = %if.end11
  %20 = load i32, i32* %s, align 4, !tbaa !2
  %sub14 = sub nsw i32 %20, 1
  store i32 %sub14, i32* %s, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then13, %if.end11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %21, 375
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %if.end15
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %sub18 = sub nsw i32 %22, 1
  store i32 %sub18, i32* %s, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %if.end15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %23, 425
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %if.end19
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %sub22 = sub nsw i32 %24, 1
  store i32 %sub22, i32* %s, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %if.end19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %25, 450
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %if.end23
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %sub26 = sub nsw i32 %26, 1
  store i32 %sub26, i32* %s, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %if.end23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %27, 475
  br i1 %cmp28, label %if.then29, label %if.end31

if.then29:                                        ; preds = %if.end27
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %sub30 = sub nsw i32 %28, 1
  store i32 %sub30, i32* %s, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %if.end27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %29, 525
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %if.end31
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %sub34 = sub nsw i32 %30, 1
  store i32 %sub34, i32* %s, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %if.end31
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %31, 575
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.end35
  %32 = load i32, i32* %s, align 4, !tbaa !2
  %sub38 = sub nsw i32 %32, 1
  store i32 %sub38, i32* %s, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.end35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %33, 625
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %if.end39
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %sub42 = sub nsw i32 %34, 1
  store i32 %sub42, i32* %s, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %if.end39
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %35, 650
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %if.end43
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %sub46 = sub nsw i32 %36, 1
  store i32 %sub46, i32* %s, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %if.end43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %37, 675
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %if.end47
  %38 = load i32, i32* %s, align 4, !tbaa !2
  %sub50 = sub nsw i32 %38, 1
  store i32 %sub50, i32* %s, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %if.end47
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %39, 0
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %if.end51
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %sub54 = sub nsw i32 %40, 1
  store i32 %sub54, i32* %s, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %if.end51
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %41, 1
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %if.end55
  store i32 0, i32* %w, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then57, %if.end55
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %42, 2
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %if.end58
  store i32 31, i32* %w, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then60, %if.end58
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %43, 3
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %if.end61
  store i32 59, i32* %w, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then63, %if.end61
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %44, 4
  br i1 %cmp65, label %if.then66, label %if.end67

if.then66:                                        ; preds = %if.end64
  store i32 90, i32* %w, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then66, %if.end64
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %45, 5
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %if.end67
  store i32 120, i32* %w, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then69, %if.end67
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %46, 6
  br i1 %cmp71, label %if.then72, label %if.end73

if.then72:                                        ; preds = %if.end70
  store i32 151, i32* %w, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then72, %if.end70
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %47, 7
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %if.end73
  store i32 181, i32* %w, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then75, %if.end73
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %48, 8
  br i1 %cmp77, label %if.then78, label %if.end79

if.then78:                                        ; preds = %if.end76
  store i32 212, i32* %w, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then78, %if.end76
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %49, 9
  br i1 %cmp80, label %if.then81, label %if.end82

if.then81:                                        ; preds = %if.end79
  store i32 243, i32* %w, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then81, %if.end79
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %50, 10
  br i1 %cmp83, label %if.then84, label %if.end85

if.then84:                                        ; preds = %if.end82
  store i32 273, i32* %w, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then84, %if.end82
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %51, 11
  br i1 %cmp86, label %if.then87, label %if.end88

if.then87:                                        ; preds = %if.end85
  store i32 304, i32* %w, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then87, %if.end85
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %52, 12
  br i1 %cmp89, label %if.then90, label %if.end91

if.then90:                                        ; preds = %if.end88
  store i32 334, i32* %w, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then90, %if.end88
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %cmp92 = icmp sgt i32 %53, 2
  br i1 %cmp92, label %land.lhs.true, label %if.end95

land.lhs.true:                                    ; preds = %if.end91
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %54, 0
  br i1 %cmp93, label %if.then94, label %if.end95

if.then94:                                        ; preds = %land.lhs.true
  %55 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %55, 1
  store i32 %add, i32* %w, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then94, %land.lhs.true, %if.end91
  %56 = load i32, i32* %s, align 4, !tbaa !2
  %mul = mul nsw i32 366, %56
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %58 = load i32, i32* %s, align 4, !tbaa !2
  %sub96 = sub nsw i32 %57, %58
  %sub97 = sub nsw i32 %sub96, 1
  %mul98 = mul nsw i32 365, %sub97
  %add99 = add nsw i32 %mul, %mul98
  %59 = load i32, i32* %w, align 4, !tbaa !2
  %add100 = add nsw i32 %add99, %59
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %add101 = add nsw i32 %add100, %60
  store i32 %add101, i32* %day, align 4, !tbaa !2
  %61 = load i32, i32* %day, align 4, !tbaa !2
  %rem102 = srem i32 %61, 7
  store i32 %rem102, i32* %date, align 4, !tbaa !2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %62, 1111111111
  br i1 %cmp103, label %land.lhs.true104, label %if.else

land.lhs.true104:                                 ; preds = %if.end95
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %63, 11
  br i1 %cmp105, label %land.lhs.true106, label %if.else

land.lhs.true106:                                 ; preds = %land.lhs.true104
  %64 = load i32, i32* %c, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %64, 11
  br i1 %cmp107, label %if.then108, label %if.else

if.then108:                                       ; preds = %land.lhs.true106
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end144

if.else:                                          ; preds = %land.lhs.true106, %land.lhs.true104, %if.end95
  %65 = load i32, i32* %date, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %65, 0
  br i1 %cmp110, label %if.then111, label %if.else113

if.then111:                                       ; preds = %if.else
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end143

if.else113:                                       ; preds = %if.else
  %66 = load i32, i32* %date, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %66, 1
  br i1 %cmp114, label %if.then115, label %if.else117

if.then115:                                       ; preds = %if.else113
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end142

if.else117:                                       ; preds = %if.else113
  %67 = load i32, i32* %date, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %67, 2
  br i1 %cmp118, label %if.then119, label %if.else121

if.then119:                                       ; preds = %if.else117
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end141

if.else121:                                       ; preds = %if.else117
  %68 = load i32, i32* %date, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %68, 3
  br i1 %cmp122, label %if.then123, label %if.else125

if.then123:                                       ; preds = %if.else121
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end140

if.else125:                                       ; preds = %if.else121
  %69 = load i32, i32* %date, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %69, 4
  br i1 %cmp126, label %if.then127, label %if.else129

if.then127:                                       ; preds = %if.else125
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end139

if.else129:                                       ; preds = %if.else125
  %70 = load i32, i32* %date, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %70, 5
  br i1 %cmp130, label %if.then131, label %if.else133

if.then131:                                       ; preds = %if.else129
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end138

if.else133:                                       ; preds = %if.else129
  %71 = load i32, i32* %date, align 4, !tbaa !2
  %cmp134 = icmp eq i32 %71, 6
  br i1 %cmp134, label %if.then135, label %if.end137

if.then135:                                       ; preds = %if.else133
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end137

if.end137:                                        ; preds = %if.then135, %if.else133
  br label %if.end138

if.end138:                                        ; preds = %if.end137, %if.then131
  br label %if.end139

if.end139:                                        ; preds = %if.end138, %if.then127
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.then123
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.then119
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then115
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.then111
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then108
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %date to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
