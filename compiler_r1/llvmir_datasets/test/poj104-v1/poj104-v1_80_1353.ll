; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1353.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d\0A%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %syear = alloca i32, align 4
  %smonth = alloca i32, align 4
  %sday = alloca i32, align 4
  %eyear = alloca i32, align 4
  %emonth = alloca i32, align 4
  %eday = alloca i32, align 4
  %y = alloca i32, align 4
  %s1 = alloca i32, align 4
  %leapy = alloca i32, align 4
  %s2 = alloca i32, align 4
  %s3 = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %syear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %smonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %eyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %emonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %eday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %syear, i32* %smonth, i32* %sday, i32* %eyear, i32* %emonth, i32* %eday)
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %leapy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %s2, align 4, !tbaa !2
  %10 = bitcast i32* %s3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %s3, align 4, !tbaa !2
  %11 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = load i32, i32* %eyear, align 4, !tbaa !2
  %13 = load i32, i32* %syear, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  %mul = mul nsw i32 365, %sub
  store i32 %mul, i32* %s1, align 4, !tbaa !2
  %14 = load i32, i32* %syear, align 4, !tbaa !2
  store i32 %14, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %leapy, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %16 = load i32, i32* %eyear, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %17, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %rem2 = srem i32 %18, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %rem4 = srem i32 %19, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %20 = load i32, i32* %leapy, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %leapy, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load i32, i32* %s1, align 4, !tbaa !2
  %23 = load i32, i32* %leapy, align 4, !tbaa !2
  %add6 = add nsw i32 %22, %23
  store i32 %add6, i32* %s1, align 4, !tbaa !2
  %24 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %24, 1
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %for.end
  store i32 0, i32* %s2, align 4, !tbaa !2
  br label %if.end49

if.else:                                          ; preds = %for.end
  %25 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %25, 2
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %if.else
  store i32 31, i32* %s2, align 4, !tbaa !2
  br label %if.end48

if.else11:                                        ; preds = %if.else
  %26 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %26, 3
  br i1 %cmp12, label %if.then13, label %if.else14

if.then13:                                        ; preds = %if.else11
  store i32 59, i32* %s2, align 4, !tbaa !2
  br label %if.end47

if.else14:                                        ; preds = %if.else11
  %27 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %27, 4
  br i1 %cmp15, label %if.then16, label %if.else17

if.then16:                                        ; preds = %if.else14
  store i32 90, i32* %s2, align 4, !tbaa !2
  br label %if.end46

if.else17:                                        ; preds = %if.else14
  %28 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %28, 5
  br i1 %cmp18, label %if.then19, label %if.else20

if.then19:                                        ; preds = %if.else17
  store i32 120, i32* %s2, align 4, !tbaa !2
  br label %if.end45

if.else20:                                        ; preds = %if.else17
  %29 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %29, 6
  br i1 %cmp21, label %if.then22, label %if.else23

if.then22:                                        ; preds = %if.else20
  store i32 151, i32* %s2, align 4, !tbaa !2
  br label %if.end44

if.else23:                                        ; preds = %if.else20
  %30 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %30, 7
  br i1 %cmp24, label %if.then25, label %if.else26

if.then25:                                        ; preds = %if.else23
  store i32 181, i32* %s2, align 4, !tbaa !2
  br label %if.end43

if.else26:                                        ; preds = %if.else23
  %31 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %31, 8
  br i1 %cmp27, label %if.then28, label %if.else29

if.then28:                                        ; preds = %if.else26
  store i32 212, i32* %s2, align 4, !tbaa !2
  br label %if.end42

if.else29:                                        ; preds = %if.else26
  %32 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %32, 9
  br i1 %cmp30, label %if.then31, label %if.else32

if.then31:                                        ; preds = %if.else29
  store i32 243, i32* %s2, align 4, !tbaa !2
  br label %if.end41

if.else32:                                        ; preds = %if.else29
  %33 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %33, 10
  br i1 %cmp33, label %if.then34, label %if.else35

if.then34:                                        ; preds = %if.else32
  store i32 273, i32* %s2, align 4, !tbaa !2
  br label %if.end40

if.else35:                                        ; preds = %if.else32
  %34 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %34, 11
  br i1 %cmp36, label %if.then37, label %if.else38

if.then37:                                        ; preds = %if.else35
  store i32 304, i32* %s2, align 4, !tbaa !2
  br label %if.end39

if.else38:                                        ; preds = %if.else35
  store i32 334, i32* %s2, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.else38, %if.then37
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then34
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then31
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then28
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.then25
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then22
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then19
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then16
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then13
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then10
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then8
  %35 = load i32, i32* %s2, align 4, !tbaa !2
  %36 = load i32, i32* %sday, align 4, !tbaa !2
  %add50 = add nsw i32 %35, %36
  store i32 %add50, i32* %s2, align 4, !tbaa !2
  %37 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %37, 1
  br i1 %cmp51, label %if.then52, label %if.else53

if.then52:                                        ; preds = %if.end49
  store i32 0, i32* %s3, align 4, !tbaa !2
  br label %if.end94

if.else53:                                        ; preds = %if.end49
  %38 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %38, 2
  br i1 %cmp54, label %if.then55, label %if.else56

if.then55:                                        ; preds = %if.else53
  store i32 31, i32* %s3, align 4, !tbaa !2
  br label %if.end93

if.else56:                                        ; preds = %if.else53
  %39 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %39, 3
  br i1 %cmp57, label %if.then58, label %if.else59

if.then58:                                        ; preds = %if.else56
  store i32 59, i32* %s3, align 4, !tbaa !2
  br label %if.end92

if.else59:                                        ; preds = %if.else56
  %40 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %40, 4
  br i1 %cmp60, label %if.then61, label %if.else62

if.then61:                                        ; preds = %if.else59
  store i32 90, i32* %s3, align 4, !tbaa !2
  br label %if.end91

if.else62:                                        ; preds = %if.else59
  %41 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %41, 5
  br i1 %cmp63, label %if.then64, label %if.else65

if.then64:                                        ; preds = %if.else62
  store i32 120, i32* %s3, align 4, !tbaa !2
  br label %if.end90

if.else65:                                        ; preds = %if.else62
  %42 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %42, 6
  br i1 %cmp66, label %if.then67, label %if.else68

if.then67:                                        ; preds = %if.else65
  store i32 151, i32* %s3, align 4, !tbaa !2
  br label %if.end89

if.else68:                                        ; preds = %if.else65
  %43 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %43, 7
  br i1 %cmp69, label %if.then70, label %if.else71

if.then70:                                        ; preds = %if.else68
  store i32 181, i32* %s3, align 4, !tbaa !2
  br label %if.end88

if.else71:                                        ; preds = %if.else68
  %44 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %44, 8
  br i1 %cmp72, label %if.then73, label %if.else74

if.then73:                                        ; preds = %if.else71
  store i32 212, i32* %s3, align 4, !tbaa !2
  br label %if.end87

if.else74:                                        ; preds = %if.else71
  %45 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %45, 9
  br i1 %cmp75, label %if.then76, label %if.else77

if.then76:                                        ; preds = %if.else74
  store i32 243, i32* %s3, align 4, !tbaa !2
  br label %if.end86

if.else77:                                        ; preds = %if.else74
  %46 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %46, 10
  br i1 %cmp78, label %if.then79, label %if.else80

if.then79:                                        ; preds = %if.else77
  store i32 273, i32* %s3, align 4, !tbaa !2
  br label %if.end85

if.else80:                                        ; preds = %if.else77
  %47 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %47, 11
  br i1 %cmp81, label %if.then82, label %if.else83

if.then82:                                        ; preds = %if.else80
  store i32 304, i32* %s3, align 4, !tbaa !2
  br label %if.end84

if.else83:                                        ; preds = %if.else80
  store i32 334, i32* %s3, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.else83, %if.then82
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then79
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then76
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then73
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then70
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then67
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then64
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then61
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then58
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then55
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then52
  %48 = load i32, i32* %s3, align 4, !tbaa !2
  %49 = load i32, i32* %eday, align 4, !tbaa !2
  %add95 = add nsw i32 %48, %49
  store i32 %add95, i32* %s3, align 4, !tbaa !2
  %50 = load i32, i32* %syear, align 4, !tbaa !2
  %rem96 = srem i32 %50, 4
  %cmp97 = icmp eq i32 %rem96, 0
  br i1 %cmp97, label %land.lhs.true98, label %lor.lhs.false101

land.lhs.true98:                                  ; preds = %if.end94
  %51 = load i32, i32* %syear, align 4, !tbaa !2
  %rem99 = srem i32 %51, 100
  %cmp100 = icmp ne i32 %rem99, 0
  br i1 %cmp100, label %land.lhs.true104, label %lor.lhs.false101

lor.lhs.false101:                                 ; preds = %land.lhs.true98, %if.end94
  %52 = load i32, i32* %syear, align 4, !tbaa !2
  %rem102 = srem i32 %52, 400
  %cmp103 = icmp eq i32 %rem102, 0
  br i1 %cmp103, label %land.lhs.true104, label %if.end108

land.lhs.true104:                                 ; preds = %lor.lhs.false101, %land.lhs.true98
  %53 = load i32, i32* %smonth, align 4, !tbaa !2
  %cmp105 = icmp sgt i32 %53, 2
  br i1 %cmp105, label %if.then106, label %if.end108

if.then106:                                       ; preds = %land.lhs.true104
  %54 = load i32, i32* %s2, align 4, !tbaa !2
  %add107 = add nsw i32 %54, 1
  store i32 %add107, i32* %s2, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then106, %land.lhs.true104, %lor.lhs.false101
  %55 = load i32, i32* %eyear, align 4, !tbaa !2
  %rem109 = srem i32 %55, 4
  %cmp110 = icmp eq i32 %rem109, 0
  br i1 %cmp110, label %land.lhs.true111, label %lor.lhs.false114

land.lhs.true111:                                 ; preds = %if.end108
  %56 = load i32, i32* %eyear, align 4, !tbaa !2
  %rem112 = srem i32 %56, 100
  %cmp113 = icmp ne i32 %rem112, 0
  br i1 %cmp113, label %land.lhs.true117, label %lor.lhs.false114

lor.lhs.false114:                                 ; preds = %land.lhs.true111, %if.end108
  %57 = load i32, i32* %eyear, align 4, !tbaa !2
  %rem115 = srem i32 %57, 400
  %cmp116 = icmp eq i32 %rem115, 0
  br i1 %cmp116, label %land.lhs.true117, label %if.end121

land.lhs.true117:                                 ; preds = %lor.lhs.false114, %land.lhs.true111
  %58 = load i32, i32* %emonth, align 4, !tbaa !2
  %cmp118 = icmp sgt i32 %58, 2
  br i1 %cmp118, label %if.then119, label %if.end121

if.then119:                                       ; preds = %land.lhs.true117
  %59 = load i32, i32* %s3, align 4, !tbaa !2
  %add120 = add nsw i32 %59, 1
  store i32 %add120, i32* %s3, align 4, !tbaa !2
  br label %if.end121

if.end121:                                        ; preds = %if.then119, %land.lhs.true117, %lor.lhs.false114
  %60 = load i32, i32* %s1, align 4, !tbaa !2
  %61 = load i32, i32* %s3, align 4, !tbaa !2
  %add122 = add nsw i32 %60, %61
  %62 = load i32, i32* %s2, align 4, !tbaa !2
  %sub123 = sub nsw i32 %add122, %62
  store i32 %sub123, i32* %s, align 4, !tbaa !2
  %63 = load i32, i32* %s, align 4, !tbaa !2
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %63)
  %64 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %s3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %leapy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %eday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %emonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %eyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %sday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %smonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %syear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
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
