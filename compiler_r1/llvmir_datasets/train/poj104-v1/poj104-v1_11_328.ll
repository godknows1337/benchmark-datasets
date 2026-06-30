; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/328.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %5, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %6, 1
  br i1 %cmp3, label %if.then4, label %if.end

if.then4:                                         ; preds = %if.then
  %7 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %7, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then4, %if.then
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %8, 2
  br i1 %cmp5, label %if.then6, label %if.end7

if.then6:                                         ; preds = %if.end
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 31, %9
  store i32 %add, i32* %y, align 4, !tbaa !2
  br label %if.end7

if.end7:                                          ; preds = %if.then6, %if.end
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %10, 3
  br i1 %cmp8, label %if.then9, label %if.end11

if.then9:                                         ; preds = %if.end7
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %add10 = add nsw i32 60, %11
  store i32 %add10, i32* %y, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.then9, %if.end7
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %12, 4
  br i1 %cmp12, label %if.then13, label %if.end15

if.then13:                                        ; preds = %if.end11
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %add14 = add nsw i32 91, %13
  store i32 %add14, i32* %y, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then13, %if.end11
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %14, 5
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %if.end15
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %add18 = add nsw i32 121, %15
  store i32 %add18, i32* %y, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %if.end15
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %16, 6
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %if.end19
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %add22 = add nsw i32 152, %17
  store i32 %add22, i32* %y, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %if.end19
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %18, 7
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %if.end23
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %add26 = add nsw i32 182, %19
  store i32 %add26, i32* %y, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %if.end23
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %20, 8
  br i1 %cmp28, label %if.then29, label %if.end31

if.then29:                                        ; preds = %if.end27
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %add30 = add nsw i32 213, %21
  store i32 %add30, i32* %y, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %if.end27
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %22, 9
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %if.end31
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %add34 = add nsw i32 244, %23
  store i32 %add34, i32* %y, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %if.end31
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %24, 10
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.end35
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %add38 = add nsw i32 274, %25
  store i32 %add38, i32* %y, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.end35
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %26, 11
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %if.end39
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %add42 = add nsw i32 305, %27
  store i32 %add42, i32* %y, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %if.end39
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %28, 12
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %if.end43
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %add46 = add nsw i32 335, %29
  store i32 %add46, i32* %y, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %if.end43
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %if.end150

if.else:                                          ; preds = %land.lhs.true, %entry
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %rem49 = srem i32 %31, 400
  %cmp50 = icmp eq i32 %rem49, 0
  br i1 %cmp50, label %if.then51, label %if.else100

if.then51:                                        ; preds = %if.else
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %32, 1
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %if.then51
  %33 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %33, i32* %y, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then53, %if.then51
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %34, 2
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %if.end54
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %add57 = add nsw i32 31, %35
  store i32 %add57, i32* %y, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %if.end54
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %36, 3
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %if.end58
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %add61 = add nsw i32 60, %37
  store i32 %add61, i32* %y, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %if.end58
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %38, 4
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %if.end62
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %add65 = add nsw i32 91, %39
  store i32 %add65, i32* %y, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %if.end62
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %40, 5
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.end66
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %add69 = add nsw i32 121, %41
  store i32 %add69, i32* %y, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %if.end66
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %42, 6
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %if.end70
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %add73 = add nsw i32 152, %43
  store i32 %add73, i32* %y, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %if.end70
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %44, 7
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %if.end74
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %add77 = add nsw i32 182, %45
  store i32 %add77, i32* %y, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %if.end74
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %46, 8
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %if.end78
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %add81 = add nsw i32 213, %47
  store i32 %add81, i32* %y, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %if.end78
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %48, 9
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %if.end82
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %add85 = add nsw i32 244, %49
  store i32 %add85, i32* %y, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %if.end82
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %50, 10
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %if.end86
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %add89 = add nsw i32 274, %51
  store i32 %add89, i32* %y, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then88, %if.end86
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %52, 11
  br i1 %cmp91, label %if.then92, label %if.end94

if.then92:                                        ; preds = %if.end90
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %add93 = add nsw i32 305, %53
  store i32 %add93, i32* %y, align 4, !tbaa !2
  br label %if.end94

if.end94:                                         ; preds = %if.then92, %if.end90
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %54, 12
  br i1 %cmp95, label %if.then96, label %if.end98

if.then96:                                        ; preds = %if.end94
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %add97 = add nsw i32 335, %55
  store i32 %add97, i32* %y, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then96, %if.end94
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %if.end149

if.else100:                                       ; preds = %if.else
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %57, 1
  br i1 %cmp101, label %if.then102, label %if.end103

if.then102:                                       ; preds = %if.else100
  %58 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %58, i32* %y, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then102, %if.else100
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %59, 2
  br i1 %cmp104, label %if.then105, label %if.end107

if.then105:                                       ; preds = %if.end103
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %add106 = add nsw i32 31, %60
  store i32 %add106, i32* %y, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then105, %if.end103
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %61, 3
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %if.end107
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %add110 = add nsw i32 59, %62
  store i32 %add110, i32* %y, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %if.end107
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %63, 4
  br i1 %cmp112, label %if.then113, label %if.end115

if.then113:                                       ; preds = %if.end111
  %64 = load i32, i32* %c, align 4, !tbaa !2
  %add114 = add nsw i32 90, %64
  store i32 %add114, i32* %y, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then113, %if.end111
  %65 = load i32, i32* %b, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %65, 5
  br i1 %cmp116, label %if.then117, label %if.end119

if.then117:                                       ; preds = %if.end115
  %66 = load i32, i32* %c, align 4, !tbaa !2
  %add118 = add nsw i32 120, %66
  store i32 %add118, i32* %y, align 4, !tbaa !2
  br label %if.end119

if.end119:                                        ; preds = %if.then117, %if.end115
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %67, 6
  br i1 %cmp120, label %if.then121, label %if.end123

if.then121:                                       ; preds = %if.end119
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %add122 = add nsw i32 151, %68
  store i32 %add122, i32* %y, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then121, %if.end119
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %69, 7
  br i1 %cmp124, label %if.then125, label %if.end127

if.then125:                                       ; preds = %if.end123
  %70 = load i32, i32* %c, align 4, !tbaa !2
  %add126 = add nsw i32 181, %70
  store i32 %add126, i32* %y, align 4, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.then125, %if.end123
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %cmp128 = icmp eq i32 %71, 8
  br i1 %cmp128, label %if.then129, label %if.end131

if.then129:                                       ; preds = %if.end127
  %72 = load i32, i32* %c, align 4, !tbaa !2
  %add130 = add nsw i32 212, %72
  store i32 %add130, i32* %y, align 4, !tbaa !2
  br label %if.end131

if.end131:                                        ; preds = %if.then129, %if.end127
  %73 = load i32, i32* %b, align 4, !tbaa !2
  %cmp132 = icmp eq i32 %73, 9
  br i1 %cmp132, label %if.then133, label %if.end135

if.then133:                                       ; preds = %if.end131
  %74 = load i32, i32* %c, align 4, !tbaa !2
  %add134 = add nsw i32 243, %74
  store i32 %add134, i32* %y, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then133, %if.end131
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %75, 10
  br i1 %cmp136, label %if.then137, label %if.end139

if.then137:                                       ; preds = %if.end135
  %76 = load i32, i32* %c, align 4, !tbaa !2
  %add138 = add nsw i32 273, %76
  store i32 %add138, i32* %y, align 4, !tbaa !2
  br label %if.end139

if.end139:                                        ; preds = %if.then137, %if.end135
  %77 = load i32, i32* %b, align 4, !tbaa !2
  %cmp140 = icmp eq i32 %77, 11
  br i1 %cmp140, label %if.then141, label %if.end143

if.then141:                                       ; preds = %if.end139
  %78 = load i32, i32* %c, align 4, !tbaa !2
  %add142 = add nsw i32 304, %78
  store i32 %add142, i32* %y, align 4, !tbaa !2
  br label %if.end143

if.end143:                                        ; preds = %if.then141, %if.end139
  %79 = load i32, i32* %b, align 4, !tbaa !2
  %cmp144 = icmp eq i32 %79, 12
  br i1 %cmp144, label %if.then145, label %if.end147

if.then145:                                       ; preds = %if.end143
  %80 = load i32, i32* %c, align 4, !tbaa !2
  %add146 = add nsw i32 334, %80
  store i32 %add146, i32* %y, align 4, !tbaa !2
  br label %if.end147

if.end147:                                        ; preds = %if.then145, %if.end143
  %81 = load i32, i32* %y, align 4, !tbaa !2
  %call148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %81)
  br label %if.end149

if.end149:                                        ; preds = %if.end147, %if.end98
  br label %if.end150

if.end150:                                        ; preds = %if.end149, %if.end47
  %82 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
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
