; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/518.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %5, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %6, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else72

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %7, 1
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %8)
  br label %if.end71

if.else:                                          ; preds = %if.then
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %9, 2
  br i1 %cmp8, label %if.then9, label %if.else11

if.then9:                                         ; preds = %if.else
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 31, %10
  store i32 %add, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %11)
  br label %if.end70

if.else11:                                        ; preds = %if.else
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %12, 3
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %if.else11
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %add14 = add nsw i32 60, %13
  store i32 %add14, i32* %x, align 4, !tbaa !2
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %14)
  br label %if.end69

if.else16:                                        ; preds = %if.else11
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %15, 4
  br i1 %cmp17, label %if.then18, label %if.else21

if.then18:                                        ; preds = %if.else16
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %add19 = add nsw i32 91, %16
  store i32 %add19, i32* %x, align 4, !tbaa !2
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %17)
  br label %if.end68

if.else21:                                        ; preds = %if.else16
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %18, 5
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %if.else21
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %add24 = add nsw i32 121, %19
  store i32 %add24, i32* %x, align 4, !tbaa !2
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %20)
  br label %if.end67

if.else26:                                        ; preds = %if.else21
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %21, 6
  br i1 %cmp27, label %if.then28, label %if.else31

if.then28:                                        ; preds = %if.else26
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %add29 = add nsw i32 152, %22
  store i32 %add29, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %23)
  br label %if.end66

if.else31:                                        ; preds = %if.else26
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %24, 7
  br i1 %cmp32, label %if.then33, label %if.else36

if.then33:                                        ; preds = %if.else31
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %add34 = add nsw i32 182, %25
  store i32 %add34, i32* %x, align 4, !tbaa !2
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  br label %if.end65

if.else36:                                        ; preds = %if.else31
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %27, 8
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %if.else36
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add39 = add nsw i32 213, %28
  store i32 %add39, i32* %x, align 4, !tbaa !2
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %29)
  br label %if.end64

if.else41:                                        ; preds = %if.else36
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %30, 9
  br i1 %cmp42, label %if.then43, label %if.else46

if.then43:                                        ; preds = %if.else41
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %add44 = add nsw i32 244, %31
  store i32 %add44, i32* %x, align 4, !tbaa !2
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  br label %if.end63

if.else46:                                        ; preds = %if.else41
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %33, 10
  br i1 %cmp47, label %if.then48, label %if.else51

if.then48:                                        ; preds = %if.else46
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %add49 = add nsw i32 274, %34
  store i32 %add49, i32* %x, align 4, !tbaa !2
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %35)
  br label %if.end62

if.else51:                                        ; preds = %if.else46
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %36, 11
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %if.else51
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %add54 = add nsw i32 305, %37
  store i32 %add54, i32* %x, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  br label %if.end61

if.else56:                                        ; preds = %if.else51
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %39, 12
  br i1 %cmp57, label %if.then58, label %if.end

if.then58:                                        ; preds = %if.else56
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %add59 = add nsw i32 335, %40
  store i32 %add59, i32* %x, align 4, !tbaa !2
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  br label %if.end

if.end:                                           ; preds = %if.then58, %if.else56
  br label %if.end61

if.end61:                                         ; preds = %if.end, %if.then53
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then48
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then43
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then38
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then33
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then28
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then23
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then18
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then13
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then9
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then6
  br label %if.end143

if.else72:                                        ; preds = %lor.lhs.false
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %42, 1
  br i1 %cmp73, label %if.then74, label %if.else76

if.then74:                                        ; preds = %if.else72
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  br label %if.end142

if.else76:                                        ; preds = %if.else72
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %44, 2
  br i1 %cmp77, label %if.then78, label %if.else81

if.then78:                                        ; preds = %if.else76
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %add79 = add nsw i32 31, %45
  store i32 %add79, i32* %x, align 4, !tbaa !2
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %46)
  br label %if.end141

if.else81:                                        ; preds = %if.else76
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %47, 3
  br i1 %cmp82, label %if.then83, label %if.else86

if.then83:                                        ; preds = %if.else81
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %add84 = add nsw i32 59, %48
  store i32 %add84, i32* %x, align 4, !tbaa !2
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %49)
  br label %if.end140

if.else86:                                        ; preds = %if.else81
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %50, 4
  br i1 %cmp87, label %if.then88, label %if.else91

if.then88:                                        ; preds = %if.else86
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %add89 = add nsw i32 90, %51
  store i32 %add89, i32* %x, align 4, !tbaa !2
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %52)
  br label %if.end139

if.else91:                                        ; preds = %if.else86
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %53, 5
  br i1 %cmp92, label %if.then93, label %if.else96

if.then93:                                        ; preds = %if.else91
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %add94 = add nsw i32 120, %54
  store i32 %add94, i32* %x, align 4, !tbaa !2
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %55)
  br label %if.end138

if.else96:                                        ; preds = %if.else91
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %56, 6
  br i1 %cmp97, label %if.then98, label %if.else101

if.then98:                                        ; preds = %if.else96
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %add99 = add nsw i32 151, %57
  store i32 %add99, i32* %x, align 4, !tbaa !2
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  br label %if.end137

if.else101:                                       ; preds = %if.else96
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %59, 7
  br i1 %cmp102, label %if.then103, label %if.else106

if.then103:                                       ; preds = %if.else101
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %add104 = add nsw i32 181, %60
  store i32 %add104, i32* %x, align 4, !tbaa !2
  %61 = load i32, i32* %x, align 4, !tbaa !2
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %61)
  br label %if.end136

if.else106:                                       ; preds = %if.else101
  %62 = load i32, i32* %b, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %62, 8
  br i1 %cmp107, label %if.then108, label %if.else111

if.then108:                                       ; preds = %if.else106
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %add109 = add nsw i32 212, %63
  store i32 %add109, i32* %x, align 4, !tbaa !2
  %64 = load i32, i32* %x, align 4, !tbaa !2
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %64)
  br label %if.end135

if.else111:                                       ; preds = %if.else106
  %65 = load i32, i32* %b, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %65, 9
  br i1 %cmp112, label %if.then113, label %if.else116

if.then113:                                       ; preds = %if.else111
  %66 = load i32, i32* %c, align 4, !tbaa !2
  %add114 = add nsw i32 243, %66
  store i32 %add114, i32* %x, align 4, !tbaa !2
  %67 = load i32, i32* %x, align 4, !tbaa !2
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %67)
  br label %if.end134

if.else116:                                       ; preds = %if.else111
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %cmp117 = icmp eq i32 %68, 10
  br i1 %cmp117, label %if.then118, label %if.else121

if.then118:                                       ; preds = %if.else116
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %add119 = add nsw i32 273, %69
  store i32 %add119, i32* %x, align 4, !tbaa !2
  %70 = load i32, i32* %x, align 4, !tbaa !2
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %70)
  br label %if.end133

if.else121:                                       ; preds = %if.else116
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %71, 11
  br i1 %cmp122, label %if.then123, label %if.else126

if.then123:                                       ; preds = %if.else121
  %72 = load i32, i32* %c, align 4, !tbaa !2
  %add124 = add nsw i32 304, %72
  store i32 %add124, i32* %x, align 4, !tbaa !2
  %73 = load i32, i32* %x, align 4, !tbaa !2
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %73)
  br label %if.end132

if.else126:                                       ; preds = %if.else121
  %74 = load i32, i32* %b, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %74, 12
  br i1 %cmp127, label %if.then128, label %if.end131

if.then128:                                       ; preds = %if.else126
  %75 = load i32, i32* %c, align 4, !tbaa !2
  %add129 = add nsw i32 334, %75
  store i32 %add129, i32* %x, align 4, !tbaa !2
  %76 = load i32, i32* %x, align 4, !tbaa !2
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %76)
  br label %if.end131

if.end131:                                        ; preds = %if.then128, %if.else126
  br label %if.end132

if.end132:                                        ; preds = %if.end131, %if.then123
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %if.then118
  br label %if.end134

if.end134:                                        ; preds = %if.end133, %if.then113
  br label %if.end135

if.end135:                                        ; preds = %if.end134, %if.then108
  br label %if.end136

if.end136:                                        ; preds = %if.end135, %if.then103
  br label %if.end137

if.end137:                                        ; preds = %if.end136, %if.then98
  br label %if.end138

if.end138:                                        ; preds = %if.end137, %if.then93
  br label %if.end139

if.end139:                                        ; preds = %if.end138, %if.then88
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.then83
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.then78
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then74
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.end71
  %77 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
