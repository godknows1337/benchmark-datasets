; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/528.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [16 x i8] c"%d %d %d %d %d\0A\00", align 1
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
define dso_local i32 @_Z2aaiiiii(i32 %a, i32 %b, i32 %c, i32 %d, i32 %e) #4 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %e.addr = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  %0 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 %2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2cciiiii(i32 %a, i32 %b, i32 %c, i32 %d, i32 %e) #4 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %e.addr = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  %0 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 5
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 %2
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2ddiiiii(i32 %a, i32 %b, i32 %c, i32 %d, i32 %e) #4 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %e.addr = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  %0 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp ne i32 %1, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 %2
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2eeiiiii(i32 %a, i32 %b, i32 %c, i32 %d, i32 %e) #4 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %e.addr = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  %0 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 %2
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc199, %entry
  %6 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 6
  br i1 %cmp, label %for.body, label %for.end201

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc196, %for.body
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 6
  br i1 %cmp2, label %for.body3, label %for.end198

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc193, %for.body3
  %8 = load i32, i32* %z, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %8, 6
  br i1 %cmp5, label %for.body6, label %for.end195

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc190, %for.body6
  %9 = load i32, i32* %t, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %9, 6
  br i1 %cmp8, label %for.body9, label %for.end192

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %10, 6
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %13 = load i32, i32* %z, align 4, !tbaa !2
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %call = call i32 @_Z2aaiiiii(i32 %11, i32 %12, i32 %13, i32 %14, i32 %15)
  %cmp13 = icmp eq i32 %call, 1
  br i1 %cmp13, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body12
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %18 = load i32, i32* %z, align 4, !tbaa !2
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %call14 = call i32 @_Z2cciiiii(i32 %16, i32 %17, i32 %18, i32 %19, i32 %20)
  %cmp15 = icmp eq i32 %call14, 0
  br i1 %cmp15, label %land.lhs.true16, label %if.else

land.lhs.true16:                                  ; preds = %land.lhs.true
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %23 = load i32, i32* %z, align 4, !tbaa !2
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %call17 = call i32 @_Z2ddiiiii(i32 %21, i32 %22, i32 %23, i32 %24, i32 %25)
  %cmp18 = icmp eq i32 %call17, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.else

land.lhs.true19:                                  ; preds = %land.lhs.true16
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %28 = load i32, i32* %z, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %call20 = call i32 @_Z2eeiiiii(i32 %26, i32 %27, i32 %28, i32 %29, i32 %30)
  %cmp21 = icmp eq i32 %call20, 0
  br i1 %cmp21, label %land.lhs.true22, label %if.else

land.lhs.true22:                                  ; preds = %land.lhs.true19
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %31, 1
  br i1 %cmp23, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true22
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %32, 2
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true22
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %33, %34
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %if.then
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %36 = load i32, i32* %z, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %35, %36
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %land.lhs.true26
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %37, %38
  br i1 %cmp29, label %land.lhs.true30, label %if.end

land.lhs.true30:                                  ; preds = %land.lhs.true28
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %39, %40
  br i1 %cmp31, label %land.lhs.true32, label %if.end

land.lhs.true32:                                  ; preds = %land.lhs.true30
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %42 = load i32, i32* %z, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %41, %42
  br i1 %cmp33, label %land.lhs.true34, label %if.end

land.lhs.true34:                                  ; preds = %land.lhs.true32
  %43 = load i32, i32* %y, align 4, !tbaa !2
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %43, %44
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %land.lhs.true34
  %45 = load i32, i32* %y, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %45, %46
  br i1 %cmp37, label %land.lhs.true38, label %if.end

land.lhs.true38:                                  ; preds = %land.lhs.true36
  %47 = load i32, i32* %z, align 4, !tbaa !2
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %47, %48
  br i1 %cmp39, label %land.lhs.true40, label %if.end

land.lhs.true40:                                  ; preds = %land.lhs.true38
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %z, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %49, %50
  br i1 %cmp41, label %land.lhs.true42, label %if.end

land.lhs.true42:                                  ; preds = %land.lhs.true40
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %51, %52
  br i1 %cmp43, label %land.lhs.true44, label %if.end

land.lhs.true44:                                  ; preds = %land.lhs.true42
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %cmp45 = icmp ne i32 %53, 2
  br i1 %cmp45, label %land.lhs.true46, label %if.end

land.lhs.true46:                                  ; preds = %land.lhs.true44
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %54, 3
  br i1 %cmp47, label %land.lhs.true48, label %if.end

land.lhs.true48:                                  ; preds = %land.lhs.true46
  %55 = load i32, i32* %y, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %55, 2
  br i1 %cmp49, label %if.then50, label %if.end

if.then50:                                        ; preds = %land.lhs.true48
  %56 = load i32, i32* %x, align 4, !tbaa !2
  %57 = load i32, i32* %y, align 4, !tbaa !2
  %58 = load i32, i32* %z, align 4, !tbaa !2
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %56, i32 %57, i32 %58, i32 %59, i32 %60)
  br label %if.end

if.end:                                           ; preds = %if.then50, %land.lhs.true48, %land.lhs.true46, %land.lhs.true44, %land.lhs.true42, %land.lhs.true40, %land.lhs.true38, %land.lhs.true36, %land.lhs.true34, %land.lhs.true32, %land.lhs.true30, %land.lhs.true28, %land.lhs.true26, %if.then
  br label %if.end189

if.else:                                          ; preds = %lor.lhs.false, %land.lhs.true19, %land.lhs.true16, %land.lhs.true, %for.body12
  %61 = load i32, i32* %x, align 4, !tbaa !2
  %62 = load i32, i32* %y, align 4, !tbaa !2
  %63 = load i32, i32* %z, align 4, !tbaa !2
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %call52 = call i32 @_Z2cciiiii(i32 %61, i32 %62, i32 %63, i32 %64, i32 %65)
  %cmp53 = icmp eq i32 %call52, 1
  br i1 %cmp53, label %land.lhs.true54, label %if.else96

land.lhs.true54:                                  ; preds = %if.else
  %66 = load i32, i32* %x, align 4, !tbaa !2
  %67 = load i32, i32* %y, align 4, !tbaa !2
  %68 = load i32, i32* %z, align 4, !tbaa !2
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %call55 = call i32 @_Z2aaiiiii(i32 %66, i32 %67, i32 %68, i32 %69, i32 %70)
  %cmp56 = icmp eq i32 %call55, 0
  br i1 %cmp56, label %land.lhs.true57, label %if.else96

land.lhs.true57:                                  ; preds = %land.lhs.true54
  %71 = load i32, i32* %x, align 4, !tbaa !2
  %72 = load i32, i32* %y, align 4, !tbaa !2
  %73 = load i32, i32* %z, align 4, !tbaa !2
  %74 = load i32, i32* %t, align 4, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %call58 = call i32 @_Z2ddiiiii(i32 %71, i32 %72, i32 %73, i32 %74, i32 %75)
  %cmp59 = icmp eq i32 %call58, 0
  br i1 %cmp59, label %land.lhs.true60, label %if.else96

land.lhs.true60:                                  ; preds = %land.lhs.true57
  %76 = load i32, i32* %x, align 4, !tbaa !2
  %77 = load i32, i32* %y, align 4, !tbaa !2
  %78 = load i32, i32* %z, align 4, !tbaa !2
  %79 = load i32, i32* %t, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %call61 = call i32 @_Z2eeiiiii(i32 %76, i32 %77, i32 %78, i32 %79, i32 %80)
  %cmp62 = icmp eq i32 %call61, 0
  br i1 %cmp62, label %land.lhs.true63, label %if.else96

land.lhs.true63:                                  ; preds = %land.lhs.true60
  %81 = load i32, i32* %z, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %81, 1
  br i1 %cmp64, label %if.then67, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %land.lhs.true63
  %82 = load i32, i32* %z, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %82, 2
  br i1 %cmp66, label %if.then67, label %if.else96

if.then67:                                        ; preds = %lor.lhs.false65, %land.lhs.true63
  %83 = load i32, i32* %x, align 4, !tbaa !2
  %84 = load i32, i32* %y, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %83, %84
  br i1 %cmp68, label %land.lhs.true69, label %if.end95

land.lhs.true69:                                  ; preds = %if.then67
  %85 = load i32, i32* %x, align 4, !tbaa !2
  %86 = load i32, i32* %z, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %85, %86
  br i1 %cmp70, label %land.lhs.true71, label %if.end95

land.lhs.true71:                                  ; preds = %land.lhs.true69
  %87 = load i32, i32* %x, align 4, !tbaa !2
  %88 = load i32, i32* %t, align 4, !tbaa !2
  %cmp72 = icmp ne i32 %87, %88
  br i1 %cmp72, label %land.lhs.true73, label %if.end95

land.lhs.true73:                                  ; preds = %land.lhs.true71
  %89 = load i32, i32* %x, align 4, !tbaa !2
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %89, %90
  br i1 %cmp74, label %land.lhs.true75, label %if.end95

land.lhs.true75:                                  ; preds = %land.lhs.true73
  %91 = load i32, i32* %y, align 4, !tbaa !2
  %92 = load i32, i32* %z, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %91, %92
  br i1 %cmp76, label %land.lhs.true77, label %if.end95

land.lhs.true77:                                  ; preds = %land.lhs.true75
  %93 = load i32, i32* %y, align 4, !tbaa !2
  %94 = load i32, i32* %t, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %93, %94
  br i1 %cmp78, label %land.lhs.true79, label %if.end95

land.lhs.true79:                                  ; preds = %land.lhs.true77
  %95 = load i32, i32* %y, align 4, !tbaa !2
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %95, %96
  br i1 %cmp80, label %land.lhs.true81, label %if.end95

land.lhs.true81:                                  ; preds = %land.lhs.true79
  %97 = load i32, i32* %z, align 4, !tbaa !2
  %98 = load i32, i32* %t, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %97, %98
  br i1 %cmp82, label %land.lhs.true83, label %if.end95

land.lhs.true83:                                  ; preds = %land.lhs.true81
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %100 = load i32, i32* %z, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %99, %100
  br i1 %cmp84, label %land.lhs.true85, label %if.end95

land.lhs.true85:                                  ; preds = %land.lhs.true83
  %101 = load i32, i32* %k, align 4, !tbaa !2
  %102 = load i32, i32* %t, align 4, !tbaa !2
  %cmp86 = icmp ne i32 %101, %102
  br i1 %cmp86, label %land.lhs.true87, label %if.end95

land.lhs.true87:                                  ; preds = %land.lhs.true85
  %103 = load i32, i32* %k, align 4, !tbaa !2
  %cmp88 = icmp ne i32 %103, 2
  br i1 %cmp88, label %land.lhs.true89, label %if.end95

land.lhs.true89:                                  ; preds = %land.lhs.true87
  %104 = load i32, i32* %k, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %104, 3
  br i1 %cmp90, label %land.lhs.true91, label %if.end95

land.lhs.true91:                                  ; preds = %land.lhs.true89
  %105 = load i32, i32* %y, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %105, 2
  br i1 %cmp92, label %if.then93, label %if.end95

if.then93:                                        ; preds = %land.lhs.true91
  %106 = load i32, i32* %x, align 4, !tbaa !2
  %107 = load i32, i32* %y, align 4, !tbaa !2
  %108 = load i32, i32* %z, align 4, !tbaa !2
  %109 = load i32, i32* %t, align 4, !tbaa !2
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %106, i32 %107, i32 %108, i32 %109, i32 %110)
  br label %if.end95

if.end95:                                         ; preds = %if.then93, %land.lhs.true91, %land.lhs.true89, %land.lhs.true87, %land.lhs.true85, %land.lhs.true83, %land.lhs.true81, %land.lhs.true79, %land.lhs.true77, %land.lhs.true75, %land.lhs.true73, %land.lhs.true71, %land.lhs.true69, %if.then67
  br label %if.end188

if.else96:                                        ; preds = %lor.lhs.false65, %land.lhs.true60, %land.lhs.true57, %land.lhs.true54, %if.else
  %111 = load i32, i32* %x, align 4, !tbaa !2
  %112 = load i32, i32* %y, align 4, !tbaa !2
  %113 = load i32, i32* %z, align 4, !tbaa !2
  %114 = load i32, i32* %t, align 4, !tbaa !2
  %115 = load i32, i32* %k, align 4, !tbaa !2
  %call97 = call i32 @_Z2ddiiiii(i32 %111, i32 %112, i32 %113, i32 %114, i32 %115)
  %cmp98 = icmp eq i32 %call97, 1
  br i1 %cmp98, label %land.lhs.true99, label %if.else141

land.lhs.true99:                                  ; preds = %if.else96
  %116 = load i32, i32* %x, align 4, !tbaa !2
  %117 = load i32, i32* %y, align 4, !tbaa !2
  %118 = load i32, i32* %z, align 4, !tbaa !2
  %119 = load i32, i32* %t, align 4, !tbaa !2
  %120 = load i32, i32* %k, align 4, !tbaa !2
  %call100 = call i32 @_Z2aaiiiii(i32 %116, i32 %117, i32 %118, i32 %119, i32 %120)
  %cmp101 = icmp eq i32 %call100, 0
  br i1 %cmp101, label %land.lhs.true102, label %if.else141

land.lhs.true102:                                 ; preds = %land.lhs.true99
  %121 = load i32, i32* %x, align 4, !tbaa !2
  %122 = load i32, i32* %y, align 4, !tbaa !2
  %123 = load i32, i32* %z, align 4, !tbaa !2
  %124 = load i32, i32* %t, align 4, !tbaa !2
  %125 = load i32, i32* %k, align 4, !tbaa !2
  %call103 = call i32 @_Z2cciiiii(i32 %121, i32 %122, i32 %123, i32 %124, i32 %125)
  %cmp104 = icmp eq i32 %call103, 0
  br i1 %cmp104, label %land.lhs.true105, label %if.else141

land.lhs.true105:                                 ; preds = %land.lhs.true102
  %126 = load i32, i32* %x, align 4, !tbaa !2
  %127 = load i32, i32* %y, align 4, !tbaa !2
  %128 = load i32, i32* %z, align 4, !tbaa !2
  %129 = load i32, i32* %t, align 4, !tbaa !2
  %130 = load i32, i32* %k, align 4, !tbaa !2
  %call106 = call i32 @_Z2eeiiiii(i32 %126, i32 %127, i32 %128, i32 %129, i32 %130)
  %cmp107 = icmp eq i32 %call106, 0
  br i1 %cmp107, label %land.lhs.true108, label %if.else141

land.lhs.true108:                                 ; preds = %land.lhs.true105
  %131 = load i32, i32* %t, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %131, 1
  br i1 %cmp109, label %if.then112, label %lor.lhs.false110

lor.lhs.false110:                                 ; preds = %land.lhs.true108
  %132 = load i32, i32* %t, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %132, 2
  br i1 %cmp111, label %if.then112, label %if.else141

if.then112:                                       ; preds = %lor.lhs.false110, %land.lhs.true108
  %133 = load i32, i32* %x, align 4, !tbaa !2
  %134 = load i32, i32* %y, align 4, !tbaa !2
  %cmp113 = icmp ne i32 %133, %134
  br i1 %cmp113, label %land.lhs.true114, label %if.end140

land.lhs.true114:                                 ; preds = %if.then112
  %135 = load i32, i32* %x, align 4, !tbaa !2
  %136 = load i32, i32* %z, align 4, !tbaa !2
  %cmp115 = icmp ne i32 %135, %136
  br i1 %cmp115, label %land.lhs.true116, label %if.end140

land.lhs.true116:                                 ; preds = %land.lhs.true114
  %137 = load i32, i32* %x, align 4, !tbaa !2
  %138 = load i32, i32* %t, align 4, !tbaa !2
  %cmp117 = icmp ne i32 %137, %138
  br i1 %cmp117, label %land.lhs.true118, label %if.end140

land.lhs.true118:                                 ; preds = %land.lhs.true116
  %139 = load i32, i32* %x, align 4, !tbaa !2
  %140 = load i32, i32* %k, align 4, !tbaa !2
  %cmp119 = icmp ne i32 %139, %140
  br i1 %cmp119, label %land.lhs.true120, label %if.end140

land.lhs.true120:                                 ; preds = %land.lhs.true118
  %141 = load i32, i32* %y, align 4, !tbaa !2
  %142 = load i32, i32* %z, align 4, !tbaa !2
  %cmp121 = icmp ne i32 %141, %142
  br i1 %cmp121, label %land.lhs.true122, label %if.end140

land.lhs.true122:                                 ; preds = %land.lhs.true120
  %143 = load i32, i32* %y, align 4, !tbaa !2
  %144 = load i32, i32* %t, align 4, !tbaa !2
  %cmp123 = icmp ne i32 %143, %144
  br i1 %cmp123, label %land.lhs.true124, label %if.end140

land.lhs.true124:                                 ; preds = %land.lhs.true122
  %145 = load i32, i32* %y, align 4, !tbaa !2
  %146 = load i32, i32* %k, align 4, !tbaa !2
  %cmp125 = icmp ne i32 %145, %146
  br i1 %cmp125, label %land.lhs.true126, label %if.end140

land.lhs.true126:                                 ; preds = %land.lhs.true124
  %147 = load i32, i32* %z, align 4, !tbaa !2
  %148 = load i32, i32* %t, align 4, !tbaa !2
  %cmp127 = icmp ne i32 %147, %148
  br i1 %cmp127, label %land.lhs.true128, label %if.end140

land.lhs.true128:                                 ; preds = %land.lhs.true126
  %149 = load i32, i32* %k, align 4, !tbaa !2
  %150 = load i32, i32* %z, align 4, !tbaa !2
  %cmp129 = icmp ne i32 %149, %150
  br i1 %cmp129, label %land.lhs.true130, label %if.end140

land.lhs.true130:                                 ; preds = %land.lhs.true128
  %151 = load i32, i32* %k, align 4, !tbaa !2
  %152 = load i32, i32* %t, align 4, !tbaa !2
  %cmp131 = icmp ne i32 %151, %152
  br i1 %cmp131, label %land.lhs.true132, label %if.end140

land.lhs.true132:                                 ; preds = %land.lhs.true130
  %153 = load i32, i32* %k, align 4, !tbaa !2
  %cmp133 = icmp ne i32 %153, 2
  br i1 %cmp133, label %land.lhs.true134, label %if.end140

land.lhs.true134:                                 ; preds = %land.lhs.true132
  %154 = load i32, i32* %k, align 4, !tbaa !2
  %cmp135 = icmp ne i32 %154, 3
  br i1 %cmp135, label %land.lhs.true136, label %if.end140

land.lhs.true136:                                 ; preds = %land.lhs.true134
  %155 = load i32, i32* %y, align 4, !tbaa !2
  %cmp137 = icmp eq i32 %155, 2
  br i1 %cmp137, label %if.then138, label %if.end140

if.then138:                                       ; preds = %land.lhs.true136
  %156 = load i32, i32* %x, align 4, !tbaa !2
  %157 = load i32, i32* %y, align 4, !tbaa !2
  %158 = load i32, i32* %z, align 4, !tbaa !2
  %159 = load i32, i32* %t, align 4, !tbaa !2
  %160 = load i32, i32* %k, align 4, !tbaa !2
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %156, i32 %157, i32 %158, i32 %159, i32 %160)
  br label %if.end140

if.end140:                                        ; preds = %if.then138, %land.lhs.true136, %land.lhs.true134, %land.lhs.true132, %land.lhs.true130, %land.lhs.true128, %land.lhs.true126, %land.lhs.true124, %land.lhs.true122, %land.lhs.true120, %land.lhs.true118, %land.lhs.true116, %land.lhs.true114, %if.then112
  br label %if.end187

if.else141:                                       ; preds = %lor.lhs.false110, %land.lhs.true105, %land.lhs.true102, %land.lhs.true99, %if.else96
  %161 = load i32, i32* %x, align 4, !tbaa !2
  %162 = load i32, i32* %y, align 4, !tbaa !2
  %163 = load i32, i32* %z, align 4, !tbaa !2
  %164 = load i32, i32* %t, align 4, !tbaa !2
  %165 = load i32, i32* %k, align 4, !tbaa !2
  %call142 = call i32 @_Z2eeiiiii(i32 %161, i32 %162, i32 %163, i32 %164, i32 %165)
  %cmp143 = icmp eq i32 %call142, 1
  br i1 %cmp143, label %land.lhs.true144, label %if.end186

land.lhs.true144:                                 ; preds = %if.else141
  %166 = load i32, i32* %x, align 4, !tbaa !2
  %167 = load i32, i32* %y, align 4, !tbaa !2
  %168 = load i32, i32* %z, align 4, !tbaa !2
  %169 = load i32, i32* %t, align 4, !tbaa !2
  %170 = load i32, i32* %k, align 4, !tbaa !2
  %call145 = call i32 @_Z2aaiiiii(i32 %166, i32 %167, i32 %168, i32 %169, i32 %170)
  %cmp146 = icmp eq i32 %call145, 0
  br i1 %cmp146, label %land.lhs.true147, label %if.end186

land.lhs.true147:                                 ; preds = %land.lhs.true144
  %171 = load i32, i32* %x, align 4, !tbaa !2
  %172 = load i32, i32* %y, align 4, !tbaa !2
  %173 = load i32, i32* %z, align 4, !tbaa !2
  %174 = load i32, i32* %t, align 4, !tbaa !2
  %175 = load i32, i32* %k, align 4, !tbaa !2
  %call148 = call i32 @_Z2cciiiii(i32 %171, i32 %172, i32 %173, i32 %174, i32 %175)
  %cmp149 = icmp eq i32 %call148, 0
  br i1 %cmp149, label %land.lhs.true150, label %if.end186

land.lhs.true150:                                 ; preds = %land.lhs.true147
  %176 = load i32, i32* %x, align 4, !tbaa !2
  %177 = load i32, i32* %y, align 4, !tbaa !2
  %178 = load i32, i32* %z, align 4, !tbaa !2
  %179 = load i32, i32* %t, align 4, !tbaa !2
  %180 = load i32, i32* %k, align 4, !tbaa !2
  %call151 = call i32 @_Z2ddiiiii(i32 %176, i32 %177, i32 %178, i32 %179, i32 %180)
  %cmp152 = icmp eq i32 %call151, 0
  br i1 %cmp152, label %land.lhs.true153, label %if.end186

land.lhs.true153:                                 ; preds = %land.lhs.true150
  %181 = load i32, i32* %k, align 4, !tbaa !2
  %cmp154 = icmp eq i32 %181, 1
  br i1 %cmp154, label %if.then157, label %lor.lhs.false155

lor.lhs.false155:                                 ; preds = %land.lhs.true153
  %182 = load i32, i32* %k, align 4, !tbaa !2
  %cmp156 = icmp eq i32 %182, 2
  br i1 %cmp156, label %if.then157, label %if.end186

if.then157:                                       ; preds = %lor.lhs.false155, %land.lhs.true153
  %183 = load i32, i32* %x, align 4, !tbaa !2
  %184 = load i32, i32* %y, align 4, !tbaa !2
  %cmp158 = icmp ne i32 %183, %184
  br i1 %cmp158, label %land.lhs.true159, label %if.end185

land.lhs.true159:                                 ; preds = %if.then157
  %185 = load i32, i32* %x, align 4, !tbaa !2
  %186 = load i32, i32* %z, align 4, !tbaa !2
  %cmp160 = icmp ne i32 %185, %186
  br i1 %cmp160, label %land.lhs.true161, label %if.end185

land.lhs.true161:                                 ; preds = %land.lhs.true159
  %187 = load i32, i32* %x, align 4, !tbaa !2
  %188 = load i32, i32* %t, align 4, !tbaa !2
  %cmp162 = icmp ne i32 %187, %188
  br i1 %cmp162, label %land.lhs.true163, label %if.end185

land.lhs.true163:                                 ; preds = %land.lhs.true161
  %189 = load i32, i32* %x, align 4, !tbaa !2
  %190 = load i32, i32* %k, align 4, !tbaa !2
  %cmp164 = icmp ne i32 %189, %190
  br i1 %cmp164, label %land.lhs.true165, label %if.end185

land.lhs.true165:                                 ; preds = %land.lhs.true163
  %191 = load i32, i32* %y, align 4, !tbaa !2
  %192 = load i32, i32* %z, align 4, !tbaa !2
  %cmp166 = icmp ne i32 %191, %192
  br i1 %cmp166, label %land.lhs.true167, label %if.end185

land.lhs.true167:                                 ; preds = %land.lhs.true165
  %193 = load i32, i32* %y, align 4, !tbaa !2
  %194 = load i32, i32* %t, align 4, !tbaa !2
  %cmp168 = icmp ne i32 %193, %194
  br i1 %cmp168, label %land.lhs.true169, label %if.end185

land.lhs.true169:                                 ; preds = %land.lhs.true167
  %195 = load i32, i32* %y, align 4, !tbaa !2
  %196 = load i32, i32* %k, align 4, !tbaa !2
  %cmp170 = icmp ne i32 %195, %196
  br i1 %cmp170, label %land.lhs.true171, label %if.end185

land.lhs.true171:                                 ; preds = %land.lhs.true169
  %197 = load i32, i32* %z, align 4, !tbaa !2
  %198 = load i32, i32* %t, align 4, !tbaa !2
  %cmp172 = icmp ne i32 %197, %198
  br i1 %cmp172, label %land.lhs.true173, label %if.end185

land.lhs.true173:                                 ; preds = %land.lhs.true171
  %199 = load i32, i32* %k, align 4, !tbaa !2
  %200 = load i32, i32* %z, align 4, !tbaa !2
  %cmp174 = icmp ne i32 %199, %200
  br i1 %cmp174, label %land.lhs.true175, label %if.end185

land.lhs.true175:                                 ; preds = %land.lhs.true173
  %201 = load i32, i32* %k, align 4, !tbaa !2
  %202 = load i32, i32* %t, align 4, !tbaa !2
  %cmp176 = icmp ne i32 %201, %202
  br i1 %cmp176, label %land.lhs.true177, label %if.end185

land.lhs.true177:                                 ; preds = %land.lhs.true175
  %203 = load i32, i32* %k, align 4, !tbaa !2
  %cmp178 = icmp ne i32 %203, 2
  br i1 %cmp178, label %land.lhs.true179, label %if.end185

land.lhs.true179:                                 ; preds = %land.lhs.true177
  %204 = load i32, i32* %k, align 4, !tbaa !2
  %cmp180 = icmp ne i32 %204, 3
  br i1 %cmp180, label %land.lhs.true181, label %if.end185

land.lhs.true181:                                 ; preds = %land.lhs.true179
  %205 = load i32, i32* %y, align 4, !tbaa !2
  %cmp182 = icmp eq i32 %205, 2
  br i1 %cmp182, label %if.then183, label %if.end185

if.then183:                                       ; preds = %land.lhs.true181
  %206 = load i32, i32* %x, align 4, !tbaa !2
  %207 = load i32, i32* %y, align 4, !tbaa !2
  %208 = load i32, i32* %z, align 4, !tbaa !2
  %209 = load i32, i32* %t, align 4, !tbaa !2
  %210 = load i32, i32* %k, align 4, !tbaa !2
  %call184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %206, i32 %207, i32 %208, i32 %209, i32 %210)
  br label %if.end185

if.end185:                                        ; preds = %if.then183, %land.lhs.true181, %land.lhs.true179, %land.lhs.true177, %land.lhs.true175, %land.lhs.true173, %land.lhs.true171, %land.lhs.true169, %land.lhs.true167, %land.lhs.true165, %land.lhs.true163, %land.lhs.true161, %land.lhs.true159, %if.then157
  br label %if.end186

if.end186:                                        ; preds = %if.end185, %lor.lhs.false155, %land.lhs.true150, %land.lhs.true147, %land.lhs.true144, %if.else141
  br label %if.end187

if.end187:                                        ; preds = %if.end186, %if.end140
  br label %if.end188

if.end188:                                        ; preds = %if.end187, %if.end95
  br label %if.end189

if.end189:                                        ; preds = %if.end188, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end189
  %211 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %211, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc190

for.inc190:                                       ; preds = %for.end
  %212 = load i32, i32* %t, align 4, !tbaa !2
  %inc191 = add nsw i32 %212, 1
  store i32 %inc191, i32* %t, align 4, !tbaa !2
  br label %for.cond7

for.end192:                                       ; preds = %for.cond7
  br label %for.inc193

for.inc193:                                       ; preds = %for.end192
  %213 = load i32, i32* %z, align 4, !tbaa !2
  %inc194 = add nsw i32 %213, 1
  store i32 %inc194, i32* %z, align 4, !tbaa !2
  br label %for.cond4

for.end195:                                       ; preds = %for.cond4
  br label %for.inc196

for.inc196:                                       ; preds = %for.end195
  %214 = load i32, i32* %y, align 4, !tbaa !2
  %inc197 = add nsw i32 %214, 1
  store i32 %inc197, i32* %y, align 4, !tbaa !2
  br label %for.cond1

for.end198:                                       ; preds = %for.cond1
  br label %for.inc199

for.inc199:                                       ; preds = %for.end198
  %215 = load i32, i32* %x, align 4, !tbaa !2
  %inc200 = add nsw i32 %215, 1
  store i32 %inc200, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.end201:                                       ; preds = %for.cond
  %216 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %216) #3
  %217 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %217) #3
  %218 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %218) #3
  %219 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %219) #3
  %220 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %220) #3
  %221 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %221) #3
  %222 = load i32, i32* %retval, align 4
  ret i32 %222
}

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
