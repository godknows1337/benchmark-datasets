; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/875.bc'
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
  %as = alloca i32, align 4
  %bs = alloca i32, align 4
  %cs = alloca i32, align 4
  %ds = alloca i32, align 4
  %es = alloca i32, align 4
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
  %5 = bitcast i32* %as to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %bs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %cs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %ds to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %es to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc120, %entry
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 6
  br i1 %cmp, label %for.body, label %for.end122

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc117, %for.body
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, 6
  br i1 %cmp2, label %for.body3, label %for.end119

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %12, %13
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc117

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc114, %if.end
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, 6
  br i1 %cmp6, label %for.body7, label %for.end116

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %15, %16
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %17, %18
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc114

if.end11:                                         ; preds = %lor.lhs.false
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc111, %if.end11
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %19, 6
  br i1 %cmp13, label %for.body14, label %for.end113

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %20, %21
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %22, %23
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %24, %25
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %for.body14
  br label %for.inc111

if.end21:                                         ; preds = %lor.lhs.false18
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.end21
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %26, 6
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond22
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %27, %28
  br i1 %cmp25, label %if.then32, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body24
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %29, %30
  br i1 %cmp27, label %if.then32, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %31, %32
  br i1 %cmp29, label %if.then32, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %33, %34
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %for.body24
  br label %for.inc

if.end33:                                         ; preds = %lor.lhs.false30
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %35, 1
  %conv = zext i1 %cmp34 to i32
  store i32 %conv, i32* %as, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %36, 2
  %conv36 = zext i1 %cmp35 to i32
  store i32 %conv36, i32* %bs, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %37, 5
  %conv38 = zext i1 %cmp37 to i32
  store i32 %conv38, i32* %cs, align 4, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %38, 1
  %conv40 = zext i1 %cmp39 to i32
  store i32 %conv40, i32* %ds, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %39, 1
  %conv42 = zext i1 %cmp41 to i32
  store i32 %conv42, i32* %es, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %40, 1
  br i1 %cmp43, label %land.lhs.true, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %if.end33
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %41, 2
  br i1 %cmp45, label %land.lhs.true, label %lor.lhs.false46

land.lhs.true:                                    ; preds = %lor.lhs.false44, %if.end33
  %42 = load i32, i32* %as, align 4, !tbaa !2
  %tobool = icmp ne i32 %42, 0
  br i1 %tobool, label %if.then52, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %land.lhs.true, %lor.lhs.false44
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %43, 1
  br i1 %cmp47, label %land.lhs.true48, label %if.end110

land.lhs.true48:                                  ; preds = %lor.lhs.false46
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %44, 2
  br i1 %cmp49, label %land.lhs.true50, label %if.end110

land.lhs.true50:                                  ; preds = %land.lhs.true48
  %45 = load i32, i32* %as, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %45, 0
  br i1 %cmp51, label %if.then52, label %if.end110

if.then52:                                        ; preds = %land.lhs.true50, %land.lhs.true
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %46, 1
  br i1 %cmp53, label %land.lhs.true56, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %if.then52
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %47, 2
  br i1 %cmp55, label %land.lhs.true56, label %lor.lhs.false58

land.lhs.true56:                                  ; preds = %lor.lhs.false54, %if.then52
  %48 = load i32, i32* %bs, align 4, !tbaa !2
  %tobool57 = icmp ne i32 %48, 0
  br i1 %tobool57, label %if.then64, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %land.lhs.true56, %lor.lhs.false54
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp59 = icmp ne i32 %49, 1
  br i1 %cmp59, label %land.lhs.true60, label %if.end109

land.lhs.true60:                                  ; preds = %lor.lhs.false58
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %50, 2
  br i1 %cmp61, label %land.lhs.true62, label %if.end109

land.lhs.true62:                                  ; preds = %land.lhs.true60
  %51 = load i32, i32* %bs, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %51, 0
  br i1 %cmp63, label %if.then64, label %if.end109

if.then64:                                        ; preds = %land.lhs.true62, %land.lhs.true56
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %52, 1
  br i1 %cmp65, label %land.lhs.true68, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %if.then64
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %53, 2
  br i1 %cmp67, label %land.lhs.true68, label %lor.lhs.false70

land.lhs.true68:                                  ; preds = %lor.lhs.false66, %if.then64
  %54 = load i32, i32* %cs, align 4, !tbaa !2
  %tobool69 = icmp ne i32 %54, 0
  br i1 %tobool69, label %if.then76, label %lor.lhs.false70

lor.lhs.false70:                                  ; preds = %land.lhs.true68, %lor.lhs.false66
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %cmp71 = icmp ne i32 %55, 1
  br i1 %cmp71, label %land.lhs.true72, label %if.end108

land.lhs.true72:                                  ; preds = %lor.lhs.false70
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %cmp73 = icmp ne i32 %56, 2
  br i1 %cmp73, label %land.lhs.true74, label %if.end108

land.lhs.true74:                                  ; preds = %land.lhs.true72
  %57 = load i32, i32* %cs, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %57, 0
  br i1 %cmp75, label %if.then76, label %if.end108

if.then76:                                        ; preds = %land.lhs.true74, %land.lhs.true68
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %58, 1
  br i1 %cmp77, label %land.lhs.true80, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %if.then76
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %59, 2
  br i1 %cmp79, label %land.lhs.true80, label %lor.lhs.false82

land.lhs.true80:                                  ; preds = %lor.lhs.false78, %if.then76
  %60 = load i32, i32* %ds, align 4, !tbaa !2
  %tobool81 = icmp ne i32 %60, 0
  br i1 %tobool81, label %if.then88, label %lor.lhs.false82

lor.lhs.false82:                                  ; preds = %land.lhs.true80, %lor.lhs.false78
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %cmp83 = icmp ne i32 %61, 1
  br i1 %cmp83, label %land.lhs.true84, label %if.end107

land.lhs.true84:                                  ; preds = %lor.lhs.false82
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %62, 2
  br i1 %cmp85, label %land.lhs.true86, label %if.end107

land.lhs.true86:                                  ; preds = %land.lhs.true84
  %63 = load i32, i32* %ds, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %63, 0
  br i1 %cmp87, label %if.then88, label %if.end107

if.then88:                                        ; preds = %land.lhs.true86, %land.lhs.true80
  %64 = load i32, i32* %e, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %64, 1
  br i1 %cmp89, label %land.lhs.true92, label %lor.lhs.false90

lor.lhs.false90:                                  ; preds = %if.then88
  %65 = load i32, i32* %e, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %65, 2
  br i1 %cmp91, label %land.lhs.true92, label %lor.lhs.false94

land.lhs.true92:                                  ; preds = %lor.lhs.false90, %if.then88
  %66 = load i32, i32* %es, align 4, !tbaa !2
  %tobool93 = icmp ne i32 %66, 0
  br i1 %tobool93, label %if.then100, label %lor.lhs.false94

lor.lhs.false94:                                  ; preds = %land.lhs.true92, %lor.lhs.false90
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %cmp95 = icmp ne i32 %67, 1
  br i1 %cmp95, label %land.lhs.true96, label %if.end106

land.lhs.true96:                                  ; preds = %lor.lhs.false94
  %68 = load i32, i32* %e, align 4, !tbaa !2
  %cmp97 = icmp ne i32 %68, 2
  br i1 %cmp97, label %land.lhs.true98, label %if.end106

land.lhs.true98:                                  ; preds = %land.lhs.true96
  %69 = load i32, i32* %es, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %69, 0
  br i1 %cmp99, label %if.then100, label %if.end106

if.then100:                                       ; preds = %land.lhs.true98, %land.lhs.true92
  %70 = load i32, i32* %e, align 4, !tbaa !2
  %cmp101 = icmp ne i32 %70, 2
  br i1 %cmp101, label %land.lhs.true102, label %if.end105

land.lhs.true102:                                 ; preds = %if.then100
  %71 = load i32, i32* %e, align 4, !tbaa !2
  %cmp103 = icmp ne i32 %71, 3
  br i1 %cmp103, label %if.then104, label %if.end105

if.then104:                                       ; preds = %land.lhs.true102
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %73 = load i32, i32* %b, align 4, !tbaa !2
  %74 = load i32, i32* %c, align 4, !tbaa !2
  %75 = load i32, i32* %d, align 4, !tbaa !2
  %76 = load i32, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %72, i32 %73, i32 %74, i32 %75, i32 %76)
  br label %if.end105

if.end105:                                        ; preds = %if.then104, %land.lhs.true102, %if.then100
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %land.lhs.true98, %land.lhs.true96, %lor.lhs.false94
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %land.lhs.true86, %land.lhs.true84, %lor.lhs.false82
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %land.lhs.true74, %land.lhs.true72, %lor.lhs.false70
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %land.lhs.true62, %land.lhs.true60, %lor.lhs.false58
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %land.lhs.true50, %land.lhs.true48, %lor.lhs.false46
  br label %for.inc

for.inc:                                          ; preds = %if.end110, %if.then32
  %77 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %77, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  br label %for.inc111

for.inc111:                                       ; preds = %for.end, %if.then20
  %78 = load i32, i32* %d, align 4, !tbaa !2
  %inc112 = add nsw i32 %78, 1
  store i32 %inc112, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.end113:                                       ; preds = %for.cond12
  br label %for.inc114

for.inc114:                                       ; preds = %for.end113, %if.then10
  %79 = load i32, i32* %c, align 4, !tbaa !2
  %inc115 = add nsw i32 %79, 1
  store i32 %inc115, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end116:                                       ; preds = %for.cond5
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116, %if.then
  %80 = load i32, i32* %b, align 4, !tbaa !2
  %inc118 = add nsw i32 %80, 1
  store i32 %inc118, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end119:                                       ; preds = %for.cond1
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %81 = load i32, i32* %a, align 4, !tbaa !2
  %inc121 = add nsw i32 %81, 1
  store i32 %inc121, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end122:                                       ; preds = %for.cond
  %82 = bitcast i32* %es to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %ds to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %cs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %bs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %as to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  ret i32 0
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
