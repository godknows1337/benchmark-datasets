; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/785.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %3 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %3, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %4 = load i32, i32* %year, align 4, !tbaa !2
  %rem1 = srem i32 %4, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %rem3 = srem i32 %5, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else69

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %6 = load i32, i32* %month, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %6, 1
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %7 = load i32, i32* %day, align 4, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %7)
  br label %if.end68

if.else:                                          ; preds = %if.then
  %8 = load i32, i32* %month, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %8, 2
  br i1 %cmp8, label %if.then9, label %if.else11

if.then9:                                         ; preds = %if.else
  %9 = load i32, i32* %day, align 4, !tbaa !2
  %add = add nsw i32 31, %9
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add)
  br label %if.end67

if.else11:                                        ; preds = %if.else
  %10 = load i32, i32* %month, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %10, 3
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %if.else11
  %11 = load i32, i32* %day, align 4, !tbaa !2
  %add14 = add nsw i32 60, %11
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add14)
  br label %if.end66

if.else16:                                        ; preds = %if.else11
  %12 = load i32, i32* %month, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %12, 4
  br i1 %cmp17, label %if.then18, label %if.else21

if.then18:                                        ; preds = %if.else16
  %13 = load i32, i32* %day, align 4, !tbaa !2
  %add19 = add nsw i32 91, %13
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add19)
  br label %if.end65

if.else21:                                        ; preds = %if.else16
  %14 = load i32, i32* %month, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %14, 5
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %if.else21
  %15 = load i32, i32* %day, align 4, !tbaa !2
  %add24 = add nsw i32 121, %15
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add24)
  br label %if.end64

if.else26:                                        ; preds = %if.else21
  %16 = load i32, i32* %month, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %16, 6
  br i1 %cmp27, label %if.then28, label %if.else31

if.then28:                                        ; preds = %if.else26
  %17 = load i32, i32* %day, align 4, !tbaa !2
  %add29 = add nsw i32 152, %17
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add29)
  br label %if.end63

if.else31:                                        ; preds = %if.else26
  %18 = load i32, i32* %month, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %18, 7
  br i1 %cmp32, label %if.then33, label %if.else36

if.then33:                                        ; preds = %if.else31
  %19 = load i32, i32* %day, align 4, !tbaa !2
  %add34 = add nsw i32 182, %19
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add34)
  br label %if.end62

if.else36:                                        ; preds = %if.else31
  %20 = load i32, i32* %month, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %20, 8
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %if.else36
  %21 = load i32, i32* %day, align 4, !tbaa !2
  %add39 = add nsw i32 213, %21
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add39)
  br label %if.end61

if.else41:                                        ; preds = %if.else36
  %22 = load i32, i32* %month, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %22, 9
  br i1 %cmp42, label %if.then43, label %if.else46

if.then43:                                        ; preds = %if.else41
  %23 = load i32, i32* %day, align 4, !tbaa !2
  %add44 = add nsw i32 244, %23
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add44)
  br label %if.end60

if.else46:                                        ; preds = %if.else41
  %24 = load i32, i32* %month, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %24, 10
  br i1 %cmp47, label %if.then48, label %if.else51

if.then48:                                        ; preds = %if.else46
  %25 = load i32, i32* %day, align 4, !tbaa !2
  %add49 = add nsw i32 274, %25
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add49)
  br label %if.end59

if.else51:                                        ; preds = %if.else46
  %26 = load i32, i32* %month, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %26, 11
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %if.else51
  %27 = load i32, i32* %day, align 4, !tbaa !2
  %add54 = add nsw i32 305, %27
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add54)
  br label %if.end

if.else56:                                        ; preds = %if.else51
  %28 = load i32, i32* %day, align 4, !tbaa !2
  %add57 = add nsw i32 335, %28
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add57)
  br label %if.end

if.end:                                           ; preds = %if.else56, %if.then53
  br label %if.end59

if.end59:                                         ; preds = %if.end, %if.then48
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then43
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then38
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then33
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then28
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then23
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then18
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then13
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then9
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then6
  br label %if.end137

if.else69:                                        ; preds = %lor.lhs.false
  %29 = load i32, i32* %month, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %29, 1
  br i1 %cmp70, label %if.then71, label %if.else73

if.then71:                                        ; preds = %if.else69
  %30 = load i32, i32* %day, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %if.end136

if.else73:                                        ; preds = %if.else69
  %31 = load i32, i32* %month, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %31, 2
  br i1 %cmp74, label %if.then75, label %if.else78

if.then75:                                        ; preds = %if.else73
  %32 = load i32, i32* %day, align 4, !tbaa !2
  %add76 = add nsw i32 31, %32
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add76)
  br label %if.end135

if.else78:                                        ; preds = %if.else73
  %33 = load i32, i32* %month, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %33, 3
  br i1 %cmp79, label %if.then80, label %if.else83

if.then80:                                        ; preds = %if.else78
  %34 = load i32, i32* %day, align 4, !tbaa !2
  %add81 = add nsw i32 59, %34
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add81)
  br label %if.end134

if.else83:                                        ; preds = %if.else78
  %35 = load i32, i32* %month, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %35, 4
  br i1 %cmp84, label %if.then85, label %if.else88

if.then85:                                        ; preds = %if.else83
  %36 = load i32, i32* %day, align 4, !tbaa !2
  %add86 = add nsw i32 90, %36
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add86)
  br label %if.end133

if.else88:                                        ; preds = %if.else83
  %37 = load i32, i32* %month, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %37, 5
  br i1 %cmp89, label %if.then90, label %if.else93

if.then90:                                        ; preds = %if.else88
  %38 = load i32, i32* %day, align 4, !tbaa !2
  %add91 = add nsw i32 120, %38
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add91)
  br label %if.end132

if.else93:                                        ; preds = %if.else88
  %39 = load i32, i32* %month, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %39, 6
  br i1 %cmp94, label %if.then95, label %if.else98

if.then95:                                        ; preds = %if.else93
  %40 = load i32, i32* %day, align 4, !tbaa !2
  %add96 = add nsw i32 151, %40
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add96)
  br label %if.end131

if.else98:                                        ; preds = %if.else93
  %41 = load i32, i32* %month, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %41, 7
  br i1 %cmp99, label %if.then100, label %if.else103

if.then100:                                       ; preds = %if.else98
  %42 = load i32, i32* %day, align 4, !tbaa !2
  %add101 = add nsw i32 181, %42
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add101)
  br label %if.end130

if.else103:                                       ; preds = %if.else98
  %43 = load i32, i32* %month, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %43, 8
  br i1 %cmp104, label %if.then105, label %if.else108

if.then105:                                       ; preds = %if.else103
  %44 = load i32, i32* %day, align 4, !tbaa !2
  %add106 = add nsw i32 212, %44
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add106)
  br label %if.end129

if.else108:                                       ; preds = %if.else103
  %45 = load i32, i32* %month, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %45, 9
  br i1 %cmp109, label %if.then110, label %if.else113

if.then110:                                       ; preds = %if.else108
  %46 = load i32, i32* %day, align 4, !tbaa !2
  %add111 = add nsw i32 243, %46
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add111)
  br label %if.end128

if.else113:                                       ; preds = %if.else108
  %47 = load i32, i32* %month, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %47, 10
  br i1 %cmp114, label %if.then115, label %if.else118

if.then115:                                       ; preds = %if.else113
  %48 = load i32, i32* %day, align 4, !tbaa !2
  %add116 = add nsw i32 273, %48
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add116)
  br label %if.end127

if.else118:                                       ; preds = %if.else113
  %49 = load i32, i32* %month, align 4, !tbaa !2
  %cmp119 = icmp eq i32 %49, 11
  br i1 %cmp119, label %if.then120, label %if.else123

if.then120:                                       ; preds = %if.else118
  %50 = load i32, i32* %day, align 4, !tbaa !2
  %add121 = add nsw i32 304, %50
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add121)
  br label %if.end126

if.else123:                                       ; preds = %if.else118
  %51 = load i32, i32* %day, align 4, !tbaa !2
  %add124 = add nsw i32 334, %51
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add124)
  br label %if.end126

if.end126:                                        ; preds = %if.else123, %if.then120
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then115
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.then110
  br label %if.end129

if.end129:                                        ; preds = %if.end128, %if.then105
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.then100
  br label %if.end131

if.end131:                                        ; preds = %if.end130, %if.then95
  br label %if.end132

if.end132:                                        ; preds = %if.end131, %if.then90
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %if.then85
  br label %if.end134

if.end134:                                        ; preds = %if.end133, %if.then80
  br label %if.end135

if.end135:                                        ; preds = %if.end134, %if.then75
  br label %if.end136

if.end136:                                        ; preds = %if.end135, %if.then71
  br label %if.end137

if.end137:                                        ; preds = %if.end136, %if.end68
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %call139 = call i32 @getchar()
  %52 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
