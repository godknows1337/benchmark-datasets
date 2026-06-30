; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1134.bc'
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
  %y1 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %x = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %7 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum2, align 4, !tbaa !2
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1, i32* %y2, i32* %m2, i32* %d2)
  %10 = load i32, i32* %sum1, align 4, !tbaa !2
  %11 = load i32, i32* %d1, align 4, !tbaa !2
  %add = add nsw i32 %10, %11
  store i32 %add, i32* %sum1, align 4, !tbaa !2
  %12 = load i32, i32* %sum2, align 4, !tbaa !2
  %13 = load i32, i32* %d2, align 4, !tbaa !2
  %add1 = add nsw i32 %12, %13
  store i32 %add1, i32* %sum2, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %16, 1
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %17, 3
  br i1 %cmp3, label %if.then, label %lor.lhs.false4

lor.lhs.false4:                                   ; preds = %lor.lhs.false
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %18, 5
  br i1 %cmp5, label %if.then, label %lor.lhs.false6

lor.lhs.false6:                                   ; preds = %lor.lhs.false4
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %19, 7
  br i1 %cmp7, label %if.then, label %lor.lhs.false8

lor.lhs.false8:                                   ; preds = %lor.lhs.false6
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %20, 8
  br i1 %cmp9, label %if.then, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false8
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %21, 10
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false10
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %22, 12
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false12, %lor.lhs.false10, %lor.lhs.false8, %lor.lhs.false6, %lor.lhs.false4, %lor.lhs.false, %for.body
  %23 = load i32, i32* %sum1, align 4, !tbaa !2
  %add14 = add nsw i32 %23, 31
  store i32 %add14, i32* %sum1, align 4, !tbaa !2
  br label %if.end39

if.else:                                          ; preds = %lor.lhs.false12
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %24, 4
  br i1 %cmp15, label %if.then22, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %if.else
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %25, 6
  br i1 %cmp17, label %if.then22, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %26, 9
  br i1 %cmp19, label %if.then22, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %27, 11
  br i1 %cmp21, label %if.then22, label %if.else24

if.then22:                                        ; preds = %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %if.else
  %28 = load i32, i32* %sum1, align 4, !tbaa !2
  %add23 = add nsw i32 %28, 30
  store i32 %add23, i32* %sum1, align 4, !tbaa !2
  br label %if.end38

if.else24:                                        ; preds = %lor.lhs.false20
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %29, 2
  br i1 %cmp25, label %if.then26, label %if.end37

if.then26:                                        ; preds = %if.else24
  %30 = load i32, i32* %y1, align 4, !tbaa !2
  %rem = srem i32 %30, 4
  %cmp27 = icmp eq i32 %rem, 0
  br i1 %cmp27, label %land.lhs.true, label %lor.lhs.false30

land.lhs.true:                                    ; preds = %if.then26
  %31 = load i32, i32* %y1, align 4, !tbaa !2
  %rem28 = srem i32 %31, 100
  %cmp29 = icmp ne i32 %rem28, 0
  br i1 %cmp29, label %if.then33, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %land.lhs.true, %if.then26
  %32 = load i32, i32* %y1, align 4, !tbaa !2
  %rem31 = srem i32 %32, 400
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %if.then33, label %if.else35

if.then33:                                        ; preds = %lor.lhs.false30, %land.lhs.true
  %33 = load i32, i32* %sum1, align 4, !tbaa !2
  %add34 = add nsw i32 %33, 29
  store i32 %add34, i32* %sum1, align 4, !tbaa !2
  br label %if.end

if.else35:                                        ; preds = %lor.lhs.false30
  %34 = load i32, i32* %sum1, align 4, !tbaa !2
  %add36 = add nsw i32 %34, 28
  store i32 %add36, i32* %sum1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else35, %if.then33
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.else24
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then22
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end39
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc87, %for.end
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %36, %37
  br i1 %cmp41, label %for.body42, label %for.end89

for.body42:                                       ; preds = %for.cond40
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %38, 1
  br i1 %cmp43, label %if.then56, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %for.body42
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %39, 3
  br i1 %cmp45, label %if.then56, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %lor.lhs.false44
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %40, 5
  br i1 %cmp47, label %if.then56, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false46
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %41, 7
  br i1 %cmp49, label %if.then56, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %lor.lhs.false48
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %42, 8
  br i1 %cmp51, label %if.then56, label %lor.lhs.false52

lor.lhs.false52:                                  ; preds = %lor.lhs.false50
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %43, 10
  br i1 %cmp53, label %if.then56, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %lor.lhs.false52
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %44, 12
  br i1 %cmp55, label %if.then56, label %if.else58

if.then56:                                        ; preds = %lor.lhs.false54, %lor.lhs.false52, %lor.lhs.false50, %lor.lhs.false48, %lor.lhs.false46, %lor.lhs.false44, %for.body42
  %45 = load i32, i32* %sum2, align 4, !tbaa !2
  %add57 = add nsw i32 %45, 31
  store i32 %add57, i32* %sum2, align 4, !tbaa !2
  br label %if.end86

if.else58:                                        ; preds = %lor.lhs.false54
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %46, 4
  br i1 %cmp59, label %if.then66, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %if.else58
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %47, 6
  br i1 %cmp61, label %if.then66, label %lor.lhs.false62

lor.lhs.false62:                                  ; preds = %lor.lhs.false60
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %48, 9
  br i1 %cmp63, label %if.then66, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %lor.lhs.false62
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %49, 11
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %lor.lhs.false64, %lor.lhs.false62, %lor.lhs.false60, %if.else58
  %50 = load i32, i32* %sum2, align 4, !tbaa !2
  %add67 = add nsw i32 %50, 30
  store i32 %add67, i32* %sum2, align 4, !tbaa !2
  br label %if.end85

if.else68:                                        ; preds = %lor.lhs.false64
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %51, 2
  br i1 %cmp69, label %if.then70, label %if.end84

if.then70:                                        ; preds = %if.else68
  %52 = load i32, i32* %y2, align 4, !tbaa !2
  %rem71 = srem i32 %52, 4
  %cmp72 = icmp eq i32 %rem71, 0
  br i1 %cmp72, label %land.lhs.true73, label %lor.lhs.false76

land.lhs.true73:                                  ; preds = %if.then70
  %53 = load i32, i32* %y2, align 4, !tbaa !2
  %rem74 = srem i32 %53, 100
  %cmp75 = icmp ne i32 %rem74, 0
  br i1 %cmp75, label %if.then79, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %land.lhs.true73, %if.then70
  %54 = load i32, i32* %y2, align 4, !tbaa !2
  %rem77 = srem i32 %54, 400
  %cmp78 = icmp eq i32 %rem77, 0
  br i1 %cmp78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %lor.lhs.false76, %land.lhs.true73
  %55 = load i32, i32* %sum2, align 4, !tbaa !2
  %add80 = add nsw i32 %55, 29
  store i32 %add80, i32* %sum2, align 4, !tbaa !2
  br label %if.end83

if.else81:                                        ; preds = %lor.lhs.false76
  %56 = load i32, i32* %sum2, align 4, !tbaa !2
  %add82 = add nsw i32 %56, 28
  store i32 %add82, i32* %sum2, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.else81, %if.then79
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.else68
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then66
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then56
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc88 = add nsw i32 %57, 1
  store i32 %inc88, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end89:                                        ; preds = %for.cond40
  %58 = load i32, i32* %y1, align 4, !tbaa !2
  store i32 %58, i32* %k, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc106, %for.end89
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %60 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %59, %60
  br i1 %cmp91, label %for.body92, label %for.end108

for.body92:                                       ; preds = %for.cond90
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %rem93 = srem i32 %61, 4
  %cmp94 = icmp eq i32 %rem93, 0
  br i1 %cmp94, label %land.lhs.true95, label %lor.lhs.false98

land.lhs.true95:                                  ; preds = %for.body92
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %rem96 = srem i32 %62, 100
  %cmp97 = icmp ne i32 %rem96, 0
  br i1 %cmp97, label %if.then101, label %lor.lhs.false98

lor.lhs.false98:                                  ; preds = %land.lhs.true95, %for.body92
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %rem99 = srem i32 %63, 400
  %cmp100 = icmp eq i32 %rem99, 0
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %lor.lhs.false98, %land.lhs.true95
  %64 = load i32, i32* %sum2, align 4, !tbaa !2
  %add102 = add nsw i32 %64, 366
  store i32 %add102, i32* %sum2, align 4, !tbaa !2
  br label %if.end105

if.else103:                                       ; preds = %lor.lhs.false98
  %65 = load i32, i32* %sum2, align 4, !tbaa !2
  %add104 = add nsw i32 %65, 365
  store i32 %add104, i32* %sum2, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.else103, %if.then101
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %inc107 = add nsw i32 %66, 1
  store i32 %inc107, i32* %k, align 4, !tbaa !2
  br label %for.cond90

for.end108:                                       ; preds = %for.cond90
  %67 = load i32, i32* %sum2, align 4, !tbaa !2
  %68 = load i32, i32* %sum1, align 4, !tbaa !2
  %sub = sub nsw i32 %67, %68
  store i32 %sub, i32* %x, align 4, !tbaa !2
  %69 = load i32, i32* %x, align 4, !tbaa !2
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %69)
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
