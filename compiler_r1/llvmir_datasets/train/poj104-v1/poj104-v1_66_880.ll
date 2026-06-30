; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/880.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %sub1 = sub nsw i32 %6, 1
  %div = sdiv i32 %sub1, 400
  %mul = mul nsw i32 %div, 97
  %add = add nsw i32 %sub, %mul
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %sub2 = sub nsw i32 %7, 1
  %rem = srem i32 %sub2, 400
  %div3 = sdiv i32 %rem, 4
  %add4 = add nsw i32 %add, %div3
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %sub5 = sub nsw i32 %8, 1
  %rem6 = srem i32 %sub5, 400
  %div7 = sdiv i32 %rem6, 100
  %sub8 = sub nsw i32 %add4, %div7
  store i32 %sub8, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %rem9 = srem i32 %9, 4
  %cmp = icmp eq i32 %rem9, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem10 = srem i32 %10, 100
  %cmp11 = icmp ne i32 %rem10, 0
  br i1 %cmp11, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem12 = srem i32 %11, 400
  %cmp13 = icmp eq i32 %rem12, 0
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %12, 1
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %if.then
  %13 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %13, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %if.then
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %14, 2
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %if.end
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %add18 = add nsw i32 3, %15
  store i32 %add18, i32* %n, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %if.end
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %16, 3
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %if.end19
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %add22 = add nsw i32 4, %17
  store i32 %add22, i32* %n, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %if.end19
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %18, 4
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %if.end23
  %19 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %19, i32* %n, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then25, %if.end23
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %20, 5
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %if.end26
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %add29 = add nsw i32 2, %21
  store i32 %add29, i32* %n, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %if.end26
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %22, 6
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %if.end30
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %add33 = add nsw i32 5, %23
  store i32 %add33, i32* %n, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %if.end30
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %24, 7
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %if.end34
  %25 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %25, i32* %n, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then36, %if.end34
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %26, 8
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %if.end37
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %add40 = add nsw i32 3, %27
  store i32 %add40, i32* %n, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %if.end37
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %28, 9
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %if.end41
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %add44 = add nsw i32 6, %29
  store i32 %add44, i32* %n, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %if.end41
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %30, 10
  br i1 %cmp46, label %if.then47, label %if.end49

if.then47:                                        ; preds = %if.end45
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %add48 = add nsw i32 1, %31
  store i32 %add48, i32* %n, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then47, %if.end45
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %32, 11
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %if.end49
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %add52 = add nsw i32 4, %33
  store i32 %add52, i32* %n, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %if.end49
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %34, 12
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %if.end53
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %add56 = add nsw i32 6, %35
  store i32 %add56, i32* %n, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %if.end53
  br label %if.end104

if.else:                                          ; preds = %lor.lhs.false
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %36, 1
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %if.else
  %37 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %37, i32* %n, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then59, %if.else
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %38, 2
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.end60
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %add63 = add nsw i32 3, %39
  store i32 %add63, i32* %n, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.end60
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %40, 3
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %if.end64
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %add67 = add nsw i32 3, %41
  store i32 %add67, i32* %n, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %if.end64
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %42, 4
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.end68
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %add71 = add nsw i32 6, %43
  store i32 %add71, i32* %n, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %if.end68
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %44, 5
  br i1 %cmp73, label %if.then74, label %if.end76

if.then74:                                        ; preds = %if.end72
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %add75 = add nsw i32 1, %45
  store i32 %add75, i32* %n, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then74, %if.end72
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %46, 6
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %if.end76
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %add79 = add nsw i32 4, %47
  store i32 %add79, i32* %n, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %if.end76
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %48, 7
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %if.end80
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %add83 = add nsw i32 6, %49
  store i32 %add83, i32* %n, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then82, %if.end80
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %50, 8
  br i1 %cmp85, label %if.then86, label %if.end88

if.then86:                                        ; preds = %if.end84
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %add87 = add nsw i32 2, %51
  store i32 %add87, i32* %n, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then86, %if.end84
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %52, 9
  br i1 %cmp89, label %if.then90, label %if.end92

if.then90:                                        ; preds = %if.end88
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %add91 = add nsw i32 5, %53
  store i32 %add91, i32* %n, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then90, %if.end88
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %54, 10
  br i1 %cmp93, label %if.then94, label %if.end95

if.then94:                                        ; preds = %if.end92
  %55 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %55, i32* %n, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then94, %if.end92
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %56, 11
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %if.end95
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %add98 = add nsw i32 3, %57
  store i32 %add98, i32* %n, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %if.end95
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %58, 12
  br i1 %cmp100, label %if.then101, label %if.end103

if.then101:                                       ; preds = %if.end99
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %add102 = add nsw i32 5, %59
  store i32 %add102, i32* %n, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then101, %if.end99
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.end57
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %add105 = add nsw i32 %60, %61
  %rem106 = srem i32 %add105, 7
  %cmp107 = icmp eq i32 %rem106, 1
  br i1 %cmp107, label %if.then108, label %if.end110

if.then108:                                       ; preds = %if.end104
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end110

if.end110:                                        ; preds = %if.then108, %if.end104
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %add111 = add nsw i32 %62, %63
  %rem112 = srem i32 %add111, 7
  %cmp113 = icmp eq i32 %rem112, 2
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %if.end110
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %if.end110
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %add117 = add nsw i32 %64, %65
  %rem118 = srem i32 %add117, 7
  %cmp119 = icmp eq i32 %rem118, 3
  br i1 %cmp119, label %if.then120, label %if.end122

if.then120:                                       ; preds = %if.end116
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end122

if.end122:                                        ; preds = %if.then120, %if.end116
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %add123 = add nsw i32 %66, %67
  %rem124 = srem i32 %add123, 7
  %cmp125 = icmp eq i32 %rem124, 4
  br i1 %cmp125, label %if.then126, label %if.end128

if.then126:                                       ; preds = %if.end122
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end128

if.end128:                                        ; preds = %if.then126, %if.end122
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %add129 = add nsw i32 %68, %69
  %rem130 = srem i32 %add129, 7
  %cmp131 = icmp eq i32 %rem130, 5
  br i1 %cmp131, label %if.then132, label %if.end134

if.then132:                                       ; preds = %if.end128
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end134

if.end134:                                        ; preds = %if.then132, %if.end128
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %add135 = add nsw i32 %70, %71
  %rem136 = srem i32 %add135, 7
  %cmp137 = icmp eq i32 %rem136, 6
  br i1 %cmp137, label %if.then138, label %if.end140

if.then138:                                       ; preds = %if.end134
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end140

if.end140:                                        ; preds = %if.then138, %if.end134
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %add141 = add nsw i32 %72, %73
  %rem142 = srem i32 %add141, 7
  %cmp143 = icmp eq i32 %rem142, 0
  br i1 %cmp143, label %if.then144, label %if.end146

if.then144:                                       ; preds = %if.end140
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end146

if.end146:                                        ; preds = %if.then144, %if.end140
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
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
