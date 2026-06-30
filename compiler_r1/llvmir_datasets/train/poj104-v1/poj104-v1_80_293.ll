; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/293.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d\0A%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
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
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %9 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %sy, i32* %sm, i32* %sd, i32* %ey, i32* %em, i32* %ed)
  %10 = load i32, i32* %sd, align 4, !tbaa !2
  %sub = sub nsw i32 0, %10
  %11 = load i32, i32* %ed, align 4, !tbaa !2
  %add = add nsw i32 %sub, %11
  %conv = sext i32 %add to i64
  store i64 %conv, i64* %n, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %sw.epilog, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %sm, align 4, !tbaa !2
  %sub1 = sub nsw i32 %13, 1
  %cmp = icmp sle i32 %12, %sub1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  switch i32 %14, label %sw.epilog [
    i32 0, label %sw.bb
    i32 1, label %sw.bb2
    i32 2, label %sw.bb4
    i32 3, label %sw.bb6
    i32 4, label %sw.bb8
    i32 5, label %sw.bb10
    i32 6, label %sw.bb12
    i32 7, label %sw.bb14
    i32 8, label %sw.bb16
    i32 9, label %sw.bb18
    i32 10, label %sw.bb20
    i32 11, label %sw.bb22
  ]

sw.bb:                                            ; preds = %while.body
  %15 = load i64, i64* %n, align 8, !tbaa !6
  store i64 %15, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb2:                                           ; preds = %while.body
  %16 = load i64, i64* %n, align 8, !tbaa !6
  %sub3 = sub nsw i64 %16, 31
  store i64 %sub3, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb4:                                           ; preds = %while.body
  %17 = load i64, i64* %n, align 8, !tbaa !6
  %sub5 = sub nsw i64 %17, 30
  store i64 %sub5, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb6:                                           ; preds = %while.body
  %18 = load i64, i64* %n, align 8, !tbaa !6
  %sub7 = sub nsw i64 %18, 31
  store i64 %sub7, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb8:                                           ; preds = %while.body
  %19 = load i64, i64* %n, align 8, !tbaa !6
  %sub9 = sub nsw i64 %19, 30
  store i64 %sub9, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb10:                                          ; preds = %while.body
  %20 = load i64, i64* %n, align 8, !tbaa !6
  %sub11 = sub nsw i64 %20, 31
  store i64 %sub11, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb12:                                          ; preds = %while.body
  %21 = load i64, i64* %n, align 8, !tbaa !6
  %sub13 = sub nsw i64 %21, 30
  store i64 %sub13, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb14:                                          ; preds = %while.body
  %22 = load i64, i64* %n, align 8, !tbaa !6
  %sub15 = sub nsw i64 %22, 31
  store i64 %sub15, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb16:                                          ; preds = %while.body
  %23 = load i64, i64* %n, align 8, !tbaa !6
  %sub17 = sub nsw i64 %23, 31
  store i64 %sub17, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb18:                                          ; preds = %while.body
  %24 = load i64, i64* %n, align 8, !tbaa !6
  %sub19 = sub nsw i64 %24, 30
  store i64 %sub19, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb20:                                          ; preds = %while.body
  %25 = load i64, i64* %n, align 8, !tbaa !6
  %sub21 = sub nsw i64 %25, 31
  store i64 %sub21, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.bb22:                                          ; preds = %while.body
  %26 = load i64, i64* %n, align 8, !tbaa !6
  %sub23 = sub nsw i64 %26, 30
  store i64 %sub23, i64* %n, align 8, !tbaa !6
  br label %sw.epilog

sw.epilog:                                        ; preds = %while.body, %sw.bb22, %sw.bb20, %sw.bb18, %sw.bb16, %sw.bb14, %sw.bb12, %sw.bb10, %sw.bb8, %sw.bb6, %sw.bb4, %sw.bb2, %sw.bb
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %27, 1
  store i32 %add24, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %28 = load i32, i32* %sy, align 4, !tbaa !2
  %rem = srem i32 %28, 4
  %cmp25 = icmp eq i32 %rem, 0
  br i1 %cmp25, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %while.end
  %29 = load i32, i32* %sy, align 4, !tbaa !2
  %rem26 = srem i32 %29, 100
  %cmp27 = icmp ne i32 %rem26, 0
  br i1 %cmp27, label %land.lhs.true30, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %while.end
  %30 = load i32, i32* %sy, align 4, !tbaa !2
  %rem28 = srem i32 %30, 400
  %cmp29 = icmp eq i32 %rem28, 0
  br i1 %cmp29, label %land.lhs.true30, label %if.end

land.lhs.true30:                                  ; preds = %lor.lhs.false, %land.lhs.true
  %31 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %31, 3
  br i1 %cmp31, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true30
  %32 = load i64, i64* %n, align 8, !tbaa !6
  %add32 = add nsw i64 %32, 1
  store i64 %add32, i64* %n, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true30, %lor.lhs.false
  br label %while.cond33

while.cond33:                                     ; preds = %sw.epilog60, %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %em, align 4, !tbaa !2
  %sub34 = sub nsw i32 %34, 1
  %cmp35 = icmp sle i32 %33, %sub34
  br i1 %cmp35, label %while.body36, label %while.end62

while.body36:                                     ; preds = %while.cond33
  %35 = load i32, i32* %j, align 4, !tbaa !2
  switch i32 %35, label %sw.epilog60 [
    i32 0, label %sw.bb37
    i32 1, label %sw.bb38
    i32 2, label %sw.bb40
    i32 3, label %sw.bb42
    i32 4, label %sw.bb44
    i32 5, label %sw.bb46
    i32 6, label %sw.bb48
    i32 7, label %sw.bb50
    i32 8, label %sw.bb52
    i32 9, label %sw.bb54
    i32 10, label %sw.bb56
    i32 11, label %sw.bb58
  ]

sw.bb37:                                          ; preds = %while.body36
  %36 = load i64, i64* %n, align 8, !tbaa !6
  store i64 %36, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb38:                                          ; preds = %while.body36
  %37 = load i64, i64* %n, align 8, !tbaa !6
  %add39 = add nsw i64 %37, 31
  store i64 %add39, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb40:                                          ; preds = %while.body36
  %38 = load i64, i64* %n, align 8, !tbaa !6
  %add41 = add nsw i64 %38, 30
  store i64 %add41, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb42:                                          ; preds = %while.body36
  %39 = load i64, i64* %n, align 8, !tbaa !6
  %add43 = add nsw i64 %39, 31
  store i64 %add43, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb44:                                          ; preds = %while.body36
  %40 = load i64, i64* %n, align 8, !tbaa !6
  %add45 = add nsw i64 %40, 30
  store i64 %add45, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb46:                                          ; preds = %while.body36
  %41 = load i64, i64* %n, align 8, !tbaa !6
  %add47 = add nsw i64 %41, 31
  store i64 %add47, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb48:                                          ; preds = %while.body36
  %42 = load i64, i64* %n, align 8, !tbaa !6
  %add49 = add nsw i64 %42, 30
  store i64 %add49, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb50:                                          ; preds = %while.body36
  %43 = load i64, i64* %n, align 8, !tbaa !6
  %add51 = add nsw i64 %43, 31
  store i64 %add51, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb52:                                          ; preds = %while.body36
  %44 = load i64, i64* %n, align 8, !tbaa !6
  %add53 = add nsw i64 %44, 31
  store i64 %add53, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb54:                                          ; preds = %while.body36
  %45 = load i64, i64* %n, align 8, !tbaa !6
  %add55 = add nsw i64 %45, 30
  store i64 %add55, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb56:                                          ; preds = %while.body36
  %46 = load i64, i64* %n, align 8, !tbaa !6
  %add57 = add nsw i64 %46, 31
  store i64 %add57, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.bb58:                                          ; preds = %while.body36
  %47 = load i64, i64* %n, align 8, !tbaa !6
  %add59 = add nsw i64 %47, 30
  store i64 %add59, i64* %n, align 8, !tbaa !6
  br label %sw.epilog60

sw.epilog60:                                      ; preds = %while.body36, %sw.bb58, %sw.bb56, %sw.bb54, %sw.bb52, %sw.bb50, %sw.bb48, %sw.bb46, %sw.bb44, %sw.bb42, %sw.bb40, %sw.bb38, %sw.bb37
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add nsw i32 %48, 1
  store i32 %add61, i32* %j, align 4, !tbaa !2
  br label %while.cond33

while.end62:                                      ; preds = %while.cond33
  %49 = load i32, i32* %ey, align 4, !tbaa !2
  %rem63 = srem i32 %49, 4
  %cmp64 = icmp eq i32 %rem63, 0
  br i1 %cmp64, label %land.lhs.true65, label %lor.lhs.false68

land.lhs.true65:                                  ; preds = %while.end62
  %50 = load i32, i32* %ey, align 4, !tbaa !2
  %rem66 = srem i32 %50, 100
  %cmp67 = icmp ne i32 %rem66, 0
  br i1 %cmp67, label %land.lhs.true71, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %land.lhs.true65, %while.end62
  %51 = load i32, i32* %ey, align 4, !tbaa !2
  %rem69 = srem i32 %51, 400
  %cmp70 = icmp eq i32 %rem69, 0
  br i1 %cmp70, label %land.lhs.true71, label %if.end75

land.lhs.true71:                                  ; preds = %lor.lhs.false68, %land.lhs.true65
  %52 = load i32, i32* %em, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %52, 3
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %land.lhs.true71
  %53 = load i64, i64* %n, align 8, !tbaa !6
  %sub74 = sub nsw i64 %53, 1
  store i64 %sub74, i64* %n, align 8, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %land.lhs.true71, %lor.lhs.false68
  br label %while.cond76

while.cond76:                                     ; preds = %if.end95, %if.end75
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %55 = load i32, i32* %sy, align 4, !tbaa !2
  %add77 = add nsw i32 %54, %55
  %56 = load i32, i32* %ey, align 4, !tbaa !2
  %sub78 = sub nsw i32 %56, 1
  %cmp79 = icmp sle i32 %add77, %sub78
  br i1 %cmp79, label %while.body80, label %while.end97

while.body80:                                     ; preds = %while.cond76
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %58 = load i32, i32* %sy, align 4, !tbaa !2
  %add81 = add nsw i32 %57, %58
  %rem82 = srem i32 %add81, 4
  %cmp83 = icmp eq i32 %rem82, 0
  br i1 %cmp83, label %land.lhs.true84, label %lor.lhs.false88

land.lhs.true84:                                  ; preds = %while.body80
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %60 = load i32, i32* %sy, align 4, !tbaa !2
  %add85 = add nsw i32 %59, %60
  %rem86 = srem i32 %add85, 100
  %cmp87 = icmp ne i32 %rem86, 0
  br i1 %cmp87, label %if.then92, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %land.lhs.true84, %while.body80
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %62 = load i32, i32* %sy, align 4, !tbaa !2
  %add89 = add nsw i32 %61, %62
  %rem90 = srem i32 %add89, 400
  %cmp91 = icmp eq i32 %rem90, 0
  br i1 %cmp91, label %if.then92, label %if.else

if.then92:                                        ; preds = %lor.lhs.false88, %land.lhs.true84
  %63 = load i64, i64* %n, align 8, !tbaa !6
  %add93 = add nsw i64 %63, 366
  store i64 %add93, i64* %n, align 8, !tbaa !6
  br label %if.end95

if.else:                                          ; preds = %lor.lhs.false88
  %64 = load i64, i64* %n, align 8, !tbaa !6
  %add94 = add nsw i64 %64, 365
  store i64 %add94, i64* %n, align 8, !tbaa !6
  br label %if.end95

if.end95:                                         ; preds = %if.else, %if.then92
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %add96 = add nsw i32 %65, 1
  store i32 %add96, i32* %m, align 4, !tbaa !2
  br label %while.cond76

while.end97:                                      ; preds = %while.cond76
  %66 = load i64, i64* %n, align 8, !tbaa !6
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64 %66)
  %67 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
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
!7 = !{!"long", !4, i64 0}
