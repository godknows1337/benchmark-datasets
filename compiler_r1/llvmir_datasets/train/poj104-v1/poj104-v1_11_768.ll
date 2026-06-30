; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/768.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %Y = alloca i32, align 4
  %M = alloca i32, align 4
  %D = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %Y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %Y, i32* %M, i32* %D)
  %3 = load i32, i32* %Y, align 4, !tbaa !2
  %rem = srem i32 %3, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %4 = load i32, i32* %Y, align 4, !tbaa !2
  %rem1 = srem i32 %4, 4000
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %5 = load i32, i32* %M, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %5, 1
  br i1 %cmp3, label %if.then4, label %if.end

if.then4:                                         ; preds = %if.then
  %6 = load i32, i32* %D, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %6)
  br label %if.end

if.end:                                           ; preds = %if.then4, %if.then
  %7 = load i32, i32* %M, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %7, 2
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %if.end
  %8 = load i32, i32* %D, align 4, !tbaa !2
  %add = add nsw i32 %8, 31
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add)
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %if.end
  %9 = load i32, i32* %M, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %9, 3
  br i1 %cmp10, label %if.then11, label %if.end14

if.then11:                                        ; preds = %if.end9
  %10 = load i32, i32* %D, align 4, !tbaa !2
  %add12 = add nsw i32 %10, 60
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add12)
  br label %if.end14

if.end14:                                         ; preds = %if.then11, %if.end9
  %11 = load i32, i32* %M, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %11, 4
  br i1 %cmp15, label %if.then16, label %if.end19

if.then16:                                        ; preds = %if.end14
  %12 = load i32, i32* %D, align 4, !tbaa !2
  %add17 = add nsw i32 %12, 91
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add17)
  br label %if.end19

if.end19:                                         ; preds = %if.then16, %if.end14
  %13 = load i32, i32* %M, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %13, 5
  br i1 %cmp20, label %if.then21, label %if.end24

if.then21:                                        ; preds = %if.end19
  %14 = load i32, i32* %D, align 4, !tbaa !2
  %add22 = add nsw i32 %14, 121
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add22)
  br label %if.end24

if.end24:                                         ; preds = %if.then21, %if.end19
  %15 = load i32, i32* %M, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %15, 6
  br i1 %cmp25, label %if.then26, label %if.end29

if.then26:                                        ; preds = %if.end24
  %16 = load i32, i32* %D, align 4, !tbaa !2
  %add27 = add nsw i32 %16, 151
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add27)
  br label %if.end29

if.end29:                                         ; preds = %if.then26, %if.end24
  %17 = load i32, i32* %M, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %17, 7
  br i1 %cmp30, label %if.then31, label %if.end34

if.then31:                                        ; preds = %if.end29
  %18 = load i32, i32* %D, align 4, !tbaa !2
  %add32 = add nsw i32 %18, 182
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add32)
  br label %if.end34

if.end34:                                         ; preds = %if.then31, %if.end29
  %19 = load i32, i32* %M, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %19, 8
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %if.end34
  %20 = load i32, i32* %D, align 4, !tbaa !2
  %add37 = add nsw i32 %20, 213
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add37)
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %if.end34
  %21 = load i32, i32* %M, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %21, 9
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %if.end39
  %22 = load i32, i32* %D, align 4, !tbaa !2
  %add42 = add nsw i32 %22, 244
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add42)
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %if.end39
  %23 = load i32, i32* %M, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %23, 10
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %if.end44
  %24 = load i32, i32* %D, align 4, !tbaa !2
  %add47 = add nsw i32 %24, 274
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add47)
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %if.end44
  %25 = load i32, i32* %M, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %25, 11
  br i1 %cmp50, label %if.then51, label %if.end54

if.then51:                                        ; preds = %if.end49
  %26 = load i32, i32* %D, align 4, !tbaa !2
  %add52 = add nsw i32 %26, 305
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add52)
  br label %if.end54

if.end54:                                         ; preds = %if.then51, %if.end49
  %27 = load i32, i32* %M, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %27, 12
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %if.end54
  %28 = load i32, i32* %D, align 4, !tbaa !2
  %add57 = add nsw i32 %28, 335
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add57)
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %if.end54
  br label %if.end186

if.else:                                          ; preds = %land.lhs.true, %entry
  %29 = load i32, i32* %Y, align 4, !tbaa !2
  %rem60 = srem i32 %29, 4
  %cmp61 = icmp eq i32 %rem60, 0
  br i1 %cmp61, label %land.lhs.true62, label %if.else125

land.lhs.true62:                                  ; preds = %if.else
  %30 = load i32, i32* %Y, align 4, !tbaa !2
  %rem63 = srem i32 %30, 100
  %cmp64 = icmp ne i32 %rem63, 0
  br i1 %cmp64, label %if.then65, label %if.else125

if.then65:                                        ; preds = %land.lhs.true62
  %31 = load i32, i32* %M, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %31, 1
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %if.then65
  %32 = load i32, i32* %D, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %if.then65
  %33 = load i32, i32* %M, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %33, 2
  br i1 %cmp70, label %if.then71, label %if.end74

if.then71:                                        ; preds = %if.end69
  %34 = load i32, i32* %D, align 4, !tbaa !2
  %add72 = add nsw i32 %34, 31
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add72)
  br label %if.end74

if.end74:                                         ; preds = %if.then71, %if.end69
  %35 = load i32, i32* %M, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %35, 3
  br i1 %cmp75, label %if.then76, label %if.end79

if.then76:                                        ; preds = %if.end74
  %36 = load i32, i32* %D, align 4, !tbaa !2
  %add77 = add nsw i32 %36, 60
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add77)
  br label %if.end79

if.end79:                                         ; preds = %if.then76, %if.end74
  %37 = load i32, i32* %M, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %37, 4
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %if.end79
  %38 = load i32, i32* %D, align 4, !tbaa !2
  %add82 = add nsw i32 %38, 91
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add82)
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %if.end79
  %39 = load i32, i32* %M, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %39, 5
  br i1 %cmp85, label %if.then86, label %if.end89

if.then86:                                        ; preds = %if.end84
  %40 = load i32, i32* %D, align 4, !tbaa !2
  %add87 = add nsw i32 %40, 121
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add87)
  br label %if.end89

if.end89:                                         ; preds = %if.then86, %if.end84
  %41 = load i32, i32* %M, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %41, 6
  br i1 %cmp90, label %if.then91, label %if.end94

if.then91:                                        ; preds = %if.end89
  %42 = load i32, i32* %D, align 4, !tbaa !2
  %add92 = add nsw i32 %42, 151
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add92)
  br label %if.end94

if.end94:                                         ; preds = %if.then91, %if.end89
  %43 = load i32, i32* %M, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %43, 7
  br i1 %cmp95, label %if.then96, label %if.end99

if.then96:                                        ; preds = %if.end94
  %44 = load i32, i32* %D, align 4, !tbaa !2
  %add97 = add nsw i32 %44, 182
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add97)
  br label %if.end99

if.end99:                                         ; preds = %if.then96, %if.end94
  %45 = load i32, i32* %M, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %45, 8
  br i1 %cmp100, label %if.then101, label %if.end104

if.then101:                                       ; preds = %if.end99
  %46 = load i32, i32* %D, align 4, !tbaa !2
  %add102 = add nsw i32 %46, 213
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add102)
  br label %if.end104

if.end104:                                        ; preds = %if.then101, %if.end99
  %47 = load i32, i32* %M, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %47, 9
  br i1 %cmp105, label %if.then106, label %if.end109

if.then106:                                       ; preds = %if.end104
  %48 = load i32, i32* %D, align 4, !tbaa !2
  %add107 = add nsw i32 %48, 244
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add107)
  br label %if.end109

if.end109:                                        ; preds = %if.then106, %if.end104
  %49 = load i32, i32* %M, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %49, 10
  br i1 %cmp110, label %if.then111, label %if.end114

if.then111:                                       ; preds = %if.end109
  %50 = load i32, i32* %D, align 4, !tbaa !2
  %add112 = add nsw i32 %50, 274
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add112)
  br label %if.end114

if.end114:                                        ; preds = %if.then111, %if.end109
  %51 = load i32, i32* %M, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %51, 11
  br i1 %cmp115, label %if.then116, label %if.end119

if.then116:                                       ; preds = %if.end114
  %52 = load i32, i32* %D, align 4, !tbaa !2
  %add117 = add nsw i32 %52, 305
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add117)
  br label %if.end119

if.end119:                                        ; preds = %if.then116, %if.end114
  %53 = load i32, i32* %M, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %53, 12
  br i1 %cmp120, label %if.then121, label %if.end124

if.then121:                                       ; preds = %if.end119
  %54 = load i32, i32* %D, align 4, !tbaa !2
  %add122 = add nsw i32 %54, 335
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add122)
  br label %if.end124

if.end124:                                        ; preds = %if.then121, %if.end119
  br label %if.end185

if.else125:                                       ; preds = %land.lhs.true62, %if.else
  %55 = load i32, i32* %M, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %55, 1
  br i1 %cmp126, label %if.then127, label %if.end129

if.then127:                                       ; preds = %if.else125
  %56 = load i32, i32* %D, align 4, !tbaa !2
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %if.end129

if.end129:                                        ; preds = %if.then127, %if.else125
  %57 = load i32, i32* %M, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %57, 2
  br i1 %cmp130, label %if.then131, label %if.end134

if.then131:                                       ; preds = %if.end129
  %58 = load i32, i32* %D, align 4, !tbaa !2
  %add132 = add nsw i32 %58, 31
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add132)
  br label %if.end134

if.end134:                                        ; preds = %if.then131, %if.end129
  %59 = load i32, i32* %M, align 4, !tbaa !2
  %cmp135 = icmp eq i32 %59, 3
  br i1 %cmp135, label %if.then136, label %if.end139

if.then136:                                       ; preds = %if.end134
  %60 = load i32, i32* %D, align 4, !tbaa !2
  %add137 = add nsw i32 %60, 59
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add137)
  br label %if.end139

if.end139:                                        ; preds = %if.then136, %if.end134
  %61 = load i32, i32* %M, align 4, !tbaa !2
  %cmp140 = icmp eq i32 %61, 4
  br i1 %cmp140, label %if.then141, label %if.end144

if.then141:                                       ; preds = %if.end139
  %62 = load i32, i32* %D, align 4, !tbaa !2
  %add142 = add nsw i32 %62, 90
  %call143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add142)
  br label %if.end144

if.end144:                                        ; preds = %if.then141, %if.end139
  %63 = load i32, i32* %M, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %63, 5
  br i1 %cmp145, label %if.then146, label %if.end149

if.then146:                                       ; preds = %if.end144
  %64 = load i32, i32* %D, align 4, !tbaa !2
  %add147 = add nsw i32 %64, 120
  %call148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add147)
  br label %if.end149

if.end149:                                        ; preds = %if.then146, %if.end144
  %65 = load i32, i32* %M, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %65, 6
  br i1 %cmp150, label %if.then151, label %if.end154

if.then151:                                       ; preds = %if.end149
  %66 = load i32, i32* %D, align 4, !tbaa !2
  %add152 = add nsw i32 %66, 150
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add152)
  br label %if.end154

if.end154:                                        ; preds = %if.then151, %if.end149
  %67 = load i32, i32* %M, align 4, !tbaa !2
  %cmp155 = icmp eq i32 %67, 7
  br i1 %cmp155, label %if.then156, label %if.end159

if.then156:                                       ; preds = %if.end154
  %68 = load i32, i32* %D, align 4, !tbaa !2
  %add157 = add nsw i32 %68, 181
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add157)
  br label %if.end159

if.end159:                                        ; preds = %if.then156, %if.end154
  %69 = load i32, i32* %M, align 4, !tbaa !2
  %cmp160 = icmp eq i32 %69, 8
  br i1 %cmp160, label %if.then161, label %if.end164

if.then161:                                       ; preds = %if.end159
  %70 = load i32, i32* %D, align 4, !tbaa !2
  %add162 = add nsw i32 %70, 212
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add162)
  br label %if.end164

if.end164:                                        ; preds = %if.then161, %if.end159
  %71 = load i32, i32* %M, align 4, !tbaa !2
  %cmp165 = icmp eq i32 %71, 9
  br i1 %cmp165, label %if.then166, label %if.end169

if.then166:                                       ; preds = %if.end164
  %72 = load i32, i32* %D, align 4, !tbaa !2
  %add167 = add nsw i32 %72, 243
  %call168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add167)
  br label %if.end169

if.end169:                                        ; preds = %if.then166, %if.end164
  %73 = load i32, i32* %M, align 4, !tbaa !2
  %cmp170 = icmp eq i32 %73, 10
  br i1 %cmp170, label %if.then171, label %if.end174

if.then171:                                       ; preds = %if.end169
  %74 = load i32, i32* %D, align 4, !tbaa !2
  %add172 = add nsw i32 %74, 273
  %call173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add172)
  br label %if.end174

if.end174:                                        ; preds = %if.then171, %if.end169
  %75 = load i32, i32* %M, align 4, !tbaa !2
  %cmp175 = icmp eq i32 %75, 11
  br i1 %cmp175, label %if.then176, label %if.end179

if.then176:                                       ; preds = %if.end174
  %76 = load i32, i32* %D, align 4, !tbaa !2
  %add177 = add nsw i32 %76, 304
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add177)
  br label %if.end179

if.end179:                                        ; preds = %if.then176, %if.end174
  %77 = load i32, i32* %M, align 4, !tbaa !2
  %cmp180 = icmp eq i32 %77, 12
  br i1 %cmp180, label %if.then181, label %if.end184

if.then181:                                       ; preds = %if.end179
  %78 = load i32, i32* %D, align 4, !tbaa !2
  %add182 = add nsw i32 %78, 334
  %call183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add182)
  br label %if.end184

if.end184:                                        ; preds = %if.then181, %if.end179
  br label %if.end185

if.end185:                                        ; preds = %if.end184, %if.end124
  br label %if.end186

if.end186:                                        ; preds = %if.end185, %if.end59
  %79 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %Y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = load i32, i32* %retval, align 4
  ret i32 %82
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
