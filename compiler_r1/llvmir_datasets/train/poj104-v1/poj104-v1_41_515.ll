; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/515.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [15 x i8] c"%d %d %d %d %d\00", align 1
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
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc254, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end256

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc248, %for.body
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 5
  br i1 %cmp2, label %for.body3, label %for.end250

for.body3:                                        ; preds = %for.cond1
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body3
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %8, %9
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %11, 5
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %while.end
  br label %for.end250

if.end:                                           ; preds = %while.end
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc242, %if.end
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %12, 5
  br i1 %cmp7, label %for.body8, label %for.end244

for.body8:                                        ; preds = %for.cond6
  br label %while.cond9

while.cond9:                                      ; preds = %while.body12, %for.body8
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %13, %14
  br i1 %cmp10, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %while.cond9
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, %16
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %while.cond9
  %17 = phi i1 [ true, %while.cond9 ], [ %cmp11, %lor.rhs ]
  br i1 %17, label %while.body12, label %while.end14

while.body12:                                     ; preds = %lor.end
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %c, align 4, !tbaa !2
  br label %while.cond9

while.end14:                                      ; preds = %lor.end
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %cmp15 = icmp sge i32 %19, 5
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %while.end14
  br label %for.end244

if.end17:                                         ; preds = %while.end14
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc236, %if.end17
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %20, 5
  br i1 %cmp19, label %for.body20, label %for.end238

for.body20:                                       ; preds = %for.cond18
  br label %while.cond21

while.cond21:                                     ; preds = %while.body27, %for.body20
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %21, %22
  br i1 %cmp22, label %lor.end26, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.cond21
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %23, %24
  br i1 %cmp23, label %lor.end26, label %lor.rhs24

lor.rhs24:                                        ; preds = %lor.lhs.false
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %25, %26
  br label %lor.end26

lor.end26:                                        ; preds = %lor.rhs24, %lor.lhs.false, %while.cond21
  %27 = phi i1 [ true, %lor.lhs.false ], [ true, %while.cond21 ], [ %cmp25, %lor.rhs24 ]
  br i1 %27, label %while.body27, label %while.end29

while.body27:                                     ; preds = %lor.end26
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %d, align 4, !tbaa !2
  br label %while.cond21

while.end29:                                      ; preds = %lor.end26
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %29, 5
  br i1 %cmp30, label %if.then31, label %if.end32

if.then31:                                        ; preds = %while.end29
  br label %for.end238

if.end32:                                         ; preds = %while.end29
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc, %if.end32
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %30, 5
  br i1 %cmp34, label %for.body35, label %for.end

for.body35:                                       ; preds = %for.cond33
  br label %while.cond36

while.cond36:                                     ; preds = %while.body45, %for.body35
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %31, %32
  br i1 %cmp37, label %lor.end44, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %while.cond36
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %33, %34
  br i1 %cmp39, label %lor.end44, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false38
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %35, %36
  br i1 %cmp41, label %lor.end44, label %lor.rhs42

lor.rhs42:                                        ; preds = %lor.lhs.false40
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %37, %38
  br label %lor.end44

lor.end44:                                        ; preds = %lor.rhs42, %lor.lhs.false40, %lor.lhs.false38, %while.cond36
  %39 = phi i1 [ true, %lor.lhs.false40 ], [ true, %lor.lhs.false38 ], [ true, %while.cond36 ], [ %cmp43, %lor.rhs42 ]
  br i1 %39, label %while.body45, label %while.end47

while.body45:                                     ; preds = %lor.end44
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %inc46 = add nsw i32 %40, 1
  store i32 %inc46, i32* %e, align 4, !tbaa !2
  br label %while.cond36

while.end47:                                      ; preds = %lor.end44
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %41, 5
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %while.end47
  br label %for.end

if.end50:                                         ; preds = %while.end47
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %42, 2
  br i1 %cmp51, label %land.lhs.true, label %if.end66

land.lhs.true:                                    ; preds = %if.end50
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %cmp52 = icmp ne i32 %43, 3
  br i1 %cmp52, label %land.lhs.true53, label %if.end66

land.lhs.true53:                                  ; preds = %land.lhs.true
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %44, 1
  br i1 %cmp54, label %land.lhs.true57, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %land.lhs.true53
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %45, 2
  br i1 %cmp56, label %land.lhs.true57, label %if.end66

land.lhs.true57:                                  ; preds = %lor.lhs.false55, %land.lhs.true53
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %46, 1
  br i1 %cmp58, label %land.lhs.true59, label %if.end66

land.lhs.true59:                                  ; preds = %land.lhs.true57
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %47, 1
  br i1 %cmp60, label %land.lhs.true63, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true59
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %48, 2
  br i1 %cmp62, label %land.lhs.true63, label %if.end66

land.lhs.true63:                                  ; preds = %lor.lhs.false61, %land.lhs.true59
  %49 = load i32, i32* %e, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %49, 2
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %land.lhs.true63
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %50, i32 %51, i32 %52, i32 %53, i32 %54)
  br label %for.end

if.end66:                                         ; preds = %land.lhs.true63, %lor.lhs.false61, %land.lhs.true57, %lor.lhs.false55, %land.lhs.true, %if.end50
  %55 = load i32, i32* %e, align 4, !tbaa !2
  %cmp67 = icmp ne i32 %55, 2
  br i1 %cmp67, label %land.lhs.true68, label %if.end84

land.lhs.true68:                                  ; preds = %if.end66
  %56 = load i32, i32* %e, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %56, 3
  br i1 %cmp69, label %land.lhs.true70, label %if.end84

land.lhs.true70:                                  ; preds = %land.lhs.true68
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %57, 1
  br i1 %cmp71, label %land.lhs.true74, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %land.lhs.true70
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %58, 2
  br i1 %cmp73, label %land.lhs.true74, label %if.end84

land.lhs.true74:                                  ; preds = %lor.lhs.false72, %land.lhs.true70
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %59, 1
  br i1 %cmp75, label %land.lhs.true78, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %land.lhs.true74
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %60, 2
  br i1 %cmp77, label %land.lhs.true78, label %if.end84

land.lhs.true78:                                  ; preds = %lor.lhs.false76, %land.lhs.true74
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %61, 5
  br i1 %cmp79, label %land.lhs.true80, label %if.end84

land.lhs.true80:                                  ; preds = %land.lhs.true78
  %62 = load i32, i32* %e, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %62, 1
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %land.lhs.true80
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %65 = load i32, i32* %c, align 4, !tbaa !2
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %63, i32 %64, i32 %65, i32 %66, i32 %67)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end84:                                         ; preds = %land.lhs.true80, %land.lhs.true78, %lor.lhs.false76, %lor.lhs.false72, %land.lhs.true68, %if.end66
  %68 = load i32, i32* %e, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %68, 2
  br i1 %cmp85, label %land.lhs.true86, label %if.end102

land.lhs.true86:                                  ; preds = %if.end84
  %69 = load i32, i32* %e, align 4, !tbaa !2
  %cmp87 = icmp ne i32 %69, 3
  br i1 %cmp87, label %land.lhs.true88, label %if.end102

land.lhs.true88:                                  ; preds = %land.lhs.true86
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %70, 1
  br i1 %cmp89, label %land.lhs.true92, label %lor.lhs.false90

lor.lhs.false90:                                  ; preds = %land.lhs.true88
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %71, 2
  br i1 %cmp91, label %land.lhs.true92, label %if.end102

land.lhs.true92:                                  ; preds = %lor.lhs.false90, %land.lhs.true88
  %72 = load i32, i32* %d, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %72, 1
  br i1 %cmp93, label %land.lhs.true96, label %lor.lhs.false94

lor.lhs.false94:                                  ; preds = %land.lhs.true92
  %73 = load i32, i32* %d, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %73, 2
  br i1 %cmp95, label %land.lhs.true96, label %if.end102

land.lhs.true96:                                  ; preds = %lor.lhs.false94, %land.lhs.true92
  %74 = load i32, i32* %a, align 4, !tbaa !2
  %cmp97 = icmp ne i32 %74, 5
  br i1 %cmp97, label %land.lhs.true98, label %if.end102

land.lhs.true98:                                  ; preds = %land.lhs.true96
  %75 = load i32, i32* %e, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %75, 1
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %land.lhs.true98
  %76 = load i32, i32* %a, align 4, !tbaa !2
  %77 = load i32, i32* %b, align 4, !tbaa !2
  %78 = load i32, i32* %c, align 4, !tbaa !2
  %79 = load i32, i32* %d, align 4, !tbaa !2
  %80 = load i32, i32* %e, align 4, !tbaa !2
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %76, i32 %77, i32 %78, i32 %79, i32 %80)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end102:                                        ; preds = %land.lhs.true98, %land.lhs.true96, %lor.lhs.false94, %lor.lhs.false90, %land.lhs.true86, %if.end84
  %81 = load i32, i32* %e, align 4, !tbaa !2
  %cmp103 = icmp ne i32 %81, 2
  br i1 %cmp103, label %land.lhs.true104, label %if.end120

land.lhs.true104:                                 ; preds = %if.end102
  %82 = load i32, i32* %e, align 4, !tbaa !2
  %cmp105 = icmp ne i32 %82, 3
  br i1 %cmp105, label %land.lhs.true106, label %if.end120

land.lhs.true106:                                 ; preds = %land.lhs.true104
  %83 = load i32, i32* %a, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %83, 1
  br i1 %cmp107, label %land.lhs.true110, label %lor.lhs.false108

lor.lhs.false108:                                 ; preds = %land.lhs.true106
  %84 = load i32, i32* %a, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %84, 2
  br i1 %cmp109, label %land.lhs.true110, label %if.end120

land.lhs.true110:                                 ; preds = %lor.lhs.false108, %land.lhs.true106
  %85 = load i32, i32* %e, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %85, 1
  br i1 %cmp111, label %land.lhs.true114, label %lor.lhs.false112

lor.lhs.false112:                                 ; preds = %land.lhs.true110
  %86 = load i32, i32* %e, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %86, 2
  br i1 %cmp113, label %land.lhs.true114, label %if.end120

land.lhs.true114:                                 ; preds = %lor.lhs.false112, %land.lhs.true110
  %87 = load i32, i32* %d, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %87, 1
  br i1 %cmp115, label %land.lhs.true116, label %if.end120

land.lhs.true116:                                 ; preds = %land.lhs.true114
  %88 = load i32, i32* %e, align 4, !tbaa !2
  %cmp117 = icmp eq i32 %88, 1
  br i1 %cmp117, label %if.then118, label %if.end120

if.then118:                                       ; preds = %land.lhs.true116
  %89 = load i32, i32* %a, align 4, !tbaa !2
  %90 = load i32, i32* %b, align 4, !tbaa !2
  %91 = load i32, i32* %c, align 4, !tbaa !2
  %92 = load i32, i32* %d, align 4, !tbaa !2
  %93 = load i32, i32* %e, align 4, !tbaa !2
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %89, i32 %90, i32 %91, i32 %92, i32 %93)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end120:                                        ; preds = %land.lhs.true116, %land.lhs.true114, %lor.lhs.false112, %lor.lhs.false108, %land.lhs.true104, %if.end102
  %94 = load i32, i32* %e, align 4, !tbaa !2
  %cmp121 = icmp ne i32 %94, 2
  br i1 %cmp121, label %land.lhs.true122, label %if.end138

land.lhs.true122:                                 ; preds = %if.end120
  %95 = load i32, i32* %e, align 4, !tbaa !2
  %cmp123 = icmp ne i32 %95, 3
  br i1 %cmp123, label %land.lhs.true124, label %if.end138

land.lhs.true124:                                 ; preds = %land.lhs.true122
  %96 = load i32, i32* %b, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %96, 1
  br i1 %cmp125, label %land.lhs.true128, label %lor.lhs.false126

lor.lhs.false126:                                 ; preds = %land.lhs.true124
  %97 = load i32, i32* %b, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %97, 2
  br i1 %cmp127, label %land.lhs.true128, label %if.end138

land.lhs.true128:                                 ; preds = %lor.lhs.false126, %land.lhs.true124
  %98 = load i32, i32* %c, align 4, !tbaa !2
  %cmp129 = icmp eq i32 %98, 1
  br i1 %cmp129, label %land.lhs.true132, label %lor.lhs.false130

lor.lhs.false130:                                 ; preds = %land.lhs.true128
  %99 = load i32, i32* %c, align 4, !tbaa !2
  %cmp131 = icmp eq i32 %99, 2
  br i1 %cmp131, label %land.lhs.true132, label %if.end138

land.lhs.true132:                                 ; preds = %lor.lhs.false130, %land.lhs.true128
  %100 = load i32, i32* %b, align 4, !tbaa !2
  %cmp133 = icmp eq i32 %100, 2
  br i1 %cmp133, label %land.lhs.true134, label %if.end138

land.lhs.true134:                                 ; preds = %land.lhs.true132
  %101 = load i32, i32* %a, align 4, !tbaa !2
  %cmp135 = icmp eq i32 %101, 5
  br i1 %cmp135, label %if.then136, label %if.end138

if.then136:                                       ; preds = %land.lhs.true134
  %102 = load i32, i32* %a, align 4, !tbaa !2
  %103 = load i32, i32* %b, align 4, !tbaa !2
  %104 = load i32, i32* %c, align 4, !tbaa !2
  %105 = load i32, i32* %d, align 4, !tbaa !2
  %106 = load i32, i32* %e, align 4, !tbaa !2
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %102, i32 %103, i32 %104, i32 %105, i32 %106)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end138:                                        ; preds = %land.lhs.true134, %land.lhs.true132, %lor.lhs.false130, %lor.lhs.false126, %land.lhs.true122, %if.end120
  %107 = load i32, i32* %e, align 4, !tbaa !2
  %cmp139 = icmp ne i32 %107, 2
  br i1 %cmp139, label %land.lhs.true140, label %if.end156

land.lhs.true140:                                 ; preds = %if.end138
  %108 = load i32, i32* %e, align 4, !tbaa !2
  %cmp141 = icmp ne i32 %108, 3
  br i1 %cmp141, label %land.lhs.true142, label %if.end156

land.lhs.true142:                                 ; preds = %land.lhs.true140
  %109 = load i32, i32* %d, align 4, !tbaa !2
  %cmp143 = icmp eq i32 %109, 1
  br i1 %cmp143, label %land.lhs.true146, label %lor.lhs.false144

lor.lhs.false144:                                 ; preds = %land.lhs.true142
  %110 = load i32, i32* %d, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %110, 2
  br i1 %cmp145, label %land.lhs.true146, label %if.end156

land.lhs.true146:                                 ; preds = %lor.lhs.false144, %land.lhs.true142
  %111 = load i32, i32* %b, align 4, !tbaa !2
  %cmp147 = icmp eq i32 %111, 1
  br i1 %cmp147, label %land.lhs.true150, label %lor.lhs.false148

lor.lhs.false148:                                 ; preds = %land.lhs.true146
  %112 = load i32, i32* %b, align 4, !tbaa !2
  %cmp149 = icmp eq i32 %112, 2
  br i1 %cmp149, label %land.lhs.true150, label %if.end156

land.lhs.true150:                                 ; preds = %lor.lhs.false148, %land.lhs.true146
  %113 = load i32, i32* %c, align 4, !tbaa !2
  %cmp151 = icmp ne i32 %113, 1
  br i1 %cmp151, label %land.lhs.true152, label %if.end156

land.lhs.true152:                                 ; preds = %land.lhs.true150
  %114 = load i32, i32* %b, align 4, !tbaa !2
  %cmp153 = icmp eq i32 %114, 2
  br i1 %cmp153, label %if.then154, label %if.end156

if.then154:                                       ; preds = %land.lhs.true152
  %115 = load i32, i32* %a, align 4, !tbaa !2
  %116 = load i32, i32* %b, align 4, !tbaa !2
  %117 = load i32, i32* %c, align 4, !tbaa !2
  %118 = load i32, i32* %d, align 4, !tbaa !2
  %119 = load i32, i32* %e, align 4, !tbaa !2
  %call155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %115, i32 %116, i32 %117, i32 %118, i32 %119)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end156:                                        ; preds = %land.lhs.true152, %land.lhs.true150, %lor.lhs.false148, %lor.lhs.false144, %land.lhs.true140, %if.end138
  %120 = load i32, i32* %e, align 4, !tbaa !2
  %cmp157 = icmp ne i32 %120, 2
  br i1 %cmp157, label %land.lhs.true158, label %if.end174

land.lhs.true158:                                 ; preds = %if.end156
  %121 = load i32, i32* %e, align 4, !tbaa !2
  %cmp159 = icmp ne i32 %121, 3
  br i1 %cmp159, label %land.lhs.true160, label %if.end174

land.lhs.true160:                                 ; preds = %land.lhs.true158
  %122 = load i32, i32* %b, align 4, !tbaa !2
  %cmp161 = icmp eq i32 %122, 1
  br i1 %cmp161, label %land.lhs.true164, label %lor.lhs.false162

lor.lhs.false162:                                 ; preds = %land.lhs.true160
  %123 = load i32, i32* %b, align 4, !tbaa !2
  %cmp163 = icmp eq i32 %123, 2
  br i1 %cmp163, label %land.lhs.true164, label %if.end174

land.lhs.true164:                                 ; preds = %lor.lhs.false162, %land.lhs.true160
  %124 = load i32, i32* %e, align 4, !tbaa !2
  %cmp165 = icmp eq i32 %124, 2
  br i1 %cmp165, label %land.lhs.true168, label %lor.lhs.false166

lor.lhs.false166:                                 ; preds = %land.lhs.true164
  %125 = load i32, i32* %e, align 4, !tbaa !2
  %cmp167 = icmp eq i32 %125, 1
  br i1 %cmp167, label %land.lhs.true168, label %if.end174

land.lhs.true168:                                 ; preds = %lor.lhs.false166, %land.lhs.true164
  %126 = load i32, i32* %d, align 4, !tbaa !2
  %cmp169 = icmp eq i32 %126, 1
  br i1 %cmp169, label %land.lhs.true170, label %if.end174

land.lhs.true170:                                 ; preds = %land.lhs.true168
  %127 = load i32, i32* %b, align 4, !tbaa !2
  %cmp171 = icmp eq i32 %127, 2
  br i1 %cmp171, label %if.then172, label %if.end174

if.then172:                                       ; preds = %land.lhs.true170
  %128 = load i32, i32* %a, align 4, !tbaa !2
  %129 = load i32, i32* %b, align 4, !tbaa !2
  %130 = load i32, i32* %c, align 4, !tbaa !2
  %131 = load i32, i32* %d, align 4, !tbaa !2
  %132 = load i32, i32* %e, align 4, !tbaa !2
  %call173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %128, i32 %129, i32 %130, i32 %131, i32 %132)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end174:                                        ; preds = %land.lhs.true170, %land.lhs.true168, %lor.lhs.false166, %lor.lhs.false162, %land.lhs.true158, %if.end156
  %133 = load i32, i32* %e, align 4, !tbaa !2
  %cmp175 = icmp ne i32 %133, 2
  br i1 %cmp175, label %land.lhs.true176, label %if.end192

land.lhs.true176:                                 ; preds = %if.end174
  %134 = load i32, i32* %e, align 4, !tbaa !2
  %cmp177 = icmp ne i32 %134, 3
  br i1 %cmp177, label %land.lhs.true178, label %if.end192

land.lhs.true178:                                 ; preds = %land.lhs.true176
  %135 = load i32, i32* %c, align 4, !tbaa !2
  %cmp179 = icmp eq i32 %135, 1
  br i1 %cmp179, label %land.lhs.true182, label %lor.lhs.false180

lor.lhs.false180:                                 ; preds = %land.lhs.true178
  %136 = load i32, i32* %c, align 4, !tbaa !2
  %cmp181 = icmp eq i32 %136, 2
  br i1 %cmp181, label %land.lhs.true182, label %if.end192

land.lhs.true182:                                 ; preds = %lor.lhs.false180, %land.lhs.true178
  %137 = load i32, i32* %d, align 4, !tbaa !2
  %cmp183 = icmp eq i32 %137, 2
  br i1 %cmp183, label %land.lhs.true186, label %lor.lhs.false184

lor.lhs.false184:                                 ; preds = %land.lhs.true182
  %138 = load i32, i32* %d, align 4, !tbaa !2
  %cmp185 = icmp eq i32 %138, 1
  br i1 %cmp185, label %land.lhs.true186, label %if.end192

land.lhs.true186:                                 ; preds = %lor.lhs.false184, %land.lhs.true182
  %139 = load i32, i32* %a, align 4, !tbaa !2
  %cmp187 = icmp eq i32 %139, 5
  br i1 %cmp187, label %land.lhs.true188, label %if.end192

land.lhs.true188:                                 ; preds = %land.lhs.true186
  %140 = load i32, i32* %c, align 4, !tbaa !2
  %cmp189 = icmp ne i32 %140, 1
  br i1 %cmp189, label %if.then190, label %if.end192

if.then190:                                       ; preds = %land.lhs.true188
  %141 = load i32, i32* %a, align 4, !tbaa !2
  %142 = load i32, i32* %b, align 4, !tbaa !2
  %143 = load i32, i32* %c, align 4, !tbaa !2
  %144 = load i32, i32* %d, align 4, !tbaa !2
  %145 = load i32, i32* %e, align 4, !tbaa !2
  %call191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %141, i32 %142, i32 %143, i32 %144, i32 %145)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end192:                                        ; preds = %land.lhs.true188, %land.lhs.true186, %lor.lhs.false184, %lor.lhs.false180, %land.lhs.true176, %if.end174
  %146 = load i32, i32* %e, align 4, !tbaa !2
  %cmp193 = icmp ne i32 %146, 2
  br i1 %cmp193, label %land.lhs.true194, label %if.end210

land.lhs.true194:                                 ; preds = %if.end192
  %147 = load i32, i32* %e, align 4, !tbaa !2
  %cmp195 = icmp ne i32 %147, 3
  br i1 %cmp195, label %land.lhs.true196, label %if.end210

land.lhs.true196:                                 ; preds = %land.lhs.true194
  %148 = load i32, i32* %c, align 4, !tbaa !2
  %cmp197 = icmp eq i32 %148, 1
  br i1 %cmp197, label %land.lhs.true200, label %lor.lhs.false198

lor.lhs.false198:                                 ; preds = %land.lhs.true196
  %149 = load i32, i32* %c, align 4, !tbaa !2
  %cmp199 = icmp eq i32 %149, 2
  br i1 %cmp199, label %land.lhs.true200, label %if.end210

land.lhs.true200:                                 ; preds = %lor.lhs.false198, %land.lhs.true196
  %150 = load i32, i32* %e, align 4, !tbaa !2
  %cmp201 = icmp eq i32 %150, 2
  br i1 %cmp201, label %land.lhs.true204, label %lor.lhs.false202

lor.lhs.false202:                                 ; preds = %land.lhs.true200
  %151 = load i32, i32* %e, align 4, !tbaa !2
  %cmp203 = icmp eq i32 %151, 1
  br i1 %cmp203, label %land.lhs.true204, label %if.end210

land.lhs.true204:                                 ; preds = %lor.lhs.false202, %land.lhs.true200
  %152 = load i32, i32* %a, align 4, !tbaa !2
  %cmp205 = icmp eq i32 %152, 5
  br i1 %cmp205, label %land.lhs.true206, label %if.end210

land.lhs.true206:                                 ; preds = %land.lhs.true204
  %153 = load i32, i32* %d, align 4, !tbaa !2
  %cmp207 = icmp eq i32 %153, 1
  br i1 %cmp207, label %if.then208, label %if.end210

if.then208:                                       ; preds = %land.lhs.true206
  %154 = load i32, i32* %a, align 4, !tbaa !2
  %155 = load i32, i32* %b, align 4, !tbaa !2
  %156 = load i32, i32* %c, align 4, !tbaa !2
  %157 = load i32, i32* %d, align 4, !tbaa !2
  %158 = load i32, i32* %e, align 4, !tbaa !2
  %call209 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %154, i32 %155, i32 %156, i32 %157, i32 %158)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end210:                                        ; preds = %land.lhs.true206, %land.lhs.true204, %lor.lhs.false202, %lor.lhs.false198, %land.lhs.true194, %if.end192
  %159 = load i32, i32* %e, align 4, !tbaa !2
  %cmp211 = icmp ne i32 %159, 2
  br i1 %cmp211, label %land.lhs.true212, label %if.end228

land.lhs.true212:                                 ; preds = %if.end210
  %160 = load i32, i32* %e, align 4, !tbaa !2
  %cmp213 = icmp ne i32 %160, 3
  br i1 %cmp213, label %land.lhs.true214, label %if.end228

land.lhs.true214:                                 ; preds = %land.lhs.true212
  %161 = load i32, i32* %d, align 4, !tbaa !2
  %cmp215 = icmp eq i32 %161, 1
  br i1 %cmp215, label %land.lhs.true218, label %lor.lhs.false216

lor.lhs.false216:                                 ; preds = %land.lhs.true214
  %162 = load i32, i32* %d, align 4, !tbaa !2
  %cmp217 = icmp eq i32 %162, 2
  br i1 %cmp217, label %land.lhs.true218, label %if.end228

land.lhs.true218:                                 ; preds = %lor.lhs.false216, %land.lhs.true214
  %163 = load i32, i32* %e, align 4, !tbaa !2
  %cmp219 = icmp eq i32 %163, 2
  br i1 %cmp219, label %land.lhs.true222, label %lor.lhs.false220

lor.lhs.false220:                                 ; preds = %land.lhs.true218
  %164 = load i32, i32* %e, align 4, !tbaa !2
  %cmp221 = icmp eq i32 %164, 1
  br i1 %cmp221, label %land.lhs.true222, label %if.end228

land.lhs.true222:                                 ; preds = %lor.lhs.false220, %land.lhs.true218
  %165 = load i32, i32* %c, align 4, !tbaa !2
  %cmp223 = icmp ne i32 %165, 1
  br i1 %cmp223, label %land.lhs.true224, label %if.end228

land.lhs.true224:                                 ; preds = %land.lhs.true222
  %166 = load i32, i32* %d, align 4, !tbaa !2
  %cmp225 = icmp eq i32 %166, 1
  br i1 %cmp225, label %if.then226, label %if.end228

if.then226:                                       ; preds = %land.lhs.true224
  %167 = load i32, i32* %a, align 4, !tbaa !2
  %168 = load i32, i32* %b, align 4, !tbaa !2
  %169 = load i32, i32* %c, align 4, !tbaa !2
  %170 = load i32, i32* %d, align 4, !tbaa !2
  %171 = load i32, i32* %e, align 4, !tbaa !2
  %call227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %167, i32 %168, i32 %169, i32 %170, i32 %171)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.end

if.end228:                                        ; preds = %land.lhs.true224, %land.lhs.true222, %lor.lhs.false220, %lor.lhs.false216, %land.lhs.true212, %if.end210
  %172 = load i32, i32* %i, align 4, !tbaa !2
  %cmp229 = icmp eq i32 %172, 1
  br i1 %cmp229, label %if.then230, label %if.end231

if.then230:                                       ; preds = %if.end228
  br label %for.end

if.end231:                                        ; preds = %if.end228
  br label %for.inc

for.inc:                                          ; preds = %if.end231
  %173 = load i32, i32* %e, align 4, !tbaa !2
  %inc232 = add nsw i32 %173, 1
  store i32 %inc232, i32* %e, align 4, !tbaa !2
  br label %for.cond33

for.end:                                          ; preds = %if.then230, %if.then226, %if.then208, %if.then190, %if.then172, %if.then154, %if.then136, %if.then118, %if.then100, %if.then82, %if.then65, %if.then49, %for.cond33
  %174 = load i32, i32* %i, align 4, !tbaa !2
  %cmp233 = icmp eq i32 %174, 1
  br i1 %cmp233, label %if.then234, label %if.end235

if.then234:                                       ; preds = %for.end
  br label %for.end238

if.end235:                                        ; preds = %for.end
  br label %for.inc236

for.inc236:                                       ; preds = %if.end235
  %175 = load i32, i32* %d, align 4, !tbaa !2
  %inc237 = add nsw i32 %175, 1
  store i32 %inc237, i32* %d, align 4, !tbaa !2
  br label %for.cond18

for.end238:                                       ; preds = %if.then234, %if.then31, %for.cond18
  %176 = load i32, i32* %i, align 4, !tbaa !2
  %cmp239 = icmp eq i32 %176, 1
  br i1 %cmp239, label %if.then240, label %if.end241

if.then240:                                       ; preds = %for.end238
  br label %for.end244

if.end241:                                        ; preds = %for.end238
  br label %for.inc242

for.inc242:                                       ; preds = %if.end241
  %177 = load i32, i32* %c, align 4, !tbaa !2
  %inc243 = add nsw i32 %177, 1
  store i32 %inc243, i32* %c, align 4, !tbaa !2
  br label %for.cond6

for.end244:                                       ; preds = %if.then240, %if.then16, %for.cond6
  %178 = load i32, i32* %i, align 4, !tbaa !2
  %cmp245 = icmp eq i32 %178, 1
  br i1 %cmp245, label %if.then246, label %if.end247

if.then246:                                       ; preds = %for.end244
  br label %for.end250

if.end247:                                        ; preds = %for.end244
  br label %for.inc248

for.inc248:                                       ; preds = %if.end247
  %179 = load i32, i32* %b, align 4, !tbaa !2
  %inc249 = add nsw i32 %179, 1
  store i32 %inc249, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end250:                                       ; preds = %if.then246, %if.then, %for.cond1
  %180 = load i32, i32* %i, align 4, !tbaa !2
  %cmp251 = icmp eq i32 %180, 1
  br i1 %cmp251, label %if.then252, label %if.end253

if.then252:                                       ; preds = %for.end250
  br label %for.end256

if.end253:                                        ; preds = %for.end250
  br label %for.inc254

for.inc254:                                       ; preds = %if.end253
  %181 = load i32, i32* %a, align 4, !tbaa !2
  %inc255 = add nsw i32 %181, 1
  store i32 %inc255, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end256:                                       ; preds = %if.then252, %for.cond
  %182 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %182) #3
  %183 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %183) #3
  %184 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %184) #3
  %185 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %185) #3
  %186 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %186) #3
  %187 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %187) #3
  %188 = load i32, i32* %retval, align 4
  ret i32 %188
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
