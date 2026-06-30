; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/776.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z8leapyeari(i32 %n) #4 {
entry:
  %retval = alloca i32, align 4
  %n.addr = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem3 = srem i32 %2, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2lfii(i32 %m1, i32 %m2) #4 {
entry:
  %retval = alloca i32, align 4
  %m1.addr = alloca i32, align 4
  %m2.addr = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %m1, i32* %m1.addr, align 4, !tbaa !2
  store i32 %m2, i32* %m2.addr, align 4, !tbaa !2
  %0 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %m1.addr, align 4, !tbaa !2
  store i32 %1, i32* %max, align 4, !tbaa !2
  %2 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %m2.addr, align 4, !tbaa !2
  store i32 %3, i32* %min, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = load i32, i32* %m1.addr, align 4, !tbaa !2
  %6 = load i32, i32* %m2.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %7 = load i32, i32* %m2.addr, align 4, !tbaa !2
  store i32 %7, i32* %max, align 4, !tbaa !2
  %8 = load i32, i32* %m1.addr, align 4, !tbaa !2
  store i32 %8, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %9 = load i32, i32* %max, align 4, !tbaa !2
  switch i32 %9, label %sw.epilog [
    i32 12, label %sw.bb
    i32 11, label %sw.bb1
    i32 10, label %sw.bb6
    i32 9, label %sw.bb12
    i32 8, label %sw.bb18
    i32 7, label %sw.bb24
    i32 6, label %sw.bb30
    i32 5, label %sw.bb36
    i32 4, label %sw.bb42
    i32 3, label %sw.bb48
    i32 2, label %sw.bb54
    i32 1, label %sw.epilog
  ]

sw.bb:                                            ; preds = %if.end
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %10, 30
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %sw.bb1

sw.bb1:                                           ; preds = %if.end, %sw.bb
  %11 = load i32, i32* %min, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %11, 11
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %sw.bb1
  br label %sw.epilog

if.else:                                          ; preds = %sw.bb1
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %add4 = add nsw i32 %12, 31
  store i32 %add4, i32* %k, align 4, !tbaa !2
  br label %if.end5

if.end5:                                          ; preds = %if.else
  br label %sw.bb6

sw.bb6:                                           ; preds = %if.end, %if.end5
  %13 = load i32, i32* %min, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %13, 10
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %sw.bb6
  br label %sw.epilog

if.else9:                                         ; preds = %sw.bb6
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %add10 = add nsw i32 %14, 30
  store i32 %add10, i32* %k, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.else9
  br label %sw.bb12

sw.bb12:                                          ; preds = %if.end, %if.end11
  %15 = load i32, i32* %min, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %15, 9
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %sw.bb12
  br label %sw.epilog

if.else15:                                        ; preds = %sw.bb12
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %add16 = add nsw i32 %16, 31
  store i32 %add16, i32* %k, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.else15
  br label %sw.bb18

sw.bb18:                                          ; preds = %if.end, %if.end17
  %17 = load i32, i32* %min, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %17, 8
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %sw.bb18
  br label %sw.epilog

if.else21:                                        ; preds = %sw.bb18
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %add22 = add nsw i32 %18, 31
  store i32 %add22, i32* %k, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.else21
  br label %sw.bb24

sw.bb24:                                          ; preds = %if.end, %if.end23
  %19 = load i32, i32* %min, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %19, 7
  br i1 %cmp25, label %if.then26, label %if.else27

if.then26:                                        ; preds = %sw.bb24
  br label %sw.epilog

if.else27:                                        ; preds = %sw.bb24
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add28 = add nsw i32 %20, 30
  store i32 %add28, i32* %k, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.else27
  br label %sw.bb30

sw.bb30:                                          ; preds = %if.end, %if.end29
  %21 = load i32, i32* %min, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %21, 6
  br i1 %cmp31, label %if.then32, label %if.else33

if.then32:                                        ; preds = %sw.bb30
  br label %sw.epilog

if.else33:                                        ; preds = %sw.bb30
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %add34 = add nsw i32 %22, 31
  store i32 %add34, i32* %k, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.else33
  br label %sw.bb36

sw.bb36:                                          ; preds = %if.end, %if.end35
  %23 = load i32, i32* %min, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %23, 5
  br i1 %cmp37, label %if.then38, label %if.else39

if.then38:                                        ; preds = %sw.bb36
  br label %sw.epilog

if.else39:                                        ; preds = %sw.bb36
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add40 = add nsw i32 %24, 30
  store i32 %add40, i32* %k, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.else39
  br label %sw.bb42

sw.bb42:                                          ; preds = %if.end, %if.end41
  %25 = load i32, i32* %min, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %25, 4
  br i1 %cmp43, label %if.then44, label %if.else45

if.then44:                                        ; preds = %sw.bb42
  br label %sw.epilog

if.else45:                                        ; preds = %sw.bb42
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %add46 = add nsw i32 %26, 31
  store i32 %add46, i32* %k, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.else45
  br label %sw.bb48

sw.bb48:                                          ; preds = %if.end, %if.end47
  %27 = load i32, i32* %min, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %27, 3
  br i1 %cmp49, label %if.then50, label %if.else51

if.then50:                                        ; preds = %sw.bb48
  br label %sw.epilog

if.else51:                                        ; preds = %sw.bb48
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add52 = add nsw i32 %28, 29
  store i32 %add52, i32* %k, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.else51
  br label %sw.bb54

sw.bb54:                                          ; preds = %if.end, %if.end53
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %29, 2
  br i1 %cmp55, label %if.then56, label %if.else57

if.then56:                                        ; preds = %sw.bb54
  br label %sw.epilog

if.else57:                                        ; preds = %sw.bb54
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %add58 = add nsw i32 %30, 31
  store i32 %add58, i32* %k, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.else57
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end, %if.end59, %if.end, %if.then56, %if.then50, %if.then44, %if.then38, %if.then32, %if.then26, %if.then20, %if.then14, %if.then8, %if.then3
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %rem = srem i32 %31, 7
  %cmp60 = icmp eq i32 %rem, 0
  br i1 %cmp60, label %if.then61, label %if.else62

if.then61:                                        ; preds = %sw.epilog
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else62:                                        ; preds = %sw.epilog
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else62, %if.then61
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2nfii(i32 %m1, i32 %m2) #4 {
entry:
  %retval = alloca i32, align 4
  %m1.addr = alloca i32, align 4
  %m2.addr = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %m1, i32* %m1.addr, align 4, !tbaa !2
  store i32 %m2, i32* %m2.addr, align 4, !tbaa !2
  %0 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %m1.addr, align 4, !tbaa !2
  store i32 %1, i32* %max, align 4, !tbaa !2
  %2 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %m2.addr, align 4, !tbaa !2
  store i32 %3, i32* %min, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = load i32, i32* %m1.addr, align 4, !tbaa !2
  %6 = load i32, i32* %m2.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %7 = load i32, i32* %m2.addr, align 4, !tbaa !2
  store i32 %7, i32* %max, align 4, !tbaa !2
  %8 = load i32, i32* %m1.addr, align 4, !tbaa !2
  store i32 %8, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %9 = load i32, i32* %max, align 4, !tbaa !2
  switch i32 %9, label %sw.epilog [
    i32 12, label %sw.bb
    i32 11, label %sw.bb1
    i32 10, label %sw.bb6
    i32 9, label %sw.bb12
    i32 8, label %sw.bb18
    i32 7, label %sw.bb24
    i32 6, label %sw.bb30
    i32 5, label %sw.bb36
    i32 4, label %sw.bb42
    i32 3, label %sw.bb48
    i32 2, label %sw.bb54
    i32 1, label %sw.epilog
  ]

sw.bb:                                            ; preds = %if.end
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %10, 30
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %sw.bb1

sw.bb1:                                           ; preds = %if.end, %sw.bb
  %11 = load i32, i32* %min, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %11, 11
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %sw.bb1
  br label %sw.epilog

if.else:                                          ; preds = %sw.bb1
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %add4 = add nsw i32 %12, 31
  store i32 %add4, i32* %k, align 4, !tbaa !2
  br label %if.end5

if.end5:                                          ; preds = %if.else
  br label %sw.bb6

sw.bb6:                                           ; preds = %if.end, %if.end5
  %13 = load i32, i32* %min, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %13, 10
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %sw.bb6
  br label %sw.epilog

if.else9:                                         ; preds = %sw.bb6
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %add10 = add nsw i32 %14, 30
  store i32 %add10, i32* %k, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.else9
  br label %sw.bb12

sw.bb12:                                          ; preds = %if.end, %if.end11
  %15 = load i32, i32* %min, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %15, 9
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %sw.bb12
  br label %sw.epilog

if.else15:                                        ; preds = %sw.bb12
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %add16 = add nsw i32 %16, 31
  store i32 %add16, i32* %k, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.else15
  br label %sw.bb18

sw.bb18:                                          ; preds = %if.end, %if.end17
  %17 = load i32, i32* %min, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %17, 8
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %sw.bb18
  br label %sw.epilog

if.else21:                                        ; preds = %sw.bb18
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %add22 = add nsw i32 %18, 31
  store i32 %add22, i32* %k, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.else21
  br label %sw.bb24

sw.bb24:                                          ; preds = %if.end, %if.end23
  %19 = load i32, i32* %min, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %19, 7
  br i1 %cmp25, label %if.then26, label %if.else27

if.then26:                                        ; preds = %sw.bb24
  br label %sw.epilog

if.else27:                                        ; preds = %sw.bb24
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add28 = add nsw i32 %20, 30
  store i32 %add28, i32* %k, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.else27
  br label %sw.bb30

sw.bb30:                                          ; preds = %if.end, %if.end29
  %21 = load i32, i32* %min, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %21, 6
  br i1 %cmp31, label %if.then32, label %if.else33

if.then32:                                        ; preds = %sw.bb30
  br label %sw.epilog

if.else33:                                        ; preds = %sw.bb30
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %add34 = add nsw i32 %22, 31
  store i32 %add34, i32* %k, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.else33
  br label %sw.bb36

sw.bb36:                                          ; preds = %if.end, %if.end35
  %23 = load i32, i32* %min, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %23, 5
  br i1 %cmp37, label %if.then38, label %if.else39

if.then38:                                        ; preds = %sw.bb36
  br label %sw.epilog

if.else39:                                        ; preds = %sw.bb36
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add40 = add nsw i32 %24, 30
  store i32 %add40, i32* %k, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.else39
  br label %sw.bb42

sw.bb42:                                          ; preds = %if.end, %if.end41
  %25 = load i32, i32* %min, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %25, 4
  br i1 %cmp43, label %if.then44, label %if.else45

if.then44:                                        ; preds = %sw.bb42
  br label %sw.epilog

if.else45:                                        ; preds = %sw.bb42
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %add46 = add nsw i32 %26, 31
  store i32 %add46, i32* %k, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.else45
  br label %sw.bb48

sw.bb48:                                          ; preds = %if.end, %if.end47
  %27 = load i32, i32* %min, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %27, 3
  br i1 %cmp49, label %if.then50, label %if.else51

if.then50:                                        ; preds = %sw.bb48
  br label %sw.epilog

if.else51:                                        ; preds = %sw.bb48
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %add52 = add nsw i32 %28, 28
  store i32 %add52, i32* %k, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.else51
  br label %sw.bb54

sw.bb54:                                          ; preds = %if.end, %if.end53
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %29, 2
  br i1 %cmp55, label %if.then56, label %if.else57

if.then56:                                        ; preds = %sw.bb54
  br label %sw.epilog

if.else57:                                        ; preds = %sw.bb54
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %add58 = add nsw i32 %30, 31
  store i32 %add58, i32* %k, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.else57
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end, %if.end59, %if.end, %if.then56, %if.then50, %if.then44, %if.then38, %if.then32, %if.then26, %if.then20, %if.then14, %if.then8, %if.then3
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %rem = srem i32 %31, 7
  %cmp60 = icmp eq i32 %rem, 0
  br i1 %cmp60, label %if.then61, label %if.else62

if.then61:                                        ; preds = %sw.epilog
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else62:                                        ; preds = %sw.epilog
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else62, %if.then61
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %e)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %e, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m1, i32* %m2)
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %call3 = call i32 @_Z8leapyeari(i32 %9)
  store i32 %call3, i32* %t, align 4, !tbaa !2
  %10 = load i32, i32* %t, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %10, 1
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %m1, align 4, !tbaa !2
  %12 = load i32, i32* %m2, align 4, !tbaa !2
  %call5 = call i32 @_Z2lfii(i32 %11, i32 %12)
  store i32 %call5, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %13 = load i32, i32* %m1, align 4, !tbaa !2
  %14 = load i32, i32* %m2, align 4, !tbaa !2
  %call6 = call i32 @_Z2nfii(i32 %13, i32 %14)
  store i32 %call6, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %15, 1
  br i1 %cmp7, label %if.then8, label %if.else10

if.then8:                                         ; preds = %if.end
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end12

if.else10:                                        ; preds = %if.end
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end12

if.end12:                                         ; preds = %if.else10, %if.then8
  br label %for.inc

for.inc:                                          ; preds = %if.end12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %retval, align 4
  ret i32 %24
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
