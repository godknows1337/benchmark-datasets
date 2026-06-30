; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1087.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [19 x i8] c"%d %d %d\0A %d %d %d\00", align 1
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
  %SY = alloca i32, align 4
  %SM = alloca i32, align 4
  %SD = alloca i32, align 4
  %EY = alloca i32, align 4
  %EM = alloca i32, align 4
  %ED = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %SY to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %SM to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %SD to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %EY to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %EM to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ED to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i64 0, i64 0), i32* %SY, i32* %SM, i32* %SD, i32* %EY, i32* %EM, i32* %ED)
  %11 = load i32, i32* %SY, align 4, !tbaa !2
  %cmp = icmp slt i32 0, %11
  %conv = zext i1 %cmp to i32
  %cmp1 = icmp slt i32 %conv, 3001
  br i1 %cmp1, label %land.lhs.true, label %if.end226

land.lhs.true:                                    ; preds = %entry
  %12 = load i32, i32* %EY, align 4, !tbaa !2
  %cmp2 = icmp slt i32 0, %12
  %conv3 = zext i1 %cmp2 to i32
  %cmp4 = icmp slt i32 %conv3, 3001
  br i1 %cmp4, label %if.then, label %if.end226

if.then:                                          ; preds = %land.lhs.true
  %13 = load i32, i32* %SY, align 4, !tbaa !2
  %rem = srem i32 %13, 4
  %cmp5 = icmp eq i32 %rem, 0
  br i1 %cmp5, label %land.lhs.true6, label %lor.lhs.false

land.lhs.true6:                                   ; preds = %if.then
  %14 = load i32, i32* %SY, align 4, !tbaa !2
  %rem7 = srem i32 %14, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then11, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true6, %if.then
  %15 = load i32, i32* %SY, align 4, !tbaa !2
  %rem9 = srem i32 %15, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then11, label %if.else

if.then11:                                        ; preds = %lor.lhs.false, %land.lhs.true6
  %16 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %16, 1
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.then11
  %17 = load i32, i32* %SD, align 4, !tbaa !2
  store i32 %17, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then13, %if.then11
  %18 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %18, 2
  br i1 %cmp14, label %if.then15, label %if.end16

if.then15:                                        ; preds = %if.end
  %19 = load i32, i32* %SD, align 4, !tbaa !2
  %add = add nsw i32 %19, 31
  store i32 %add, i32* %d, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then15, %if.end
  %20 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %20, 3
  br i1 %cmp17, label %if.then18, label %if.end20

if.then18:                                        ; preds = %if.end16
  %21 = load i32, i32* %SD, align 4, !tbaa !2
  %add19 = add nsw i32 %21, 60
  store i32 %add19, i32* %d, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then18, %if.end16
  %22 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %22, 4
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %if.end20
  %23 = load i32, i32* %SD, align 4, !tbaa !2
  %add23 = add nsw i32 %23, 91
  store i32 %add23, i32* %d, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %if.end20
  %24 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %24, 5
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %if.end24
  %25 = load i32, i32* %SD, align 4, !tbaa !2
  %add27 = add nsw i32 %25, 121
  store i32 %add27, i32* %d, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then26, %if.end24
  %26 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %26, 6
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %if.end28
  %27 = load i32, i32* %SD, align 4, !tbaa !2
  %add31 = add nsw i32 %27, 152
  store i32 %add31, i32* %d, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %if.end28
  %28 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %28, 7
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %if.end32
  %29 = load i32, i32* %SD, align 4, !tbaa !2
  %add35 = add nsw i32 %29, 182
  store i32 %add35, i32* %d, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %if.end32
  %30 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %30, 8
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %if.end36
  %31 = load i32, i32* %SD, align 4, !tbaa !2
  %add39 = add nsw i32 %31, 213
  store i32 %add39, i32* %d, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then38, %if.end36
  %32 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %32, 9
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %if.end40
  %33 = load i32, i32* %SD, align 4, !tbaa !2
  %add43 = add nsw i32 %33, 244
  store i32 %add43, i32* %d, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %if.end40
  %34 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %34, 10
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %if.end44
  %35 = load i32, i32* %SD, align 4, !tbaa !2
  %add47 = add nsw i32 %35, 274
  store i32 %add47, i32* %d, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %if.end44
  %36 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %36, 11
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.end48
  %37 = load i32, i32* %SD, align 4, !tbaa !2
  %add51 = add nsw i32 %37, 305
  store i32 %add51, i32* %d, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.end48
  %38 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %38, 12
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %if.end52
  %39 = load i32, i32* %SD, align 4, !tbaa !2
  %add55 = add nsw i32 %39, 335
  store i32 %add55, i32* %d, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %if.end52
  br label %if.end104

if.else:                                          ; preds = %lor.lhs.false
  %40 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %40, 1
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %if.else
  %41 = load i32, i32* %SD, align 4, !tbaa !2
  store i32 %41, i32* %d, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then58, %if.else
  %42 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %42, 2
  br i1 %cmp60, label %if.then61, label %if.end63

if.then61:                                        ; preds = %if.end59
  %43 = load i32, i32* %SD, align 4, !tbaa !2
  %add62 = add nsw i32 %43, 31
  store i32 %add62, i32* %d, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then61, %if.end59
  %44 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %44, 3
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %if.end63
  %45 = load i32, i32* %SD, align 4, !tbaa !2
  %add66 = add nsw i32 %45, 59
  store i32 %add66, i32* %d, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %if.end63
  %46 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %46, 4
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.end67
  %47 = load i32, i32* %SD, align 4, !tbaa !2
  %add70 = add nsw i32 %47, 90
  store i32 %add70, i32* %d, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.end67
  %48 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %48, 5
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %if.end71
  %49 = load i32, i32* %SD, align 4, !tbaa !2
  %add74 = add nsw i32 %49, 120
  store i32 %add74, i32* %d, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %if.end71
  %50 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %50, 6
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %if.end75
  %51 = load i32, i32* %SD, align 4, !tbaa !2
  %add78 = add nsw i32 %51, 151
  store i32 %add78, i32* %d, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %if.end75
  %52 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %52, 7
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %if.end79
  %53 = load i32, i32* %SD, align 4, !tbaa !2
  %add82 = add nsw i32 %53, 181
  store i32 %add82, i32* %d, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %if.end79
  %54 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %54, 8
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %if.end83
  %55 = load i32, i32* %SD, align 4, !tbaa !2
  %add86 = add nsw i32 %55, 212
  store i32 %add86, i32* %d, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then85, %if.end83
  %56 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %56, 9
  br i1 %cmp88, label %if.then89, label %if.end91

if.then89:                                        ; preds = %if.end87
  %57 = load i32, i32* %SD, align 4, !tbaa !2
  %add90 = add nsw i32 %57, 243
  store i32 %add90, i32* %d, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then89, %if.end87
  %58 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %58, 10
  br i1 %cmp92, label %if.then93, label %if.end95

if.then93:                                        ; preds = %if.end91
  %59 = load i32, i32* %SD, align 4, !tbaa !2
  %add94 = add nsw i32 %59, 273
  store i32 %add94, i32* %d, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then93, %if.end91
  %60 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %60, 11
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %if.end95
  %61 = load i32, i32* %SD, align 4, !tbaa !2
  %add98 = add nsw i32 %61, 304
  store i32 %add98, i32* %d, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %if.end95
  %62 = load i32, i32* %SM, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %62, 12
  br i1 %cmp100, label %if.then101, label %if.end103

if.then101:                                       ; preds = %if.end99
  %63 = load i32, i32* %SD, align 4, !tbaa !2
  %add102 = add nsw i32 %63, 334
  store i32 %add102, i32* %d, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then101, %if.end99
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.end56
  %64 = load i32, i32* %EY, align 4, !tbaa !2
  %rem105 = srem i32 %64, 4
  %cmp106 = icmp eq i32 %rem105, 0
  br i1 %cmp106, label %land.lhs.true107, label %lor.lhs.false110

land.lhs.true107:                                 ; preds = %if.end104
  %65 = load i32, i32* %EY, align 4, !tbaa !2
  %rem108 = srem i32 %65, 100
  %cmp109 = icmp ne i32 %rem108, 0
  br i1 %cmp109, label %if.then113, label %lor.lhs.false110

lor.lhs.false110:                                 ; preds = %land.lhs.true107, %if.end104
  %66 = load i32, i32* %EY, align 4, !tbaa !2
  %rem111 = srem i32 %66, 400
  %cmp112 = icmp eq i32 %rem111, 0
  br i1 %cmp112, label %if.then113, label %if.else161

if.then113:                                       ; preds = %lor.lhs.false110, %land.lhs.true107
  %67 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %67, 1
  br i1 %cmp114, label %if.then115, label %if.end116

if.then115:                                       ; preds = %if.then113
  %68 = load i32, i32* %ED, align 4, !tbaa !2
  store i32 %68, i32* %c, align 4, !tbaa !2
  br label %if.end116

if.end116:                                        ; preds = %if.then115, %if.then113
  %69 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp117 = icmp eq i32 %69, 2
  br i1 %cmp117, label %if.then118, label %if.end120

if.then118:                                       ; preds = %if.end116
  %70 = load i32, i32* %ED, align 4, !tbaa !2
  %add119 = add nsw i32 %70, 31
  store i32 %add119, i32* %c, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then118, %if.end116
  %71 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %71, 3
  br i1 %cmp121, label %if.then122, label %if.end124

if.then122:                                       ; preds = %if.end120
  %72 = load i32, i32* %ED, align 4, !tbaa !2
  %add123 = add nsw i32 %72, 60
  store i32 %add123, i32* %c, align 4, !tbaa !2
  br label %if.end124

if.end124:                                        ; preds = %if.then122, %if.end120
  %73 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %73, 4
  br i1 %cmp125, label %if.then126, label %if.end128

if.then126:                                       ; preds = %if.end124
  %74 = load i32, i32* %ED, align 4, !tbaa !2
  %add127 = add nsw i32 %74, 91
  store i32 %add127, i32* %c, align 4, !tbaa !2
  br label %if.end128

if.end128:                                        ; preds = %if.then126, %if.end124
  %75 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp129 = icmp eq i32 %75, 5
  br i1 %cmp129, label %if.then130, label %if.end132

if.then130:                                       ; preds = %if.end128
  %76 = load i32, i32* %ED, align 4, !tbaa !2
  %add131 = add nsw i32 %76, 121
  store i32 %add131, i32* %c, align 4, !tbaa !2
  br label %if.end132

if.end132:                                        ; preds = %if.then130, %if.end128
  %77 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp133 = icmp eq i32 %77, 6
  br i1 %cmp133, label %if.then134, label %if.end136

if.then134:                                       ; preds = %if.end132
  %78 = load i32, i32* %ED, align 4, !tbaa !2
  %add135 = add nsw i32 %78, 152
  store i32 %add135, i32* %c, align 4, !tbaa !2
  br label %if.end136

if.end136:                                        ; preds = %if.then134, %if.end132
  %79 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp137 = icmp eq i32 %79, 7
  br i1 %cmp137, label %if.then138, label %if.end140

if.then138:                                       ; preds = %if.end136
  %80 = load i32, i32* %ED, align 4, !tbaa !2
  %add139 = add nsw i32 %80, 182
  store i32 %add139, i32* %c, align 4, !tbaa !2
  br label %if.end140

if.end140:                                        ; preds = %if.then138, %if.end136
  %81 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp141 = icmp eq i32 %81, 8
  br i1 %cmp141, label %if.then142, label %if.end144

if.then142:                                       ; preds = %if.end140
  %82 = load i32, i32* %ED, align 4, !tbaa !2
  %add143 = add nsw i32 %82, 213
  store i32 %add143, i32* %c, align 4, !tbaa !2
  br label %if.end144

if.end144:                                        ; preds = %if.then142, %if.end140
  %83 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %83, 9
  br i1 %cmp145, label %if.then146, label %if.end148

if.then146:                                       ; preds = %if.end144
  %84 = load i32, i32* %ED, align 4, !tbaa !2
  %add147 = add nsw i32 %84, 244
  store i32 %add147, i32* %c, align 4, !tbaa !2
  br label %if.end148

if.end148:                                        ; preds = %if.then146, %if.end144
  %85 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp149 = icmp eq i32 %85, 10
  br i1 %cmp149, label %if.then150, label %if.end152

if.then150:                                       ; preds = %if.end148
  %86 = load i32, i32* %ED, align 4, !tbaa !2
  %add151 = add nsw i32 %86, 274
  store i32 %add151, i32* %c, align 4, !tbaa !2
  br label %if.end152

if.end152:                                        ; preds = %if.then150, %if.end148
  %87 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp153 = icmp eq i32 %87, 11
  br i1 %cmp153, label %if.then154, label %if.end156

if.then154:                                       ; preds = %if.end152
  %88 = load i32, i32* %ED, align 4, !tbaa !2
  %add155 = add nsw i32 %88, 305
  store i32 %add155, i32* %c, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then154, %if.end152
  %89 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp157 = icmp eq i32 %89, 12
  br i1 %cmp157, label %if.then158, label %if.end160

if.then158:                                       ; preds = %if.end156
  %90 = load i32, i32* %ED, align 4, !tbaa !2
  %add159 = add nsw i32 %90, 335
  store i32 %add159, i32* %c, align 4, !tbaa !2
  br label %if.end160

if.end160:                                        ; preds = %if.then158, %if.end156
  br label %if.end209

if.else161:                                       ; preds = %lor.lhs.false110
  %91 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp162 = icmp eq i32 %91, 1
  br i1 %cmp162, label %if.then163, label %if.end164

if.then163:                                       ; preds = %if.else161
  %92 = load i32, i32* %ED, align 4, !tbaa !2
  store i32 %92, i32* %c, align 4, !tbaa !2
  br label %if.end164

if.end164:                                        ; preds = %if.then163, %if.else161
  %93 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp165 = icmp eq i32 %93, 2
  br i1 %cmp165, label %if.then166, label %if.end168

if.then166:                                       ; preds = %if.end164
  %94 = load i32, i32* %ED, align 4, !tbaa !2
  %add167 = add nsw i32 %94, 31
  store i32 %add167, i32* %c, align 4, !tbaa !2
  br label %if.end168

if.end168:                                        ; preds = %if.then166, %if.end164
  %95 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp169 = icmp eq i32 %95, 3
  br i1 %cmp169, label %if.then170, label %if.end172

if.then170:                                       ; preds = %if.end168
  %96 = load i32, i32* %ED, align 4, !tbaa !2
  %add171 = add nsw i32 %96, 59
  store i32 %add171, i32* %c, align 4, !tbaa !2
  br label %if.end172

if.end172:                                        ; preds = %if.then170, %if.end168
  %97 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp173 = icmp eq i32 %97, 4
  br i1 %cmp173, label %if.then174, label %if.end176

if.then174:                                       ; preds = %if.end172
  %98 = load i32, i32* %ED, align 4, !tbaa !2
  %add175 = add nsw i32 %98, 90
  store i32 %add175, i32* %c, align 4, !tbaa !2
  br label %if.end176

if.end176:                                        ; preds = %if.then174, %if.end172
  %99 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp177 = icmp eq i32 %99, 5
  br i1 %cmp177, label %if.then178, label %if.end180

if.then178:                                       ; preds = %if.end176
  %100 = load i32, i32* %ED, align 4, !tbaa !2
  %add179 = add nsw i32 %100, 120
  store i32 %add179, i32* %c, align 4, !tbaa !2
  br label %if.end180

if.end180:                                        ; preds = %if.then178, %if.end176
  %101 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp181 = icmp eq i32 %101, 6
  br i1 %cmp181, label %if.then182, label %if.end184

if.then182:                                       ; preds = %if.end180
  %102 = load i32, i32* %ED, align 4, !tbaa !2
  %add183 = add nsw i32 %102, 151
  store i32 %add183, i32* %c, align 4, !tbaa !2
  br label %if.end184

if.end184:                                        ; preds = %if.then182, %if.end180
  %103 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp185 = icmp eq i32 %103, 7
  br i1 %cmp185, label %if.then186, label %if.end188

if.then186:                                       ; preds = %if.end184
  %104 = load i32, i32* %ED, align 4, !tbaa !2
  %add187 = add nsw i32 %104, 181
  store i32 %add187, i32* %c, align 4, !tbaa !2
  br label %if.end188

if.end188:                                        ; preds = %if.then186, %if.end184
  %105 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp189 = icmp eq i32 %105, 8
  br i1 %cmp189, label %if.then190, label %if.end192

if.then190:                                       ; preds = %if.end188
  %106 = load i32, i32* %ED, align 4, !tbaa !2
  %add191 = add nsw i32 %106, 212
  store i32 %add191, i32* %c, align 4, !tbaa !2
  br label %if.end192

if.end192:                                        ; preds = %if.then190, %if.end188
  %107 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp193 = icmp eq i32 %107, 9
  br i1 %cmp193, label %if.then194, label %if.end196

if.then194:                                       ; preds = %if.end192
  %108 = load i32, i32* %ED, align 4, !tbaa !2
  %add195 = add nsw i32 %108, 243
  store i32 %add195, i32* %c, align 4, !tbaa !2
  br label %if.end196

if.end196:                                        ; preds = %if.then194, %if.end192
  %109 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp197 = icmp eq i32 %109, 10
  br i1 %cmp197, label %if.then198, label %if.end200

if.then198:                                       ; preds = %if.end196
  %110 = load i32, i32* %ED, align 4, !tbaa !2
  %add199 = add nsw i32 %110, 273
  store i32 %add199, i32* %c, align 4, !tbaa !2
  br label %if.end200

if.end200:                                        ; preds = %if.then198, %if.end196
  %111 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp201 = icmp eq i32 %111, 11
  br i1 %cmp201, label %if.then202, label %if.end204

if.then202:                                       ; preds = %if.end200
  %112 = load i32, i32* %ED, align 4, !tbaa !2
  %add203 = add nsw i32 %112, 304
  store i32 %add203, i32* %c, align 4, !tbaa !2
  br label %if.end204

if.end204:                                        ; preds = %if.then202, %if.end200
  %113 = load i32, i32* %EM, align 4, !tbaa !2
  %cmp205 = icmp eq i32 %113, 12
  br i1 %cmp205, label %if.then206, label %if.end208

if.then206:                                       ; preds = %if.end204
  %114 = load i32, i32* %ED, align 4, !tbaa !2
  %add207 = add nsw i32 %114, 334
  store i32 %add207, i32* %c, align 4, !tbaa !2
  br label %if.end208

if.end208:                                        ; preds = %if.then206, %if.end204
  br label %if.end209

if.end209:                                        ; preds = %if.end208, %if.end160
  %115 = load i32, i32* %SY, align 4, !tbaa !2
  store i32 %115, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end209
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %117 = load i32, i32* %EY, align 4, !tbaa !2
  %cmp210 = icmp slt i32 %116, %117
  br i1 %cmp210, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %rem211 = srem i32 %118, 4
  %cmp212 = icmp eq i32 %rem211, 0
  br i1 %cmp212, label %land.lhs.true213, label %lor.lhs.false216

land.lhs.true213:                                 ; preds = %for.body
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %rem214 = srem i32 %119, 100
  %cmp215 = icmp ne i32 %rem214, 0
  br i1 %cmp215, label %if.then219, label %lor.lhs.false216

lor.lhs.false216:                                 ; preds = %land.lhs.true213, %for.body
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %rem217 = srem i32 %120, 400
  %cmp218 = icmp eq i32 %rem217, 0
  br i1 %cmp218, label %if.then219, label %if.else221

if.then219:                                       ; preds = %lor.lhs.false216, %land.lhs.true213
  %121 = load i32, i32* %e, align 4, !tbaa !2
  %add220 = add nsw i32 %121, 366
  store i32 %add220, i32* %e, align 4, !tbaa !2
  br label %if.end223

if.else221:                                       ; preds = %lor.lhs.false216
  %122 = load i32, i32* %e, align 4, !tbaa !2
  %add222 = add nsw i32 %122, 365
  store i32 %add222, i32* %e, align 4, !tbaa !2
  br label %if.end223

if.end223:                                        ; preds = %if.else221, %if.then219
  br label %for.inc

for.inc:                                          ; preds = %if.end223
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %123, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %124 = load i32, i32* %e, align 4, !tbaa !2
  %125 = load i32, i32* %c, align 4, !tbaa !2
  %add224 = add nsw i32 %124, %125
  %126 = load i32, i32* %d, align 4, !tbaa !2
  %sub = sub nsw i32 %add224, %126
  store i32 %sub, i32* %n, align 4, !tbaa !2
  %127 = load i32, i32* %n, align 4, !tbaa !2
  %call225 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %127)
  br label %if.end226

if.end226:                                        ; preds = %for.end, %land.lhs.true, %entry
  %128 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %ED to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %EM to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %EY to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %SD to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %SM to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast i32* %SY to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = load i32, i32* %retval, align 4
  ret i32 %139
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
