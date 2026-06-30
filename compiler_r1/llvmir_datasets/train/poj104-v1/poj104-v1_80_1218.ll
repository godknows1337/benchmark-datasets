; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %tday1 = alloca i32, align 4
  %tday2 = alloca i32, align 4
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
  %6 = bitcast i32* %tday1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %tday2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %syear, i32* %smonth, i32* %sday)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %eyear, i32* %emonth, i32* %eday)
  %8 = load i32, i32* %syear, align 4, !tbaa !2
  %9 = load i32, i32* %smonth, align 4, !tbaa !2
  %10 = load i32, i32* %sday, align 4, !tbaa !2
  %call2 = call i32 @_Z6caldayiii(i32 %8, i32 %9, i32 %10)
  store i32 %call2, i32* %tday1, align 4, !tbaa !2
  %11 = load i32, i32* %eyear, align 4, !tbaa !2
  %12 = load i32, i32* %emonth, align 4, !tbaa !2
  %13 = load i32, i32* %eday, align 4, !tbaa !2
  %call3 = call i32 @_Z6caldayiii(i32 %11, i32 %12, i32 %13)
  store i32 %call3, i32* %tday2, align 4, !tbaa !2
  %14 = load i32, i32* %tday2, align 4, !tbaa !2
  %15 = load i32, i32* %tday1, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub)
  %16 = bitcast i32* %tday2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %tday1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %eday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %emonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %eyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %sday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %smonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %syear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6caldayiii(i32 %year, i32 %month, i32 %day) #6 {
entry:
  %year.addr = alloca i32, align 4
  %month.addr = alloca i32, align 4
  %day.addr = alloca i32, align 4
  %total = alloca i32, align 4
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %Feb = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  store i32 %month, i32* %month.addr, align 4, !tbaa !2
  store i32 %day, i32* %day.addr, align 4, !tbaa !2
  %0 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %Feb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc35, %entry
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %5 = load i32, i32* %year.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %6, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.rhs

land.lhs.true:                                    ; preds = %for.body
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %rem2 = srem i32 %7, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true, %for.body
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %rem4 = srem i32 %8, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true
  %9 = phi i1 [ true, %land.lhs.true ], [ %cmp5, %lor.rhs ]
  %10 = zext i1 %9 to i64
  %cond = select i1 %9, i32 29, i32 28
  store i32 %cond, i32* %Feb, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %lor.end
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %11, 12
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %12, 1
  br i1 %cmp9, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body8
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %13, 3
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %14, 5
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %15, 7
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %16, 8
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %17, 10
  br i1 %cmp18, label %if.then, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %18, 12
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false19, %lor.lhs.false17, %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false, %for.body8
  %19 = load i32, i32* %total, align 4, !tbaa !2
  %add = add nsw i32 %19, 31
  store i32 %add, i32* %total, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false19
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %20, 2
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %if.end
  %21 = load i32, i32* %Feb, align 4, !tbaa !2
  %22 = load i32, i32* %total, align 4, !tbaa !2
  %add23 = add nsw i32 %22, %21
  store i32 %add23, i32* %total, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %if.end
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %23, 4
  br i1 %cmp25, label %if.then32, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %if.end24
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %24, 6
  br i1 %cmp27, label %if.then32, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %25, 9
  br i1 %cmp29, label %if.then32, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %26, 11
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %if.end24
  %27 = load i32, i32* %total, align 4, !tbaa !2
  %add33 = add nsw i32 %27, 30
  store i32 %add33, i32* %total, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %lor.lhs.false30
  br label %for.inc

for.inc:                                          ; preds = %if.end34
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc35

for.inc35:                                        ; preds = %for.end
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %inc36 = add nsw i32 %29, 1
  store i32 %inc36, i32* %y, align 4, !tbaa !2
  br label %for.cond

for.end37:                                        ; preds = %for.cond
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %31 = load i32, i32* %year.addr, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %30, %31
  br i1 %cmp38, label %if.then39, label %if.end90

if.then39:                                        ; preds = %for.end37
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %rem40 = srem i32 %32, 4
  %cmp41 = icmp eq i32 %rem40, 0
  br i1 %cmp41, label %land.lhs.true42, label %lor.rhs45

land.lhs.true42:                                  ; preds = %if.then39
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %rem43 = srem i32 %33, 100
  %cmp44 = icmp ne i32 %rem43, 0
  br i1 %cmp44, label %lor.end48, label %lor.rhs45

lor.rhs45:                                        ; preds = %land.lhs.true42, %if.then39
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %rem46 = srem i32 %34, 400
  %cmp47 = icmp eq i32 %rem46, 0
  br label %lor.end48

lor.end48:                                        ; preds = %lor.rhs45, %land.lhs.true42
  %35 = phi i1 [ true, %land.lhs.true42 ], [ %cmp47, %lor.rhs45 ]
  %36 = zext i1 %35 to i64
  %cond49 = select i1 %35, i32 29, i32 28
  store i32 %cond49, i32* %Feb, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc83, %lor.end48
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %38 = load i32, i32* %month.addr, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %37, %38
  br i1 %cmp51, label %for.body52, label %for.end85

for.body52:                                       ; preds = %for.cond50
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %39, 1
  br i1 %cmp53, label %if.then66, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %for.body52
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %40, 3
  br i1 %cmp55, label %if.then66, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %lor.lhs.false54
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %41, 5
  br i1 %cmp57, label %if.then66, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %lor.lhs.false56
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %42, 7
  br i1 %cmp59, label %if.then66, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false58
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %43, 8
  br i1 %cmp61, label %if.then66, label %lor.lhs.false62

lor.lhs.false62:                                  ; preds = %lor.lhs.false60
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %44, 10
  br i1 %cmp63, label %if.then66, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %lor.lhs.false62
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %45, 12
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %lor.lhs.false64, %lor.lhs.false62, %lor.lhs.false60, %lor.lhs.false58, %lor.lhs.false56, %lor.lhs.false54, %for.body52
  %46 = load i32, i32* %total, align 4, !tbaa !2
  %add67 = add nsw i32 %46, 31
  store i32 %add67, i32* %total, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %lor.lhs.false64
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %47, 2
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.end68
  %48 = load i32, i32* %Feb, align 4, !tbaa !2
  %49 = load i32, i32* %total, align 4, !tbaa !2
  %add71 = add nsw i32 %49, %48
  store i32 %add71, i32* %total, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %if.end68
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %50, 4
  br i1 %cmp73, label %if.then80, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %if.end72
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %51, 6
  br i1 %cmp75, label %if.then80, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %lor.lhs.false74
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %52, 9
  br i1 %cmp77, label %if.then80, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %lor.lhs.false76
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %53, 11
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %lor.lhs.false78, %lor.lhs.false76, %lor.lhs.false74, %if.end72
  %54 = load i32, i32* %total, align 4, !tbaa !2
  %add81 = add nsw i32 %54, 30
  store i32 %add81, i32* %total, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %lor.lhs.false78
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %inc84 = add nsw i32 %55, 1
  store i32 %inc84, i32* %m, align 4, !tbaa !2
  br label %for.cond50

for.end85:                                        ; preds = %for.cond50
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %57 = load i32, i32* %month.addr, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %56, %57
  br i1 %cmp86, label %if.then87, label %if.end89

if.then87:                                        ; preds = %for.end85
  %58 = load i32, i32* %day.addr, align 4, !tbaa !2
  %59 = load i32, i32* %total, align 4, !tbaa !2
  %add88 = add nsw i32 %59, %58
  store i32 %add88, i32* %total, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then87, %for.end85
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %for.end37
  %60 = load i32, i32* %total, align 4, !tbaa !2
  %61 = bitcast i32* %Feb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  ret i32 %60
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
