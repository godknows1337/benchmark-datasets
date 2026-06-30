; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/984.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %s = alloca i32, align 4
  %tem = alloca i32, align 4
  %q = alloca i32, align 4
  %w = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %d, i32* %e, i32* %f)
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, %12
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %call2 = call i32 @_Z4daysiii(i32 %13, i32 %14, i32 %15)
  store i32 %call2, i32* %q, align 4, !tbaa !2
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %18 = load i32, i32* %f, align 4, !tbaa !2
  %call3 = call i32 @_Z4daysiii(i32 %16, i32 %17, i32 %18)
  store i32 %call3, i32* %w, align 4, !tbaa !2
  %19 = load i32, i32* %w, align 4, !tbaa !2
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  store i32 %sub, i32* %s, align 4, !tbaa !2
  br label %if.end53

if.else:                                          ; preds = %entry
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %call4 = call i32 @_Z4daysiii(i32 %21, i32 %22, i32 %23)
  store i32 %call4, i32* %q, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %26 = load i32, i32* %f, align 4, !tbaa !2
  %call5 = call i32 @_Z4daysiii(i32 %24, i32 %25, i32 %26)
  store i32 %call5, i32* %w, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %27, 4
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.else
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %rem7 = srem i32 %28, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then11, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.else
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %rem9 = srem i32 %29, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then11, label %if.else28

if.then11:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %sub12 = sub nsw i32 366, %30
  store i32 %sub12, i32* %s, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then11
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %sub13 = sub nsw i32 %33, 1
  %cmp14 = icmp sle i32 %32, %sub13
  br i1 %cmp14, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %rem15 = srem i32 %34, 4
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %land.lhs.true17, label %lor.lhs.false20

land.lhs.true17:                                  ; preds = %for.body
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %rem18 = srem i32 %35, 100
  %cmp19 = icmp ne i32 %rem18, 0
  br i1 %cmp19, label %if.then23, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %land.lhs.true17, %for.body
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %rem21 = srem i32 %36, 400
  %cmp22 = icmp eq i32 %rem21, 0
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %lor.lhs.false20, %land.lhs.true17
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %add24 = add nsw i32 %37, 366
  store i32 %add24, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else25:                                        ; preds = %lor.lhs.false20
  %38 = load i32, i32* %s, align 4, !tbaa !2
  %add26 = add nsw i32 %38, 365
  store i32 %add26, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else25, %if.then23
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %39, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %41 = load i32, i32* %w, align 4, !tbaa !2
  %add27 = add nsw i32 %40, %41
  store i32 %add27, i32* %s, align 4, !tbaa !2
  br label %if.end52

if.else28:                                        ; preds = %lor.lhs.false
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %sub29 = sub nsw i32 365, %42
  store i32 %sub29, i32* %s, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %add30 = add nsw i32 %43, 1
  store i32 %add30, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc48, %if.else28
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %sub32 = sub nsw i32 %45, 1
  %cmp33 = icmp sle i32 %44, %sub32
  br i1 %cmp33, label %for.body34, label %for.end50

for.body34:                                       ; preds = %for.cond31
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %rem35 = srem i32 %46, 4
  %cmp36 = icmp eq i32 %rem35, 0
  br i1 %cmp36, label %land.lhs.true37, label %lor.lhs.false40

land.lhs.true37:                                  ; preds = %for.body34
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %rem38 = srem i32 %47, 100
  %cmp39 = icmp ne i32 %rem38, 0
  br i1 %cmp39, label %if.then43, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %land.lhs.true37, %for.body34
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %rem41 = srem i32 %48, 400
  %cmp42 = icmp eq i32 %rem41, 0
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %lor.lhs.false40, %land.lhs.true37
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %add44 = add nsw i32 %49, 366
  store i32 %add44, i32* %s, align 4, !tbaa !2
  br label %if.end47

if.else45:                                        ; preds = %lor.lhs.false40
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %add46 = add nsw i32 %50, 365
  store i32 %add46, i32* %s, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.else45, %if.then43
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %51, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end50:                                        ; preds = %for.cond31
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %53 = load i32, i32* %w, align 4, !tbaa !2
  %add51 = add nsw i32 %52, %53
  store i32 %add51, i32* %s, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %for.end50, %for.end
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4daysiii(i32 %x, i32 %y, i32 %z) #6 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %z.addr = alloca i32, align 4
  %tem = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  store i32 %z, i32* %z.addr, align 4, !tbaa !2
  %0 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem1 = srem i32 %2, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem3 = srem i32 %3, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else57

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %4 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %4, 1
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %5 = load i32, i32* %z.addr, align 4, !tbaa !2
  store i32 %5, i32* %tem, align 4, !tbaa !2
  br label %if.end56

if.else:                                          ; preds = %if.then
  %6 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %6, 2
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %if.else
  %7 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add = add nsw i32 31, %7
  store i32 %add, i32* %tem, align 4, !tbaa !2
  br label %if.end55

if.else9:                                         ; preds = %if.else
  %8 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %8, 3
  br i1 %cmp10, label %if.then11, label %if.else13

if.then11:                                        ; preds = %if.else9
  %9 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add12 = add nsw i32 60, %9
  store i32 %add12, i32* %tem, align 4, !tbaa !2
  br label %if.end54

if.else13:                                        ; preds = %if.else9
  %10 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %10, 4
  br i1 %cmp14, label %if.then15, label %if.else17

if.then15:                                        ; preds = %if.else13
  %11 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add16 = add nsw i32 91, %11
  store i32 %add16, i32* %tem, align 4, !tbaa !2
  br label %if.end53

if.else17:                                        ; preds = %if.else13
  %12 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %12, 5
  br i1 %cmp18, label %if.then19, label %if.else21

if.then19:                                        ; preds = %if.else17
  %13 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add20 = add nsw i32 121, %13
  store i32 %add20, i32* %tem, align 4, !tbaa !2
  br label %if.end52

if.else21:                                        ; preds = %if.else17
  %14 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %14, 6
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %if.else21
  %15 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add24 = add nsw i32 152, %15
  store i32 %add24, i32* %tem, align 4, !tbaa !2
  br label %if.end51

if.else25:                                        ; preds = %if.else21
  %16 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %16, 7
  br i1 %cmp26, label %if.then27, label %if.else29

if.then27:                                        ; preds = %if.else25
  %17 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add28 = add nsw i32 182, %17
  store i32 %add28, i32* %tem, align 4, !tbaa !2
  br label %if.end50

if.else29:                                        ; preds = %if.else25
  %18 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %18, 8
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %if.else29
  %19 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add32 = add nsw i32 213, %19
  store i32 %add32, i32* %tem, align 4, !tbaa !2
  br label %if.end49

if.else33:                                        ; preds = %if.else29
  %20 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %20, 9
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %if.else33
  %21 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add36 = add nsw i32 244, %21
  store i32 %add36, i32* %tem, align 4, !tbaa !2
  br label %if.end48

if.else37:                                        ; preds = %if.else33
  %22 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %22, 10
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %if.else37
  %23 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add40 = add nsw i32 274, %23
  store i32 %add40, i32* %tem, align 4, !tbaa !2
  br label %if.end47

if.else41:                                        ; preds = %if.else37
  %24 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %24, 11
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %if.else41
  %25 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add44 = add nsw i32 305, %25
  store i32 %add44, i32* %tem, align 4, !tbaa !2
  br label %if.end

if.else45:                                        ; preds = %if.else41
  %26 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add46 = add nsw i32 335, %26
  store i32 %add46, i32* %tem, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else45, %if.then43
  br label %if.end47

if.end47:                                         ; preds = %if.end, %if.then39
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then35
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then31
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then27
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then23
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then19
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then15
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then11
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then8
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then6
  br label %if.end113

if.else57:                                        ; preds = %lor.lhs.false
  %27 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %27, 1
  br i1 %cmp58, label %if.then59, label %if.else60

if.then59:                                        ; preds = %if.else57
  %28 = load i32, i32* %z.addr, align 4, !tbaa !2
  store i32 %28, i32* %tem, align 4, !tbaa !2
  br label %if.end112

if.else60:                                        ; preds = %if.else57
  %29 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %29, 2
  br i1 %cmp61, label %if.then62, label %if.else64

if.then62:                                        ; preds = %if.else60
  %30 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add63 = add nsw i32 31, %30
  store i32 %add63, i32* %tem, align 4, !tbaa !2
  br label %if.end111

if.else64:                                        ; preds = %if.else60
  %31 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %31, 3
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %if.else64
  %32 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add67 = add nsw i32 59, %32
  store i32 %add67, i32* %tem, align 4, !tbaa !2
  br label %if.end110

if.else68:                                        ; preds = %if.else64
  %33 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %33, 4
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %if.else68
  %34 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add71 = add nsw i32 90, %34
  store i32 %add71, i32* %tem, align 4, !tbaa !2
  br label %if.end109

if.else72:                                        ; preds = %if.else68
  %35 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %35, 5
  br i1 %cmp73, label %if.then74, label %if.else76

if.then74:                                        ; preds = %if.else72
  %36 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add75 = add nsw i32 120, %36
  store i32 %add75, i32* %tem, align 4, !tbaa !2
  br label %if.end108

if.else76:                                        ; preds = %if.else72
  %37 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %37, 6
  br i1 %cmp77, label %if.then78, label %if.else80

if.then78:                                        ; preds = %if.else76
  %38 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add79 = add nsw i32 151, %38
  store i32 %add79, i32* %tem, align 4, !tbaa !2
  br label %if.end107

if.else80:                                        ; preds = %if.else76
  %39 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %39, 7
  br i1 %cmp81, label %if.then82, label %if.else84

if.then82:                                        ; preds = %if.else80
  %40 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add83 = add nsw i32 181, %40
  store i32 %add83, i32* %tem, align 4, !tbaa !2
  br label %if.end106

if.else84:                                        ; preds = %if.else80
  %41 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %41, 8
  br i1 %cmp85, label %if.then86, label %if.else88

if.then86:                                        ; preds = %if.else84
  %42 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add87 = add nsw i32 212, %42
  store i32 %add87, i32* %tem, align 4, !tbaa !2
  br label %if.end105

if.else88:                                        ; preds = %if.else84
  %43 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %43, 9
  br i1 %cmp89, label %if.then90, label %if.else92

if.then90:                                        ; preds = %if.else88
  %44 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add91 = add nsw i32 243, %44
  store i32 %add91, i32* %tem, align 4, !tbaa !2
  br label %if.end104

if.else92:                                        ; preds = %if.else88
  %45 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %45, 10
  br i1 %cmp93, label %if.then94, label %if.else96

if.then94:                                        ; preds = %if.else92
  %46 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add95 = add nsw i32 273, %46
  store i32 %add95, i32* %tem, align 4, !tbaa !2
  br label %if.end103

if.else96:                                        ; preds = %if.else92
  %47 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %47, 11
  br i1 %cmp97, label %if.then98, label %if.else100

if.then98:                                        ; preds = %if.else96
  %48 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add99 = add nsw i32 304, %48
  store i32 %add99, i32* %tem, align 4, !tbaa !2
  br label %if.end102

if.else100:                                       ; preds = %if.else96
  %49 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add101 = add nsw i32 334, %49
  store i32 %add101, i32* %tem, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.else100, %if.then98
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then94
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then90
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then86
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then82
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then78
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then74
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.then70
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then66
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then62
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then59
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.end56
  %50 = load i32, i32* %tem, align 4, !tbaa !2
  %51 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 %50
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
