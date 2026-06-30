; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thr.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %y = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  store i32 %sub, i32* %a, align 4, !tbaa !2
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %sub1 = sub nsw i32 %6, 1
  store i32 %sub1, i32* %b, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %7, 1
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %8, 4
  %add = add nsw i32 %mul, %div
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %div2 = sdiv i32 %9, 100
  %sub3 = sub nsw i32 %add, %div2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %div4 = sdiv i32 %10, 400
  %add5 = add nsw i32 %sub3, %div4
  store i32 %add5, i32* %y, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %add6 = add nsw i32 %11, 1
  store i32 %add6, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %12, 100
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem7 = srem i32 %13, 400
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %rem9 = srem i32 %14, 4
  %cmp10 = icmp ne i32 %rem9, 0
  br i1 %cmp10, label %if.then, label %if.end46

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, 0
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %if.then
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then12, %if.then
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %16, 1
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %if.end
  store i32 31, i32* %b, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then14, %if.end
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %17, 2
  br i1 %cmp16, label %if.then17, label %if.end18

if.then17:                                        ; preds = %if.end15
  store i32 59, i32* %b, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then17, %if.end15
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %18, 3
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %if.end18
  store i32 90, i32* %b, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then20, %if.end18
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %19, 4
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %if.end21
  store i32 120, i32* %b, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then23, %if.end21
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %20, 5
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %if.end24
  store i32 151, i32* %b, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then26, %if.end24
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %21, 6
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %if.end27
  store i32 181, i32* %b, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then29, %if.end27
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %22, 7
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %if.end30
  store i32 212, i32* %b, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then32, %if.end30
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %23, 8
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %if.end33
  store i32 243, i32* %b, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %if.end33
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %24, 9
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %if.end36
  store i32 273, i32* %b, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then38, %if.end36
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %25, 10
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %if.end39
  store i32 304, i32* %b, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %if.end39
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %26, 11
  br i1 %cmp43, label %if.then44, label %if.end45

if.then44:                                        ; preds = %if.end42
  store i32 334, i32* %b, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then44, %if.end42
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %lor.lhs.false
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %rem47 = srem i32 %27, 400
  %cmp48 = icmp eq i32 %rem47, 0
  br i1 %cmp48, label %if.then55, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %if.end46
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %rem50 = srem i32 %28, 4
  %cmp51 = icmp eq i32 %rem50, 0
  br i1 %cmp51, label %land.lhs.true52, label %if.end92

land.lhs.true52:                                  ; preds = %lor.lhs.false49
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %rem53 = srem i32 %29, 100
  %cmp54 = icmp ne i32 %rem53, 0
  br i1 %cmp54, label %if.then55, label %if.end92

if.then55:                                        ; preds = %land.lhs.true52, %if.end46
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %30, 0
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %if.then55
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then57, %if.then55
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %31, 1
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %if.end58
  store i32 31, i32* %b, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then60, %if.end58
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %32, 2
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %if.end61
  store i32 60, i32* %b, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then63, %if.end61
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %33, 3
  br i1 %cmp65, label %if.then66, label %if.end67

if.then66:                                        ; preds = %if.end64
  store i32 91, i32* %b, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then66, %if.end64
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %34, 4
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %if.end67
  store i32 121, i32* %b, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then69, %if.end67
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %35, 5
  br i1 %cmp71, label %if.then72, label %if.end73

if.then72:                                        ; preds = %if.end70
  store i32 152, i32* %b, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then72, %if.end70
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %36, 6
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %if.end73
  store i32 182, i32* %b, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then75, %if.end73
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %37, 7
  br i1 %cmp77, label %if.then78, label %if.end79

if.then78:                                        ; preds = %if.end76
  store i32 213, i32* %b, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then78, %if.end76
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %38, 8
  br i1 %cmp80, label %if.then81, label %if.end82

if.then81:                                        ; preds = %if.end79
  store i32 244, i32* %b, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then81, %if.end79
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %39, 9
  br i1 %cmp83, label %if.then84, label %if.end85

if.then84:                                        ; preds = %if.end82
  store i32 274, i32* %b, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then84, %if.end82
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %40, 10
  br i1 %cmp86, label %if.then87, label %if.end88

if.then87:                                        ; preds = %if.end85
  store i32 305, i32* %b, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then87, %if.end85
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %41, 11
  br i1 %cmp89, label %if.then90, label %if.end91

if.then90:                                        ; preds = %if.end88
  store i32 335, i32* %b, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then90, %if.end88
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %land.lhs.true52, %lor.lhs.false49
  %42 = load i32, i32* %y, align 4, !tbaa !2
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %add93 = add nsw i32 %42, %43
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %add94 = add nsw i32 %add93, %44
  store i32 %add94, i32* %n, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %rem95 = srem i32 %45, 7
  %cmp96 = icmp eq i32 %rem95, 0
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %if.end92
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %if.end92
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %rem100 = srem i32 %46, 7
  %cmp101 = icmp eq i32 %rem100, 1
  br i1 %cmp101, label %if.then102, label %if.end104

if.then102:                                       ; preds = %if.end99
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end104

if.end104:                                        ; preds = %if.then102, %if.end99
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %rem105 = srem i32 %47, 7
  %cmp106 = icmp eq i32 %rem105, 2
  br i1 %cmp106, label %if.then107, label %if.end109

if.then107:                                       ; preds = %if.end104
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end109

if.end109:                                        ; preds = %if.then107, %if.end104
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %rem110 = srem i32 %48, 7
  %cmp111 = icmp eq i32 %rem110, 3
  br i1 %cmp111, label %if.then112, label %if.end114

if.then112:                                       ; preds = %if.end109
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end114

if.end114:                                        ; preds = %if.then112, %if.end109
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %rem115 = srem i32 %49, 7
  %cmp116 = icmp eq i32 %rem115, 4
  br i1 %cmp116, label %if.then117, label %if.end119

if.then117:                                       ; preds = %if.end114
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end119

if.end119:                                        ; preds = %if.then117, %if.end114
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %rem120 = srem i32 %50, 7
  %cmp121 = icmp eq i32 %rem120, 5
  br i1 %cmp121, label %if.then122, label %if.end124

if.then122:                                       ; preds = %if.end119
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end124

if.end124:                                        ; preds = %if.then122, %if.end119
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %rem125 = srem i32 %51, 7
  %cmp126 = icmp eq i32 %rem125, 6
  br i1 %cmp126, label %if.then127, label %if.end129

if.then127:                                       ; preds = %if.end124
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end129

if.end129:                                        ; preds = %if.then127, %if.end124
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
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
