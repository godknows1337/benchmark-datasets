; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2383.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %9, 4
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %10, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem5 = srem i32 %11, 100
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %land.lhs.true7, label %if.else87

land.lhs.true7:                                   ; preds = %lor.lhs.false
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem8 = srem i32 %12, 400
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %if.then, label %if.else87

if.then:                                          ; preds = %land.lhs.true7, %land.lhs.true
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %13, 1
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %if.then
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then11, %if.then
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %14, 2
  br i1 %cmp12, label %if.then13, label %if.end14

if.then13:                                        ; preds = %if.end
  store i32 32, i32* %s, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then13, %if.end
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %15, 3
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %if.end14
  store i32 61, i32* %s, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then16, %if.end14
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %16, 4
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %if.end17
  store i32 92, i32* %s, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then19, %if.end17
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %17, 5
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %if.end20
  store i32 122, i32* %s, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then22, %if.end20
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %18, 6
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %if.end23
  store i32 153, i32* %s, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then25, %if.end23
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %19, 7
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %if.end26
  store i32 183, i32* %s, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then28, %if.end26
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %20, 8
  br i1 %cmp30, label %if.then31, label %if.end32

if.then31:                                        ; preds = %if.end29
  store i32 214, i32* %s, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then31, %if.end29
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %21, 9
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %if.end32
  store i32 245, i32* %s, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then34, %if.end32
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %22, 10
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %if.end35
  store i32 275, i32* %s, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then37, %if.end35
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %23, 11
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %if.end38
  store i32 306, i32* %s, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then40, %if.end38
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %24, 12
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %if.end41
  store i32 336, i32* %s, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then43, %if.end41
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %25, 1
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %if.end44
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %if.end44
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %26, 2
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %if.end47
  store i32 32, i32* %t, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then49, %if.end47
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %27, 3
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %if.end50
  store i32 61, i32* %t, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then52, %if.end50
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %28, 4
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %if.end53
  store i32 92, i32* %t, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then55, %if.end53
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %29, 5
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %if.end56
  store i32 122, i32* %t, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then58, %if.end56
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %30, 6
  br i1 %cmp60, label %if.then61, label %if.end62

if.then61:                                        ; preds = %if.end59
  store i32 153, i32* %t, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then61, %if.end59
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %31, 7
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %if.end62
  store i32 183, i32* %t, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then64, %if.end62
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %32, 8
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %if.end65
  store i32 214, i32* %t, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then67, %if.end65
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %33, 9
  br i1 %cmp69, label %if.then70, label %if.end71

if.then70:                                        ; preds = %if.end68
  store i32 245, i32* %t, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then70, %if.end68
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %34, 10
  br i1 %cmp72, label %if.then73, label %if.end74

if.then73:                                        ; preds = %if.end71
  store i32 275, i32* %t, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then73, %if.end71
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %35, 11
  br i1 %cmp75, label %if.then76, label %if.end77

if.then76:                                        ; preds = %if.end74
  store i32 306, i32* %t, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.then76, %if.end74
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %36, 12
  br i1 %cmp78, label %if.then79, label %if.end80

if.then79:                                        ; preds = %if.end77
  store i32 336, i32* %t, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then79, %if.end77
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %sub = sub nsw i32 %37, %38
  %rem81 = srem i32 %sub, 7
  %cmp82 = icmp eq i32 %rem81, 0
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %if.end80
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end86

if.else:                                          ; preds = %if.end80
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.else, %if.then83
  br label %if.end168

if.else87:                                        ; preds = %land.lhs.true7, %lor.lhs.false
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %39, 1
  br i1 %cmp88, label %if.then89, label %if.end90

if.then89:                                        ; preds = %if.else87
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then89, %if.else87
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %40, 2
  br i1 %cmp91, label %if.then92, label %if.end93

if.then92:                                        ; preds = %if.end90
  store i32 32, i32* %s, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then92, %if.end90
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %41, 3
  br i1 %cmp94, label %if.then95, label %if.end96

if.then95:                                        ; preds = %if.end93
  store i32 60, i32* %s, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then95, %if.end93
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %42, 4
  br i1 %cmp97, label %if.then98, label %if.end99

if.then98:                                        ; preds = %if.end96
  store i32 91, i32* %s, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then98, %if.end96
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %43, 5
  br i1 %cmp100, label %if.then101, label %if.end102

if.then101:                                       ; preds = %if.end99
  store i32 121, i32* %s, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then101, %if.end99
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %44, 6
  br i1 %cmp103, label %if.then104, label %if.end105

if.then104:                                       ; preds = %if.end102
  store i32 152, i32* %s, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then104, %if.end102
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %45, 7
  br i1 %cmp106, label %if.then107, label %if.end108

if.then107:                                       ; preds = %if.end105
  store i32 182, i32* %s, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then107, %if.end105
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %46, 8
  br i1 %cmp109, label %if.then110, label %if.end111

if.then110:                                       ; preds = %if.end108
  store i32 213, i32* %s, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then110, %if.end108
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %47, 9
  br i1 %cmp112, label %if.then113, label %if.end114

if.then113:                                       ; preds = %if.end111
  store i32 244, i32* %s, align 4, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then113, %if.end111
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %48, 10
  br i1 %cmp115, label %if.then116, label %if.end117

if.then116:                                       ; preds = %if.end114
  store i32 274, i32* %s, align 4, !tbaa !2
  br label %if.end117

if.end117:                                        ; preds = %if.then116, %if.end114
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %49, 11
  br i1 %cmp118, label %if.then119, label %if.end120

if.then119:                                       ; preds = %if.end117
  store i32 305, i32* %s, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then119, %if.end117
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %50, 12
  br i1 %cmp121, label %if.then122, label %if.end123

if.then122:                                       ; preds = %if.end120
  store i32 335, i32* %s, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then122, %if.end120
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %51, 1
  br i1 %cmp124, label %if.then125, label %if.end126

if.then125:                                       ; preds = %if.end123
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.then125, %if.end123
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %52, 2
  br i1 %cmp127, label %if.then128, label %if.end129

if.then128:                                       ; preds = %if.end126
  store i32 32, i32* %t, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then128, %if.end126
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %53, 3
  br i1 %cmp130, label %if.then131, label %if.end132

if.then131:                                       ; preds = %if.end129
  store i32 60, i32* %t, align 4, !tbaa !2
  br label %if.end132

if.end132:                                        ; preds = %if.then131, %if.end129
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %cmp133 = icmp eq i32 %54, 4
  br i1 %cmp133, label %if.then134, label %if.end135

if.then134:                                       ; preds = %if.end132
  store i32 91, i32* %t, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then134, %if.end132
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %55, 5
  br i1 %cmp136, label %if.then137, label %if.end138

if.then137:                                       ; preds = %if.end135
  store i32 121, i32* %t, align 4, !tbaa !2
  br label %if.end138

if.end138:                                        ; preds = %if.then137, %if.end135
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %cmp139 = icmp eq i32 %56, 6
  br i1 %cmp139, label %if.then140, label %if.end141

if.then140:                                       ; preds = %if.end138
  store i32 152, i32* %t, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then140, %if.end138
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %cmp142 = icmp eq i32 %57, 7
  br i1 %cmp142, label %if.then143, label %if.end144

if.then143:                                       ; preds = %if.end141
  store i32 182, i32* %t, align 4, !tbaa !2
  br label %if.end144

if.end144:                                        ; preds = %if.then143, %if.end141
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %58, 8
  br i1 %cmp145, label %if.then146, label %if.end147

if.then146:                                       ; preds = %if.end144
  store i32 213, i32* %t, align 4, !tbaa !2
  br label %if.end147

if.end147:                                        ; preds = %if.then146, %if.end144
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %cmp148 = icmp eq i32 %59, 9
  br i1 %cmp148, label %if.then149, label %if.end150

if.then149:                                       ; preds = %if.end147
  store i32 244, i32* %t, align 4, !tbaa !2
  br label %if.end150

if.end150:                                        ; preds = %if.then149, %if.end147
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %cmp151 = icmp eq i32 %60, 10
  br i1 %cmp151, label %if.then152, label %if.end153

if.then152:                                       ; preds = %if.end150
  store i32 274, i32* %t, align 4, !tbaa !2
  br label %if.end153

if.end153:                                        ; preds = %if.then152, %if.end150
  %61 = load i32, i32* %c, align 4, !tbaa !2
  %cmp154 = icmp eq i32 %61, 11
  br i1 %cmp154, label %if.then155, label %if.end156

if.then155:                                       ; preds = %if.end153
  store i32 305, i32* %t, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then155, %if.end153
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %cmp157 = icmp eq i32 %62, 12
  br i1 %cmp157, label %if.then158, label %if.end159

if.then158:                                       ; preds = %if.end156
  store i32 335, i32* %t, align 4, !tbaa !2
  br label %if.end159

if.end159:                                        ; preds = %if.then158, %if.end156
  %63 = load i32, i32* %s, align 4, !tbaa !2
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %sub160 = sub nsw i32 %63, %64
  %rem161 = srem i32 %sub160, 7
  %cmp162 = icmp eq i32 %rem161, 0
  br i1 %cmp162, label %if.then163, label %if.else165

if.then163:                                       ; preds = %if.end159
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end167

if.else165:                                       ; preds = %if.end159
  %call166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end167

if.end167:                                        ; preds = %if.else165, %if.then163
  br label %if.end168

if.end168:                                        ; preds = %if.end167, %if.end86
  br label %for.inc

for.inc:                                          ; preds = %if.end168
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %65, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
