; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %9 = load i32, i32* %c, align 4, !tbaa !2
  call void @_Z1fiii(i32 %7, i32 %8, i32 %9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z1fiii(i32 %a, i32 %b, i32 %c) #0 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  %rem = srem i32 %2, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %3 = load i32, i32* %a.addr, align 4, !tbaa !2
  %rem1 = srem i32 %3, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %4 = load i32, i32* %a.addr, align 4, !tbaa !2
  %rem3 = srem i32 %4, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %5 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %5, 1
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %if.then
  store i32 1, i32* %t1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then6, %if.then
  %6 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %6, 1
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end
  store i32 1, i32* %t2, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end
  %7 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %7, 2
  br i1 %cmp10, label %if.then11, label %if.end12

if.then11:                                        ; preds = %if.end9
  store i32 32, i32* %t1, align 4, !tbaa !2
  br label %if.end12

if.end12:                                         ; preds = %if.then11, %if.end9
  %8 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %8, 2
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %if.end12
  store i32 32, i32* %t2, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then14, %if.end12
  %9 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %9, 3
  br i1 %cmp16, label %if.then17, label %if.end18

if.then17:                                        ; preds = %if.end15
  store i32 61, i32* %t1, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then17, %if.end15
  %10 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %10, 3
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %if.end18
  store i32 61, i32* %t2, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then20, %if.end18
  %11 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %11, 4
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %if.end21
  store i32 92, i32* %t1, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then23, %if.end21
  %12 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %12, 4
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %if.end24
  store i32 92, i32* %t2, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then26, %if.end24
  %13 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %13, 5
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %if.end27
  store i32 122, i32* %t1, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then29, %if.end27
  %14 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %14, 5
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %if.end30
  store i32 122, i32* %t2, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then32, %if.end30
  %15 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %15, 6
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %if.end33
  store i32 153, i32* %t1, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %if.end33
  %16 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %16, 6
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %if.end36
  store i32 153, i32* %t2, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then38, %if.end36
  %17 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %17, 7
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %if.end39
  store i32 183, i32* %t1, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %if.end39
  %18 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %18, 7
  br i1 %cmp43, label %if.then44, label %if.end45

if.then44:                                        ; preds = %if.end42
  store i32 183, i32* %t2, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then44, %if.end42
  %19 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %19, 8
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %if.end45
  store i32 214, i32* %t1, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then47, %if.end45
  %20 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %20, 8
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %if.end48
  store i32 214, i32* %t2, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then50, %if.end48
  %21 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %21, 9
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %if.end51
  store i32 245, i32* %t1, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then53, %if.end51
  %22 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %22, 9
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %if.end54
  store i32 245, i32* %t2, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then56, %if.end54
  %23 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %23, 10
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %if.end57
  store i32 275, i32* %t1, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then59, %if.end57
  %24 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %24, 10
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %if.end60
  store i32 275, i32* %t2, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then62, %if.end60
  %25 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %25, 11
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %if.end63
  store i32 306, i32* %t1, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then65, %if.end63
  %26 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %26, 11
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %if.end66
  store i32 306, i32* %t2, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then68, %if.end66
  %27 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %27, 12
  br i1 %cmp70, label %if.then71, label %if.end72

if.then71:                                        ; preds = %if.end69
  store i32 336, i32* %t1, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then71, %if.end69
  %28 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %28, 12
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %if.end72
  store i32 336, i32* %t2, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then74, %if.end72
  br label %if.end148

if.else:                                          ; preds = %lor.lhs.false
  %29 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %29, 1
  br i1 %cmp76, label %if.then77, label %if.end78

if.then77:                                        ; preds = %if.else
  store i32 1, i32* %t1, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then77, %if.else
  %30 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %30, 1
  br i1 %cmp79, label %if.then80, label %if.end81

if.then80:                                        ; preds = %if.end78
  store i32 1, i32* %t2, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then80, %if.end78
  %31 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %31, 2
  br i1 %cmp82, label %if.then83, label %if.end84

if.then83:                                        ; preds = %if.end81
  store i32 32, i32* %t1, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then83, %if.end81
  %32 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %32, 2
  br i1 %cmp85, label %if.then86, label %if.end87

if.then86:                                        ; preds = %if.end84
  store i32 32, i32* %t2, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then86, %if.end84
  %33 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %33, 3
  br i1 %cmp88, label %if.then89, label %if.end90

if.then89:                                        ; preds = %if.end87
  store i32 60, i32* %t1, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then89, %if.end87
  %34 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %34, 3
  br i1 %cmp91, label %if.then92, label %if.end93

if.then92:                                        ; preds = %if.end90
  store i32 60, i32* %t2, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then92, %if.end90
  %35 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %35, 4
  br i1 %cmp94, label %if.then95, label %if.end96

if.then95:                                        ; preds = %if.end93
  store i32 91, i32* %t1, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then95, %if.end93
  %36 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %36, 4
  br i1 %cmp97, label %if.then98, label %if.end99

if.then98:                                        ; preds = %if.end96
  store i32 91, i32* %t2, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then98, %if.end96
  %37 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %37, 5
  br i1 %cmp100, label %if.then101, label %if.end102

if.then101:                                       ; preds = %if.end99
  store i32 121, i32* %t1, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then101, %if.end99
  %38 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %38, 5
  br i1 %cmp103, label %if.then104, label %if.end105

if.then104:                                       ; preds = %if.end102
  store i32 121, i32* %t2, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then104, %if.end102
  %39 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %39, 6
  br i1 %cmp106, label %if.then107, label %if.end108

if.then107:                                       ; preds = %if.end105
  store i32 152, i32* %t1, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then107, %if.end105
  %40 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %40, 6
  br i1 %cmp109, label %if.then110, label %if.end111

if.then110:                                       ; preds = %if.end108
  store i32 152, i32* %t2, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then110, %if.end108
  %41 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %41, 7
  br i1 %cmp112, label %if.then113, label %if.end114

if.then113:                                       ; preds = %if.end111
  store i32 182, i32* %t1, align 4, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then113, %if.end111
  %42 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %42, 7
  br i1 %cmp115, label %if.then116, label %if.end117

if.then116:                                       ; preds = %if.end114
  store i32 182, i32* %t2, align 4, !tbaa !2
  br label %if.end117

if.end117:                                        ; preds = %if.then116, %if.end114
  %43 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %43, 8
  br i1 %cmp118, label %if.then119, label %if.end120

if.then119:                                       ; preds = %if.end117
  store i32 213, i32* %t1, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then119, %if.end117
  %44 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %44, 8
  br i1 %cmp121, label %if.then122, label %if.end123

if.then122:                                       ; preds = %if.end120
  store i32 213, i32* %t2, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then122, %if.end120
  %45 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %45, 9
  br i1 %cmp124, label %if.then125, label %if.end126

if.then125:                                       ; preds = %if.end123
  store i32 244, i32* %t1, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.then125, %if.end123
  %46 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %46, 9
  br i1 %cmp127, label %if.then128, label %if.end129

if.then128:                                       ; preds = %if.end126
  store i32 244, i32* %t2, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then128, %if.end126
  %47 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %47, 10
  br i1 %cmp130, label %if.then131, label %if.end132

if.then131:                                       ; preds = %if.end129
  store i32 274, i32* %t1, align 4, !tbaa !2
  br label %if.end132

if.end132:                                        ; preds = %if.then131, %if.end129
  %48 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp133 = icmp eq i32 %48, 10
  br i1 %cmp133, label %if.then134, label %if.end135

if.then134:                                       ; preds = %if.end132
  store i32 274, i32* %t2, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then134, %if.end132
  %49 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %49, 11
  br i1 %cmp136, label %if.then137, label %if.end138

if.then137:                                       ; preds = %if.end135
  store i32 305, i32* %t1, align 4, !tbaa !2
  br label %if.end138

if.end138:                                        ; preds = %if.then137, %if.end135
  %50 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp139 = icmp eq i32 %50, 11
  br i1 %cmp139, label %if.then140, label %if.end141

if.then140:                                       ; preds = %if.end138
  store i32 305, i32* %t2, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then140, %if.end138
  %51 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp142 = icmp eq i32 %51, 12
  br i1 %cmp142, label %if.then143, label %if.end144

if.then143:                                       ; preds = %if.end141
  store i32 335, i32* %t1, align 4, !tbaa !2
  br label %if.end144

if.end144:                                        ; preds = %if.then143, %if.end141
  %52 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %52, 12
  br i1 %cmp145, label %if.then146, label %if.end147

if.then146:                                       ; preds = %if.end144
  store i32 335, i32* %t2, align 4, !tbaa !2
  br label %if.end147

if.end147:                                        ; preds = %if.then146, %if.end144
  br label %if.end148

if.end148:                                        ; preds = %if.end147, %if.end75
  %53 = load i32, i32* %t1, align 4, !tbaa !2
  %54 = load i32, i32* %t2, align 4, !tbaa !2
  %sub = sub nsw i32 %53, %54
  %call = call i32 @abs(i32 %sub) #7
  %rem149 = srem i32 %call, 7
  %cmp150 = icmp eq i32 %rem149, 0
  br i1 %cmp150, label %if.then151, label %if.else153

if.then151:                                       ; preds = %if.end148
  %call152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end155

if.else153:                                       ; preds = %if.end148
  %call154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end155

if.end155:                                        ; preds = %if.else153, %if.then151
  %55 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone
declare dso_local i32 @abs(i32) #6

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
