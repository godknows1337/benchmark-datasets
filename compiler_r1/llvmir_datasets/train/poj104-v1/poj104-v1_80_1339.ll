; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1339.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d\0A%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %t = alloca i32, align 4
  %u = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %final = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %7 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum2, align 4, !tbaa !2
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %9 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %12 = bitcast i32* %final to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %x, i32* %y, i32* %z)
  br label %loop1

loop1:                                            ; preds = %if.else13, %if.else12, %if.then10, %if.then5, %entry
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp eq i32 %14, %15
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %loop1
  %16 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %16, i32* %t, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %loop1
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %17, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %if.then2, label %if.else13

if.then2:                                         ; preds = %if.else
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %rem3 = srem i32 %18, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then5, label %if.else7

if.then5:                                         ; preds = %if.then2
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %add6 = add nsw i32 %19, 1
  store i32 %add6, i32* %t, align 4, !tbaa !2
  br label %loop1

if.else7:                                         ; preds = %if.then2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %rem8 = srem i32 %20, 400
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %if.then10, label %if.else12

if.then10:                                        ; preds = %if.else7
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %add11 = add nsw i32 %21, 1
  store i32 %add11, i32* %t, align 4, !tbaa !2
  br label %loop1

if.else12:                                        ; preds = %if.else7
  br label %loop1

if.else13:                                        ; preds = %if.else
  br label %loop1

if.end:                                           ; preds = %if.then
  br label %loop2

loop2:                                            ; preds = %if.else31, %if.else30, %if.then28, %if.then23, %if.end
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %add14 = add nsw i32 %22, 1
  store i32 %add14, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %23, %24
  br i1 %cmp15, label %if.then16, label %if.else17

if.then16:                                        ; preds = %loop2
  %25 = load i32, i32* %u, align 4, !tbaa !2
  store i32 %25, i32* %u, align 4, !tbaa !2
  br label %if.end32

if.else17:                                        ; preds = %loop2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %rem18 = srem i32 %26, 4
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %if.then20, label %if.else31

if.then20:                                        ; preds = %if.else17
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %rem21 = srem i32 %27, 100
  %cmp22 = icmp ne i32 %rem21, 0
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %if.then20
  %28 = load i32, i32* %u, align 4, !tbaa !2
  %add24 = add nsw i32 %28, 1
  store i32 %add24, i32* %u, align 4, !tbaa !2
  br label %loop2

if.else25:                                        ; preds = %if.then20
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %rem26 = srem i32 %29, 400
  %cmp27 = icmp eq i32 %rem26, 0
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.else25
  %30 = load i32, i32* %u, align 4, !tbaa !2
  %add29 = add nsw i32 %30, 1
  store i32 %add29, i32* %u, align 4, !tbaa !2
  br label %loop2

if.else30:                                        ; preds = %if.else25
  br label %loop2

if.else31:                                        ; preds = %if.else17
  br label %loop2

if.end32:                                         ; preds = %if.then16
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %mul = mul nsw i32 %sub, 365
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %add33 = add nsw i32 %mul, %32
  store i32 %add33, i32* %sum1, align 4, !tbaa !2
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %sub34 = sub nsw i32 %33, 1
  %mul35 = mul nsw i32 %sub34, 365
  %34 = load i32, i32* %u, align 4, !tbaa !2
  %add36 = add nsw i32 %mul35, %34
  store i32 %add36, i32* %sum2, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %35, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb38
    i32 3, label %sw.bb40
    i32 4, label %sw.bb42
    i32 5, label %sw.bb44
    i32 6, label %sw.bb46
    i32 7, label %sw.bb48
    i32 8, label %sw.bb50
    i32 9, label %sw.bb52
    i32 10, label %sw.bb54
    i32 11, label %sw.bb56
    i32 12, label %sw.bb58
  ]

sw.bb:                                            ; preds = %if.end32
  %36 = load i32, i32* %sum1, align 4, !tbaa !2
  %add37 = add nsw i32 %36, 0
  store i32 %add37, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb38:                                          ; preds = %if.end32
  %37 = load i32, i32* %sum1, align 4, !tbaa !2
  %add39 = add nsw i32 %37, 31
  store i32 %add39, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb40:                                          ; preds = %if.end32
  %38 = load i32, i32* %sum1, align 4, !tbaa !2
  %add41 = add nsw i32 %38, 59
  store i32 %add41, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb42:                                          ; preds = %if.end32
  %39 = load i32, i32* %sum1, align 4, !tbaa !2
  %add43 = add nsw i32 %39, 90
  store i32 %add43, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb44:                                          ; preds = %if.end32
  %40 = load i32, i32* %sum1, align 4, !tbaa !2
  %add45 = add nsw i32 %40, 120
  store i32 %add45, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb46:                                          ; preds = %if.end32
  %41 = load i32, i32* %sum1, align 4, !tbaa !2
  %add47 = add nsw i32 %41, 151
  store i32 %add47, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb48:                                          ; preds = %if.end32
  %42 = load i32, i32* %sum1, align 4, !tbaa !2
  %add49 = add nsw i32 %42, 181
  store i32 %add49, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb50:                                          ; preds = %if.end32
  %43 = load i32, i32* %sum1, align 4, !tbaa !2
  %add51 = add nsw i32 %43, 212
  store i32 %add51, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb52:                                          ; preds = %if.end32
  %44 = load i32, i32* %sum1, align 4, !tbaa !2
  %add53 = add nsw i32 %44, 243
  store i32 %add53, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb54:                                          ; preds = %if.end32
  %45 = load i32, i32* %sum1, align 4, !tbaa !2
  %add55 = add nsw i32 %45, 273
  store i32 %add55, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb56:                                          ; preds = %if.end32
  %46 = load i32, i32* %sum1, align 4, !tbaa !2
  %add57 = add nsw i32 %46, 304
  store i32 %add57, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb58:                                          ; preds = %if.end32
  %47 = load i32, i32* %sum1, align 4, !tbaa !2
  %add59 = add nsw i32 %47, 334
  store i32 %add59, i32* %sum1, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end32, %sw.bb58, %sw.bb56, %sw.bb54, %sw.bb52, %sw.bb50, %sw.bb48, %sw.bb46, %sw.bb44, %sw.bb42, %sw.bb40, %sw.bb38, %sw.bb
  %48 = load i32, i32* %y, align 4, !tbaa !2
  switch i32 %48, label %sw.epilog84 [
    i32 1, label %sw.bb60
    i32 2, label %sw.bb62
    i32 3, label %sw.bb64
    i32 4, label %sw.bb66
    i32 5, label %sw.bb68
    i32 6, label %sw.bb70
    i32 7, label %sw.bb72
    i32 8, label %sw.bb74
    i32 9, label %sw.bb76
    i32 10, label %sw.bb78
    i32 11, label %sw.bb80
    i32 12, label %sw.bb82
  ]

sw.bb60:                                          ; preds = %sw.epilog
  %49 = load i32, i32* %sum2, align 4, !tbaa !2
  %add61 = add nsw i32 %49, 0
  store i32 %add61, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb62:                                          ; preds = %sw.epilog
  %50 = load i32, i32* %sum2, align 4, !tbaa !2
  %add63 = add nsw i32 %50, 31
  store i32 %add63, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb64:                                          ; preds = %sw.epilog
  %51 = load i32, i32* %sum2, align 4, !tbaa !2
  %add65 = add nsw i32 %51, 59
  store i32 %add65, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb66:                                          ; preds = %sw.epilog
  %52 = load i32, i32* %sum2, align 4, !tbaa !2
  %add67 = add nsw i32 %52, 90
  store i32 %add67, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb68:                                          ; preds = %sw.epilog
  %53 = load i32, i32* %sum2, align 4, !tbaa !2
  %add69 = add nsw i32 %53, 120
  store i32 %add69, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb70:                                          ; preds = %sw.epilog
  %54 = load i32, i32* %sum2, align 4, !tbaa !2
  %add71 = add nsw i32 %54, 151
  store i32 %add71, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb72:                                          ; preds = %sw.epilog
  %55 = load i32, i32* %sum2, align 4, !tbaa !2
  %add73 = add nsw i32 %55, 181
  store i32 %add73, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb74:                                          ; preds = %sw.epilog
  %56 = load i32, i32* %sum2, align 4, !tbaa !2
  %add75 = add nsw i32 %56, 212
  store i32 %add75, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb76:                                          ; preds = %sw.epilog
  %57 = load i32, i32* %sum2, align 4, !tbaa !2
  %add77 = add nsw i32 %57, 243
  store i32 %add77, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb78:                                          ; preds = %sw.epilog
  %58 = load i32, i32* %sum2, align 4, !tbaa !2
  %add79 = add nsw i32 %58, 273
  store i32 %add79, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb80:                                          ; preds = %sw.epilog
  %59 = load i32, i32* %sum2, align 4, !tbaa !2
  %add81 = add nsw i32 %59, 304
  store i32 %add81, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.bb82:                                          ; preds = %sw.epilog
  %60 = load i32, i32* %sum2, align 4, !tbaa !2
  %add83 = add nsw i32 %60, 334
  store i32 %add83, i32* %sum2, align 4, !tbaa !2
  br label %sw.epilog84

sw.epilog84:                                      ; preds = %sw.epilog, %sw.bb82, %sw.bb80, %sw.bb78, %sw.bb76, %sw.bb74, %sw.bb72, %sw.bb70, %sw.bb68, %sw.bb66, %sw.bb64, %sw.bb62, %sw.bb60
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %rem85 = srem i32 %61, 4
  %cmp86 = icmp eq i32 %rem85, 0
  br i1 %cmp86, label %if.then87, label %if.end107

if.then87:                                        ; preds = %sw.epilog84
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %rem88 = srem i32 %62, 100
  %cmp89 = icmp ne i32 %rem88, 0
  br i1 %cmp89, label %if.then90, label %if.else96

if.then90:                                        ; preds = %if.then87
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %cmp91 = icmp sgt i32 %63, 2
  br i1 %cmp91, label %if.then92, label %if.else94

if.then92:                                        ; preds = %if.then90
  %64 = load i32, i32* %sum1, align 4, !tbaa !2
  %add93 = add nsw i32 %64, 1
  store i32 %add93, i32* %sum1, align 4, !tbaa !2
  br label %if.end95

if.else94:                                        ; preds = %if.then90
  %65 = load i32, i32* %sum1, align 4, !tbaa !2
  store i32 %65, i32* %sum1, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.else94, %if.then92
  br label %if.end106

if.else96:                                        ; preds = %if.then87
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %rem97 = srem i32 %66, 400
  %cmp98 = icmp eq i32 %rem97, 0
  br i1 %cmp98, label %if.then99, label %if.end105

if.then99:                                        ; preds = %if.else96
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %cmp100 = icmp sgt i32 %67, 2
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %if.then99
  %68 = load i32, i32* %sum1, align 4, !tbaa !2
  %add102 = add nsw i32 %68, 1
  store i32 %add102, i32* %sum1, align 4, !tbaa !2
  br label %if.end104

if.else103:                                       ; preds = %if.then99
  %69 = load i32, i32* %sum1, align 4, !tbaa !2
  store i32 %69, i32* %sum1, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %if.else103, %if.then101
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.else96
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.end95
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %sw.epilog84
  %70 = load i32, i32* %x, align 4, !tbaa !2
  %rem108 = srem i32 %70, 4
  %cmp109 = icmp eq i32 %rem108, 0
  br i1 %cmp109, label %if.then110, label %if.end128

if.then110:                                       ; preds = %if.end107
  %71 = load i32, i32* %x, align 4, !tbaa !2
  %rem111 = srem i32 %71, 100
  %cmp112 = icmp ne i32 %rem111, 0
  br i1 %cmp112, label %if.then113, label %if.end118

if.then113:                                       ; preds = %if.then110
  %72 = load i32, i32* %y, align 4, !tbaa !2
  %cmp114 = icmp sgt i32 %72, 2
  br i1 %cmp114, label %if.then115, label %if.end117

if.then115:                                       ; preds = %if.then113
  %73 = load i32, i32* %sum2, align 4, !tbaa !2
  %add116 = add nsw i32 %73, 1
  store i32 %add116, i32* %sum2, align 4, !tbaa !2
  br label %if.end117

if.end117:                                        ; preds = %if.then115, %if.then113
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then110
  %74 = load i32, i32* %x, align 4, !tbaa !2
  %rem119 = srem i32 %74, 400
  %cmp120 = icmp eq i32 %rem119, 0
  br i1 %cmp120, label %if.then121, label %if.end127

if.then121:                                       ; preds = %if.end118
  %75 = load i32, i32* %y, align 4, !tbaa !2
  %cmp122 = icmp sgt i32 %75, 2
  br i1 %cmp122, label %if.then123, label %if.else125

if.then123:                                       ; preds = %if.then121
  %76 = load i32, i32* %sum2, align 4, !tbaa !2
  %add124 = add nsw i32 %76, 1
  store i32 %add124, i32* %sum2, align 4, !tbaa !2
  br label %if.end126

if.else125:                                       ; preds = %if.then121
  %77 = load i32, i32* %sum2, align 4, !tbaa !2
  store i32 %77, i32* %sum2, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.else125, %if.then123
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.end118
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.end107
  %78 = load i32, i32* %sum1, align 4, !tbaa !2
  %79 = load i32, i32* %c, align 4, !tbaa !2
  %add129 = add nsw i32 %78, %79
  store i32 %add129, i32* %sum1, align 4, !tbaa !2
  %80 = load i32, i32* %sum2, align 4, !tbaa !2
  %81 = load i32, i32* %z, align 4, !tbaa !2
  %add130 = add nsw i32 %80, %81
  store i32 %add130, i32* %sum2, align 4, !tbaa !2
  %82 = load i32, i32* %sum2, align 4, !tbaa !2
  %83 = load i32, i32* %sum1, align 4, !tbaa !2
  %sub131 = sub nsw i32 %82, %83
  store i32 %sub131, i32* %final, align 4, !tbaa !2
  %84 = load i32, i32* %final, align 4, !tbaa !2
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %84)
  %85 = bitcast i32* %final to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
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
