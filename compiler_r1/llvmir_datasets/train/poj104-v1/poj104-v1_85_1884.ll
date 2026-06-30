; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1884.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
define dso_local i32 @_Z5isminc(i8 signext %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i8, align 1
  store i8 %x, i8* %x.addr, align 1, !tbaa !2
  %0 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  %cmp = icmp eq i32 %conv, 97
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %1 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv1 = sext i8 %1 to i32
  %cmp2 = icmp eq i32 %conv1, 98
  br i1 %cmp2, label %if.then, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %2 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv4 = sext i8 %2 to i32
  %cmp5 = icmp eq i32 %conv4, 99
  br i1 %cmp5, label %if.then, label %lor.lhs.false6

lor.lhs.false6:                                   ; preds = %lor.lhs.false3
  %3 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv7 = sext i8 %3 to i32
  %cmp8 = icmp eq i32 %conv7, 100
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false6
  %4 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv10 = sext i8 %4 to i32
  %cmp11 = icmp eq i32 %conv10, 101
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false9
  %5 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv13 = sext i8 %5 to i32
  %cmp14 = icmp eq i32 %conv13, 102
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false12
  %6 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv16 = sext i8 %6 to i32
  %cmp17 = icmp eq i32 %conv16, 103
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false15
  %7 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv19 = sext i8 %7 to i32
  %cmp20 = icmp eq i32 %conv19, 104
  br i1 %cmp20, label %if.then, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false18
  %8 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv22 = sext i8 %8 to i32
  %cmp23 = icmp eq i32 %conv22, 105
  br i1 %cmp23, label %if.then, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false21
  %9 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv25 = sext i8 %9 to i32
  %cmp26 = icmp eq i32 %conv25, 106
  br i1 %cmp26, label %if.then, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false24
  %10 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv28 = sext i8 %10 to i32
  %cmp29 = icmp eq i32 %conv28, 107
  br i1 %cmp29, label %if.then, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false27
  %11 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv31 = sext i8 %11 to i32
  %cmp32 = icmp eq i32 %conv31, 108
  br i1 %cmp32, label %if.then, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false30
  %12 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv34 = sext i8 %12 to i32
  %cmp35 = icmp eq i32 %conv34, 109
  br i1 %cmp35, label %if.then, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false33
  %13 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv37 = sext i8 %13 to i32
  %cmp38 = icmp eq i32 %conv37, 110
  br i1 %cmp38, label %if.then, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false36
  %14 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv40 = sext i8 %14 to i32
  %cmp41 = icmp eq i32 %conv40, 111
  br i1 %cmp41, label %if.then, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false39
  %15 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv43 = sext i8 %15 to i32
  %cmp44 = icmp eq i32 %conv43, 112
  br i1 %cmp44, label %if.then, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %lor.lhs.false42
  %16 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv46 = sext i8 %16 to i32
  %cmp47 = icmp eq i32 %conv46, 113
  br i1 %cmp47, label %if.then, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false45
  %17 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv49 = sext i8 %17 to i32
  %cmp50 = icmp eq i32 %conv49, 114
  br i1 %cmp50, label %if.then, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %lor.lhs.false48
  %18 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv52 = sext i8 %18 to i32
  %cmp53 = icmp eq i32 %conv52, 115
  br i1 %cmp53, label %if.then, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %lor.lhs.false51
  %19 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv55 = sext i8 %19 to i32
  %cmp56 = icmp eq i32 %conv55, 116
  br i1 %cmp56, label %if.then, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %lor.lhs.false54
  %20 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv58 = sext i8 %20 to i32
  %cmp59 = icmp eq i32 %conv58, 117
  br i1 %cmp59, label %if.then, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false57
  %21 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv61 = sext i8 %21 to i32
  %cmp62 = icmp eq i32 %conv61, 118
  br i1 %cmp62, label %if.then, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false60
  %22 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv64 = sext i8 %22 to i32
  %cmp65 = icmp eq i32 %conv64, 119
  br i1 %cmp65, label %if.then, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %lor.lhs.false63
  %23 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv67 = sext i8 %23 to i32
  %cmp68 = icmp eq i32 %conv67, 120
  br i1 %cmp68, label %if.then, label %lor.lhs.false69

lor.lhs.false69:                                  ; preds = %lor.lhs.false66
  %24 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv70 = sext i8 %24 to i32
  %cmp71 = icmp eq i32 %conv70, 121
  br i1 %cmp71, label %if.then, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %lor.lhs.false69
  %25 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv73 = sext i8 %25 to i32
  %cmp74 = icmp eq i32 %conv73, 122
  br i1 %cmp74, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false72, %lor.lhs.false69, %lor.lhs.false66, %lor.lhs.false63, %lor.lhs.false60, %lor.lhs.false57, %lor.lhs.false54, %lor.lhs.false51, %lor.lhs.false48, %lor.lhs.false45, %lor.lhs.false42, %lor.lhs.false39, %lor.lhs.false36, %lor.lhs.false33, %lor.lhs.false30, %lor.lhs.false27, %lor.lhs.false24, %lor.lhs.false21, %lor.lhs.false18, %lor.lhs.false15, %lor.lhs.false12, %lor.lhs.false9, %lor.lhs.false6, %lor.lhs.false3, %lor.lhs.false, %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %lor.lhs.false72
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %26 = load i32, i32* %retval, align 4
  ret i32 %26
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5ismaxc(i8 signext %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i8, align 1
  store i8 %x, i8* %x.addr, align 1, !tbaa !2
  %0 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  %cmp = icmp eq i32 %conv, 65
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %1 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv1 = sext i8 %1 to i32
  %cmp2 = icmp eq i32 %conv1, 66
  br i1 %cmp2, label %if.then, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %2 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv4 = sext i8 %2 to i32
  %cmp5 = icmp eq i32 %conv4, 67
  br i1 %cmp5, label %if.then, label %lor.lhs.false6

lor.lhs.false6:                                   ; preds = %lor.lhs.false3
  %3 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv7 = sext i8 %3 to i32
  %cmp8 = icmp eq i32 %conv7, 68
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false6
  %4 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv10 = sext i8 %4 to i32
  %cmp11 = icmp eq i32 %conv10, 69
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false9
  %5 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv13 = sext i8 %5 to i32
  %cmp14 = icmp eq i32 %conv13, 70
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false12
  %6 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv16 = sext i8 %6 to i32
  %cmp17 = icmp eq i32 %conv16, 71
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false15
  %7 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv19 = sext i8 %7 to i32
  %cmp20 = icmp eq i32 %conv19, 72
  br i1 %cmp20, label %if.then, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false18
  %8 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv22 = sext i8 %8 to i32
  %cmp23 = icmp eq i32 %conv22, 73
  br i1 %cmp23, label %if.then, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false21
  %9 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv25 = sext i8 %9 to i32
  %cmp26 = icmp eq i32 %conv25, 74
  br i1 %cmp26, label %if.then, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false24
  %10 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv28 = sext i8 %10 to i32
  %cmp29 = icmp eq i32 %conv28, 75
  br i1 %cmp29, label %if.then, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false27
  %11 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv31 = sext i8 %11 to i32
  %cmp32 = icmp eq i32 %conv31, 76
  br i1 %cmp32, label %if.then, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false30
  %12 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv34 = sext i8 %12 to i32
  %cmp35 = icmp eq i32 %conv34, 77
  br i1 %cmp35, label %if.then, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false33
  %13 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv37 = sext i8 %13 to i32
  %cmp38 = icmp eq i32 %conv37, 78
  br i1 %cmp38, label %if.then, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false36
  %14 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv40 = sext i8 %14 to i32
  %cmp41 = icmp eq i32 %conv40, 79
  br i1 %cmp41, label %if.then, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false39
  %15 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv43 = sext i8 %15 to i32
  %cmp44 = icmp eq i32 %conv43, 80
  br i1 %cmp44, label %if.then, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %lor.lhs.false42
  %16 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv46 = sext i8 %16 to i32
  %cmp47 = icmp eq i32 %conv46, 81
  br i1 %cmp47, label %if.then, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false45
  %17 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv49 = sext i8 %17 to i32
  %cmp50 = icmp eq i32 %conv49, 82
  br i1 %cmp50, label %if.then, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %lor.lhs.false48
  %18 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv52 = sext i8 %18 to i32
  %cmp53 = icmp eq i32 %conv52, 83
  br i1 %cmp53, label %if.then, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %lor.lhs.false51
  %19 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv55 = sext i8 %19 to i32
  %cmp56 = icmp eq i32 %conv55, 84
  br i1 %cmp56, label %if.then, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %lor.lhs.false54
  %20 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv58 = sext i8 %20 to i32
  %cmp59 = icmp eq i32 %conv58, 85
  br i1 %cmp59, label %if.then, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false57
  %21 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv61 = sext i8 %21 to i32
  %cmp62 = icmp eq i32 %conv61, 86
  br i1 %cmp62, label %if.then, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false60
  %22 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv64 = sext i8 %22 to i32
  %cmp65 = icmp eq i32 %conv64, 87
  br i1 %cmp65, label %if.then, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %lor.lhs.false63
  %23 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv67 = sext i8 %23 to i32
  %cmp68 = icmp eq i32 %conv67, 88
  br i1 %cmp68, label %if.then, label %lor.lhs.false69

lor.lhs.false69:                                  ; preds = %lor.lhs.false66
  %24 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv70 = sext i8 %24 to i32
  %cmp71 = icmp eq i32 %conv70, 89
  br i1 %cmp71, label %if.then, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %lor.lhs.false69
  %25 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv73 = sext i8 %25 to i32
  %cmp74 = icmp eq i32 %conv73, 90
  br i1 %cmp74, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false72, %lor.lhs.false69, %lor.lhs.false66, %lor.lhs.false63, %lor.lhs.false60, %lor.lhs.false57, %lor.lhs.false54, %lor.lhs.false51, %lor.lhs.false48, %lor.lhs.false45, %lor.lhs.false42, %lor.lhs.false39, %lor.lhs.false36, %lor.lhs.false33, %lor.lhs.false30, %lor.lhs.false27, %lor.lhs.false24, %lor.lhs.false21, %lor.lhs.false18, %lor.lhs.false15, %lor.lhs.false12, %lor.lhs.false9, %lor.lhs.false6, %lor.lhs.false3, %lor.lhs.false, %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %lor.lhs.false72
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %26 = load i32, i32* %retval, align 4
  ret i32 %26
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7isalphac(i8 signext %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i8, align 1
  store i8 %x, i8* %x.addr, align 1, !tbaa !2
  %0 = load i8, i8* %x.addr, align 1, !tbaa !2
  %call = call i32 @_Z5isminc(i8 signext %0)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %1 = load i8, i8* %x.addr, align 1, !tbaa !2
  %call1 = call i32 @_Z5ismaxc(i8 signext %1)
  %tobool2 = icmp ne i32 %call1, 0
  br i1 %tobool2, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %retval, align 4
  ret i32 %2
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7isalnumc(i8 signext %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i8, align 1
  store i8 %x, i8* %x.addr, align 1, !tbaa !2
  %0 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  %cmp = icmp eq i32 %conv, 49
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %1 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv1 = sext i8 %1 to i32
  %cmp2 = icmp eq i32 %conv1, 50
  br i1 %cmp2, label %if.then, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %2 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv4 = sext i8 %2 to i32
  %cmp5 = icmp eq i32 %conv4, 51
  br i1 %cmp5, label %if.then, label %lor.lhs.false6

lor.lhs.false6:                                   ; preds = %lor.lhs.false3
  %3 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv7 = sext i8 %3 to i32
  %cmp8 = icmp eq i32 %conv7, 52
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false6
  %4 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv10 = sext i8 %4 to i32
  %cmp11 = icmp eq i32 %conv10, 53
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false9
  %5 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv13 = sext i8 %5 to i32
  %cmp14 = icmp eq i32 %conv13, 54
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false12
  %6 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv16 = sext i8 %6 to i32
  %cmp17 = icmp eq i32 %conv16, 55
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false15
  %7 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv19 = sext i8 %7 to i32
  %cmp20 = icmp eq i32 %conv19, 56
  br i1 %cmp20, label %if.then, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false18
  %8 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv22 = sext i8 %8 to i32
  %cmp23 = icmp eq i32 %conv22, 57
  br i1 %cmp23, label %if.then, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false21
  %9 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv25 = sext i8 %9 to i32
  %cmp26 = icmp eq i32 %conv25, 48
  br i1 %cmp26, label %if.then, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false24
  %10 = load i8, i8* %x.addr, align 1, !tbaa !2
  %call = call i32 @_Z7isalphac(i8 signext %10)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false27, %lor.lhs.false24, %lor.lhs.false21, %lor.lhs.false18, %lor.lhs.false15, %lor.lhs.false12, %lor.lhs.false9, %lor.lhs.false6, %lor.lhs.false3, %lor.lhs.false, %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %lor.lhs.false27
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %11 = load i32, i32* %retval, align 4
  ret i32 %11
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6istruePc(i8* %buf) #4 {
entry:
  %retval = alloca i32, align 4
  %buf.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %buf, i8** %buf.addr, align 8, !tbaa !5
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !7
  %1 = load i8*, i8** %buf.addr, align 8, !tbaa !5
  %arrayidx = getelementptr inbounds i8, i8* %1, i64 0
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %call = call i32 @_Z7isalphac(i8 signext %2)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %3 = load i8*, i8** %buf.addr, align 8, !tbaa !5
  %arrayidx1 = getelementptr inbounds i8, i8* %3, i64 0
  %4 = load i8, i8* %arrayidx1, align 1, !tbaa !2
  %conv = sext i8 %4 to i32
  %cmp = icmp eq i32 %conv, 95
  br i1 %cmp, label %if.then, label %if.else15

if.then:                                          ; preds = %lor.lhs.false, %entry
  br label %while.cond

while.cond:                                       ; preds = %if.then14, %if.then
  %5 = load i8*, i8** %buf.addr, align 8, !tbaa !5
  %6 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds i8, i8* %5, i64 %idxprom
  %7 = load i8, i8* %arrayidx2, align 1, !tbaa !2
  %conv3 = sext i8 %7 to i32
  %cmp4 = icmp ne i32 %conv3, 0
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i8*, i8** %buf.addr, align 8, !tbaa !5
  %9 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %8, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !2
  %call7 = call i32 @_Z7isalnumc(i8 signext %10)
  %tobool8 = icmp ne i32 %call7, 0
  br i1 %tobool8, label %if.then14, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %while.body
  %11 = load i8*, i8** %buf.addr, align 8, !tbaa !5
  %12 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds i8, i8* %11, i64 %idxprom10
  %13 = load i8, i8* %arrayidx11, align 1, !tbaa !2
  %conv12 = sext i8 %13 to i32
  %cmp13 = icmp eq i32 %conv12, 95
  br i1 %cmp13, label %if.then14, label %if.else

if.then14:                                        ; preds = %lor.lhs.false9, %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %while.cond

if.else:                                          ; preds = %lor.lhs.false9
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

while.end:                                        ; preds = %while.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else15:                                        ; preds = %lor.lhs.false
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else15, %while.end, %if.else
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %retval, align 4
  ret i32 %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %buf = alloca [30 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x i8]* %buf to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !7
  %4 = load i32, i32* %n, align 4, !tbaa !7
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [30 x i8]* %buf)
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %buf, i64 0, i64 0
  %call2 = call i32 @_Z6istruePc(i8* %arraydecay)
  %cmp3 = icmp eq i32 %call2, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %for.body
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [30 x i8]* %buf to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %8) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !3, i64 0}
