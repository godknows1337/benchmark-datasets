; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/116.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %d = alloca i64, align 8
  %x = alloca i64, align 8
  %y = alloca i64, align 8
  %z = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %a, i64* %b, i64* %c)
  %7 = load i64, i64* %a, align 8, !tbaa !2
  %cmp = icmp eq i64 %7, 1000000000
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end173

if.else:                                          ; preds = %entry
  %8 = load i64, i64* %a, align 8, !tbaa !2
  %rem = urem i64 %8, 4
  %cmp2 = icmp eq i64 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.else
  %9 = load i64, i64* %a, align 8, !tbaa !2
  %rem3 = urem i64 %9, 100
  %cmp4 = icmp ne i64 %rem3, 0
  br i1 %cmp4, label %if.then7, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.else
  %10 = load i64, i64* %a, align 8, !tbaa !2
  %rem5 = urem i64 %10, 400
  %cmp6 = icmp eq i64 %rem5, 0
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %lor.lhs.false, %land.lhs.true
  store i64 1, i64* %x, align 8, !tbaa !2
  br label %if.end

if.else8:                                         ; preds = %lor.lhs.false
  store i64 0, i64* %x, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else8, %if.then7
  %11 = load i64, i64* %b, align 8, !tbaa !2
  %cmp9 = icmp eq i64 %11, 1
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %if.end
  %12 = load i64, i64* %c, align 8, !tbaa !2
  store i64 %12, i64* %d, align 8, !tbaa !2
  br label %if.end130

if.else11:                                        ; preds = %if.end
  %13 = load i64, i64* %b, align 8, !tbaa !2
  %cmp12 = icmp eq i64 %13, 2
  br i1 %cmp12, label %if.then13, label %if.else14

if.then13:                                        ; preds = %if.else11
  %14 = load i64, i64* %c, align 8, !tbaa !2
  %add = add i64 %14, 31
  store i64 %add, i64* %d, align 8, !tbaa !2
  br label %if.end129

if.else14:                                        ; preds = %if.else11
  %15 = load i64, i64* %b, align 8, !tbaa !2
  %cmp15 = icmp eq i64 %15, 3
  br i1 %cmp15, label %if.then16, label %if.else20

if.then16:                                        ; preds = %if.else14
  %16 = load i64, i64* %c, align 8, !tbaa !2
  %add17 = add i64 %16, 31
  %add18 = add i64 %add17, 28
  %17 = load i64, i64* %x, align 8, !tbaa !2
  %add19 = add i64 %add18, %17
  store i64 %add19, i64* %d, align 8, !tbaa !2
  br label %if.end128

if.else20:                                        ; preds = %if.else14
  %18 = load i64, i64* %b, align 8, !tbaa !2
  %cmp21 = icmp eq i64 %18, 4
  br i1 %cmp21, label %if.then22, label %if.else27

if.then22:                                        ; preds = %if.else20
  %19 = load i64, i64* %c, align 8, !tbaa !2
  %add23 = add i64 %19, 31
  %add24 = add i64 %add23, 28
  %add25 = add i64 %add24, 31
  %20 = load i64, i64* %x, align 8, !tbaa !2
  %add26 = add i64 %add25, %20
  store i64 %add26, i64* %d, align 8, !tbaa !2
  br label %if.end127

if.else27:                                        ; preds = %if.else20
  %21 = load i64, i64* %b, align 8, !tbaa !2
  %cmp28 = icmp eq i64 %21, 5
  br i1 %cmp28, label %if.then29, label %if.else35

if.then29:                                        ; preds = %if.else27
  %22 = load i64, i64* %c, align 8, !tbaa !2
  %add30 = add i64 %22, 31
  %add31 = add i64 %add30, 28
  %add32 = add i64 %add31, 31
  %add33 = add i64 %add32, 30
  %23 = load i64, i64* %x, align 8, !tbaa !2
  %add34 = add i64 %add33, %23
  store i64 %add34, i64* %d, align 8, !tbaa !2
  br label %if.end126

if.else35:                                        ; preds = %if.else27
  %24 = load i64, i64* %b, align 8, !tbaa !2
  %cmp36 = icmp eq i64 %24, 6
  br i1 %cmp36, label %if.then37, label %if.else44

if.then37:                                        ; preds = %if.else35
  %25 = load i64, i64* %c, align 8, !tbaa !2
  %add38 = add i64 %25, 31
  %add39 = add i64 %add38, 28
  %add40 = add i64 %add39, 31
  %add41 = add i64 %add40, 30
  %add42 = add i64 %add41, 31
  %26 = load i64, i64* %x, align 8, !tbaa !2
  %add43 = add i64 %add42, %26
  store i64 %add43, i64* %d, align 8, !tbaa !2
  br label %if.end125

if.else44:                                        ; preds = %if.else35
  %27 = load i64, i64* %b, align 8, !tbaa !2
  %cmp45 = icmp eq i64 %27, 7
  br i1 %cmp45, label %if.then46, label %if.else54

if.then46:                                        ; preds = %if.else44
  %28 = load i64, i64* %c, align 8, !tbaa !2
  %add47 = add i64 %28, 31
  %add48 = add i64 %add47, 28
  %add49 = add i64 %add48, 31
  %add50 = add i64 %add49, 30
  %add51 = add i64 %add50, 31
  %add52 = add i64 %add51, 30
  %29 = load i64, i64* %x, align 8, !tbaa !2
  %add53 = add i64 %add52, %29
  store i64 %add53, i64* %d, align 8, !tbaa !2
  br label %if.end124

if.else54:                                        ; preds = %if.else44
  %30 = load i64, i64* %b, align 8, !tbaa !2
  %cmp55 = icmp eq i64 %30, 8
  br i1 %cmp55, label %if.then56, label %if.else65

if.then56:                                        ; preds = %if.else54
  %31 = load i64, i64* %c, align 8, !tbaa !2
  %add57 = add i64 %31, 31
  %add58 = add i64 %add57, 28
  %add59 = add i64 %add58, 31
  %add60 = add i64 %add59, 30
  %add61 = add i64 %add60, 31
  %add62 = add i64 %add61, 30
  %add63 = add i64 %add62, 31
  %32 = load i64, i64* %x, align 8, !tbaa !2
  %add64 = add i64 %add63, %32
  store i64 %add64, i64* %d, align 8, !tbaa !2
  br label %if.end123

if.else65:                                        ; preds = %if.else54
  %33 = load i64, i64* %b, align 8, !tbaa !2
  %cmp66 = icmp eq i64 %33, 9
  br i1 %cmp66, label %if.then67, label %if.else77

if.then67:                                        ; preds = %if.else65
  %34 = load i64, i64* %c, align 8, !tbaa !2
  %add68 = add i64 %34, 31
  %add69 = add i64 %add68, 28
  %add70 = add i64 %add69, 31
  %add71 = add i64 %add70, 30
  %add72 = add i64 %add71, 31
  %add73 = add i64 %add72, 30
  %add74 = add i64 %add73, 31
  %add75 = add i64 %add74, 31
  %35 = load i64, i64* %x, align 8, !tbaa !2
  %add76 = add i64 %add75, %35
  store i64 %add76, i64* %d, align 8, !tbaa !2
  br label %if.end122

if.else77:                                        ; preds = %if.else65
  %36 = load i64, i64* %b, align 8, !tbaa !2
  %cmp78 = icmp eq i64 %36, 10
  br i1 %cmp78, label %if.then79, label %if.else90

if.then79:                                        ; preds = %if.else77
  %37 = load i64, i64* %c, align 8, !tbaa !2
  %add80 = add i64 %37, 31
  %add81 = add i64 %add80, 28
  %add82 = add i64 %add81, 31
  %add83 = add i64 %add82, 30
  %add84 = add i64 %add83, 31
  %add85 = add i64 %add84, 30
  %add86 = add i64 %add85, 31
  %add87 = add i64 %add86, 31
  %add88 = add i64 %add87, 30
  %38 = load i64, i64* %x, align 8, !tbaa !2
  %add89 = add i64 %add88, %38
  store i64 %add89, i64* %d, align 8, !tbaa !2
  br label %if.end121

if.else90:                                        ; preds = %if.else77
  %39 = load i64, i64* %b, align 8, !tbaa !2
  %cmp91 = icmp eq i64 %39, 11
  br i1 %cmp91, label %if.then92, label %if.else104

if.then92:                                        ; preds = %if.else90
  %40 = load i64, i64* %c, align 8, !tbaa !2
  %add93 = add i64 %40, 31
  %add94 = add i64 %add93, 28
  %add95 = add i64 %add94, 31
  %add96 = add i64 %add95, 30
  %add97 = add i64 %add96, 31
  %add98 = add i64 %add97, 30
  %add99 = add i64 %add98, 31
  %add100 = add i64 %add99, 31
  %add101 = add i64 %add100, 30
  %add102 = add i64 %add101, 31
  %41 = load i64, i64* %x, align 8, !tbaa !2
  %add103 = add i64 %add102, %41
  store i64 %add103, i64* %d, align 8, !tbaa !2
  br label %if.end120

if.else104:                                       ; preds = %if.else90
  %42 = load i64, i64* %b, align 8, !tbaa !2
  %cmp105 = icmp eq i64 %42, 12
  br i1 %cmp105, label %if.then106, label %if.end119

if.then106:                                       ; preds = %if.else104
  %43 = load i64, i64* %c, align 8, !tbaa !2
  %add107 = add i64 %43, 31
  %add108 = add i64 %add107, 28
  %add109 = add i64 %add108, 31
  %add110 = add i64 %add109, 30
  %add111 = add i64 %add110, 31
  %add112 = add i64 %add111, 30
  %add113 = add i64 %add112, 31
  %add114 = add i64 %add113, 31
  %add115 = add i64 %add114, 30
  %add116 = add i64 %add115, 31
  %add117 = add i64 %add116, 30
  %44 = load i64, i64* %x, align 8, !tbaa !2
  %add118 = add i64 %add117, %44
  store i64 %add118, i64* %d, align 8, !tbaa !2
  br label %if.end119

if.end119:                                        ; preds = %if.then106, %if.else104
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then92
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then79
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then67
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then56
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then46
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then37
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then29
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then22
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.then16
  br label %if.end129

if.end129:                                        ; preds = %if.end128, %if.then13
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.then10
  %45 = load i64, i64* %a, align 8, !tbaa !2
  %sub = sub i64 %45, 1
  %mul = mul i64 %sub, 365
  %46 = load i64, i64* %a, align 8, !tbaa !2
  %sub131 = sub i64 %46, 1
  %div = udiv i64 %sub131, 4
  %add132 = add i64 %mul, %div
  %47 = load i64, i64* %a, align 8, !tbaa !2
  %div133 = udiv i64 %47, 100
  %48 = load i64, i64* %a, align 8, !tbaa !2
  %div134 = udiv i64 %48, 400
  %sub135 = sub i64 %div133, %div134
  %sub136 = sub i64 %add132, %sub135
  %49 = load i64, i64* %d, align 8, !tbaa !2
  %add137 = add i64 %sub136, %49
  store i64 %add137, i64* %y, align 8, !tbaa !2
  %50 = load i64, i64* %y, align 8, !tbaa !2
  %rem138 = urem i64 %50, 7
  store i64 %rem138, i64* %z, align 8, !tbaa !2
  %51 = load i64, i64* %z, align 8, !tbaa !2
  %cmp139 = icmp eq i64 %51, 0
  br i1 %cmp139, label %if.then140, label %if.else142

if.then140:                                       ; preds = %if.end130
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end172

if.else142:                                       ; preds = %if.end130
  %52 = load i64, i64* %z, align 8, !tbaa !2
  %cmp143 = icmp eq i64 %52, 1
  br i1 %cmp143, label %if.then144, label %if.else146

if.then144:                                       ; preds = %if.else142
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end171

if.else146:                                       ; preds = %if.else142
  %53 = load i64, i64* %z, align 8, !tbaa !2
  %cmp147 = icmp eq i64 %53, 2
  br i1 %cmp147, label %if.then148, label %if.else150

if.then148:                                       ; preds = %if.else146
  %call149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end170

if.else150:                                       ; preds = %if.else146
  %54 = load i64, i64* %z, align 8, !tbaa !2
  %cmp151 = icmp eq i64 %54, 3
  br i1 %cmp151, label %if.then152, label %if.else154

if.then152:                                       ; preds = %if.else150
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end169

if.else154:                                       ; preds = %if.else150
  %55 = load i64, i64* %z, align 8, !tbaa !2
  %cmp155 = icmp eq i64 %55, 4
  br i1 %cmp155, label %if.then156, label %if.else158

if.then156:                                       ; preds = %if.else154
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end168

if.else158:                                       ; preds = %if.else154
  %56 = load i64, i64* %z, align 8, !tbaa !2
  %cmp159 = icmp eq i64 %56, 5
  br i1 %cmp159, label %if.then160, label %if.else162

if.then160:                                       ; preds = %if.else158
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end167

if.else162:                                       ; preds = %if.else158
  %57 = load i64, i64* %z, align 8, !tbaa !2
  %cmp163 = icmp eq i64 %57, 6
  br i1 %cmp163, label %if.then164, label %if.end166

if.then164:                                       ; preds = %if.else162
  %call165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end166

if.end166:                                        ; preds = %if.then164, %if.else162
  br label %if.end167

if.end167:                                        ; preds = %if.end166, %if.then160
  br label %if.end168

if.end168:                                        ; preds = %if.end167, %if.then156
  br label %if.end169

if.end169:                                        ; preds = %if.end168, %if.then152
  br label %if.end170

if.end170:                                        ; preds = %if.end169, %if.then148
  br label %if.end171

if.end171:                                        ; preds = %if.end170, %if.then144
  br label %if.end172

if.end172:                                        ; preds = %if.end171, %if.then140
  br label %if.end173

if.end173:                                        ; preds = %if.end172, %if.then
  %58 = bitcast i64* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
