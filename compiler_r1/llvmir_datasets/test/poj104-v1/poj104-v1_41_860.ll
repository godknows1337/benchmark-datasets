; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/860.bc'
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
define dso_local i32 @_Z4isokiiiii(i32 %a, i32 %b, i32 %c, i32 %d, i32 %e) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %e.addr = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  %0 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, 2
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %1, 1
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %2, 2
  br i1 %cmp2, label %land.lhs.true3, label %if.end6

land.lhs.true3:                                   ; preds = %if.end
  %3 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %3, 5
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %land.lhs.true3
  store i32 0, i32* %retval, align 4
  br label %return

if.end6:                                          ; preds = %land.lhs.true3, %if.end
  %4 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %4, 2
  br i1 %cmp7, label %land.lhs.true8, label %if.end11

land.lhs.true8:                                   ; preds = %if.end6
  %5 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %5, 1
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %land.lhs.true8
  store i32 0, i32* %retval, align 4
  br label %return

if.end11:                                         ; preds = %land.lhs.true8, %if.end6
  %6 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %6, 2
  br i1 %cmp12, label %land.lhs.true13, label %if.end16

land.lhs.true13:                                  ; preds = %if.end11
  %7 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %7, 1
  br i1 %cmp14, label %if.then15, label %if.end16

if.then15:                                        ; preds = %land.lhs.true13
  store i32 0, i32* %retval, align 4
  br label %return

if.end16:                                         ; preds = %land.lhs.true13, %if.end11
  %8 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %8, 2
  br i1 %cmp17, label %land.lhs.true18, label %if.end21

land.lhs.true18:                                  ; preds = %if.end16
  %9 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %9, 1
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %land.lhs.true18
  store i32 0, i32* %retval, align 4
  br label %return

if.end21:                                         ; preds = %land.lhs.true18, %if.end16
  %10 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %10, 2
  br i1 %cmp22, label %land.lhs.true23, label %if.end26

land.lhs.true23:                                  ; preds = %if.end21
  %11 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %11, 2
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %land.lhs.true23
  store i32 0, i32* %retval, align 4
  br label %return

if.end26:                                         ; preds = %land.lhs.true23, %if.end21
  %12 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %12, 2
  br i1 %cmp27, label %land.lhs.true28, label %if.end31

land.lhs.true28:                                  ; preds = %if.end26
  %13 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %13, 5
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %land.lhs.true28
  store i32 0, i32* %retval, align 4
  br label %return

if.end31:                                         ; preds = %land.lhs.true28, %if.end26
  %14 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %14, 2
  br i1 %cmp32, label %land.lhs.true33, label %if.end36

land.lhs.true33:                                  ; preds = %if.end31
  %15 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %15, 1
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %land.lhs.true33
  store i32 0, i32* %retval, align 4
  br label %return

if.end36:                                         ; preds = %land.lhs.true33, %if.end31
  %16 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %16, 2
  br i1 %cmp37, label %land.lhs.true38, label %if.end41

land.lhs.true38:                                  ; preds = %if.end36
  %17 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %17, 1
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %land.lhs.true38
  store i32 0, i32* %retval, align 4
  br label %return

if.end41:                                         ; preds = %land.lhs.true38, %if.end36
  store i32 1, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.end41, %if.then40, %if.then35, %if.then30, %if.then25, %if.then20, %if.then15, %if.then10, %if.then5, %if.then
  %18 = load i32, i32* %retval, align 4
  ret i32 %18
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %flag = alloca i32, align 4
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
  %5 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc67, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 5
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %7 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool = icmp ne i32 %7, 0
  %lnot = xor i1 %tobool, true
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %8 = phi i1 [ false, %for.cond ], [ %lnot, %land.rhs ]
  br i1 %8, label %for.body, label %for.end69

for.body:                                         ; preds = %land.end
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc64, %for.body
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 5
  br i1 %cmp2, label %land.rhs3, label %land.end6

land.rhs3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool4 = icmp ne i32 %10, 0
  %lnot5 = xor i1 %tobool4, true
  br label %land.end6

land.end6:                                        ; preds = %land.rhs3, %for.cond1
  %11 = phi i1 [ false, %for.cond1 ], [ %lnot5, %land.rhs3 ]
  br i1 %11, label %for.body7, label %for.end66

for.body7:                                        ; preds = %land.end6
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %12, %13
  br i1 %cmp8, label %if.then, label %if.end63

if.then:                                          ; preds = %for.body7
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc60, %if.then
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %14, 5
  br i1 %cmp10, label %land.rhs11, label %land.end14

land.rhs11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool12 = icmp ne i32 %15, 0
  %lnot13 = xor i1 %tobool12, true
  br label %land.end14

land.end14:                                       ; preds = %land.rhs11, %for.cond9
  %16 = phi i1 [ false, %for.cond9 ], [ %lnot13, %land.rhs11 ]
  br i1 %16, label %for.body15, label %for.end62

for.body15:                                       ; preds = %land.end14
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %17, %18
  br i1 %cmp16, label %land.lhs.true, label %if.end59

land.lhs.true:                                    ; preds = %for.body15
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %19, %20
  br i1 %cmp17, label %if.then18, label %if.end59

if.then18:                                        ; preds = %land.lhs.true
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc56, %if.then18
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %21, 5
  br i1 %cmp20, label %land.rhs21, label %land.end24

land.rhs21:                                       ; preds = %for.cond19
  %22 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool22 = icmp ne i32 %22, 0
  %lnot23 = xor i1 %tobool22, true
  br label %land.end24

land.end24:                                       ; preds = %land.rhs21, %for.cond19
  %23 = phi i1 [ false, %for.cond19 ], [ %lnot23, %land.rhs21 ]
  br i1 %23, label %for.body25, label %for.end58

for.body25:                                       ; preds = %land.end24
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %24, %25
  br i1 %cmp26, label %land.lhs.true27, label %if.end55

land.lhs.true27:                                  ; preds = %for.body25
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %26, %27
  br i1 %cmp28, label %land.lhs.true29, label %if.end55

land.lhs.true29:                                  ; preds = %land.lhs.true27
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %28, %29
  br i1 %cmp30, label %if.then31, label %if.end55

if.then31:                                        ; preds = %land.lhs.true29
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc, %if.then31
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %30, 5
  br i1 %cmp33, label %land.rhs34, label %land.end37

land.rhs34:                                       ; preds = %for.cond32
  %31 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool35 = icmp ne i32 %31, 0
  %lnot36 = xor i1 %tobool35, true
  br label %land.end37

land.end37:                                       ; preds = %land.rhs34, %for.cond32
  %32 = phi i1 [ false, %for.cond32 ], [ %lnot36, %land.rhs34 ]
  br i1 %32, label %for.body38, label %for.end

for.body38:                                       ; preds = %land.end37
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %33, %34
  br i1 %cmp39, label %land.lhs.true40, label %if.end54

land.lhs.true40:                                  ; preds = %for.body38
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %35, %36
  br i1 %cmp41, label %land.lhs.true42, label %if.end54

land.lhs.true42:                                  ; preds = %land.lhs.true40
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %37, %38
  br i1 %cmp43, label %land.lhs.true44, label %if.end54

land.lhs.true44:                                  ; preds = %land.lhs.true42
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %cmp45 = icmp ne i32 %39, %40
  br i1 %cmp45, label %land.lhs.true46, label %if.end54

land.lhs.true46:                                  ; preds = %land.lhs.true44
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %41, 2
  br i1 %cmp47, label %land.lhs.true48, label %if.end54

land.lhs.true48:                                  ; preds = %land.lhs.true46
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %42, 3
  br i1 %cmp49, label %if.then50, label %if.end54

if.then50:                                        ; preds = %land.lhs.true48
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %call = call i32 @_Z4isokiiiii(i32 %43, i32 %44, i32 %45, i32 %46, i32 %47)
  %tobool51 = icmp ne i32 %call, 0
  br i1 %tobool51, label %if.then52, label %if.end

if.then52:                                        ; preds = %if.then50
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %52 = load i32, i32* %e, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %48, i32 %49, i32 %50, i32 %51, i32 %52)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %if.then50
  br label %if.end54

if.end54:                                         ; preds = %if.end, %land.lhs.true48, %land.lhs.true46, %land.lhs.true44, %land.lhs.true42, %land.lhs.true40, %for.body38
  br label %for.inc

for.inc:                                          ; preds = %if.end54
  %53 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %53, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond32

for.end:                                          ; preds = %if.then52, %land.end37
  br label %if.end55

if.end55:                                         ; preds = %for.end, %land.lhs.true29, %land.lhs.true27, %for.body25
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %inc57 = add nsw i32 %54, 1
  store i32 %inc57, i32* %d, align 4, !tbaa !2
  br label %for.cond19

for.end58:                                        ; preds = %land.end24
  br label %if.end59

if.end59:                                         ; preds = %for.end58, %land.lhs.true, %for.body15
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %inc61 = add nsw i32 %55, 1
  store i32 %inc61, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.end62:                                        ; preds = %land.end14
  br label %if.end63

if.end63:                                         ; preds = %for.end62, %for.body7
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %inc65 = add nsw i32 %56, 1
  store i32 %inc65, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end66:                                        ; preds = %land.end6
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %inc68 = add nsw i32 %57, 1
  store i32 %inc68, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end69:                                        ; preds = %land.end
  %58 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
