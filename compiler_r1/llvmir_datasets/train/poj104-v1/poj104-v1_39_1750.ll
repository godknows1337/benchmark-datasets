; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1750.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %a = alloca [2 x %struct.student], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %b = getelementptr inbounds %struct.student, %struct.student* %arrayidx1, i32 0, i32 1
  %arrayidx2 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %c = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 2
  %arrayidx3 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %d = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 3
  %arrayidx4 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %e = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 4
  %arrayidx5 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %f = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 5
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %b, i32* %c, i8* %d, i8* %e, i32* %f)
  %arrayidx7 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 6
  store i32 0, i32* %g, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %b9 = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 1
  %4 = load i32, i32* %b9, align 4, !tbaa !7
  %cmp = icmp sgt i32 %4, 80
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %arrayidx10 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %f11 = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %5 = load i32, i32* %f11, align 16, !tbaa !8
  %cmp12 = icmp sgt i32 %5, 0
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %arrayidx13 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g14 = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 6
  %6 = load i32, i32* %g14, align 4, !tbaa !2
  %add = add nsw i32 %6, 8000
  %arrayidx15 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g16 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 6
  store i32 %add, i32* %g16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %arrayidx17 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %b18 = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 1
  %7 = load i32, i32* %b18, align 4, !tbaa !7
  %cmp19 = icmp sgt i32 %7, 85
  br i1 %cmp19, label %land.lhs.true20, label %if.end30

land.lhs.true20:                                  ; preds = %if.end
  %arrayidx21 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %c22 = getelementptr inbounds %struct.student, %struct.student* %arrayidx21, i32 0, i32 2
  %8 = load i32, i32* %c22, align 8, !tbaa !9
  %cmp23 = icmp sgt i32 %8, 80
  br i1 %cmp23, label %if.then24, label %if.end30

if.then24:                                        ; preds = %land.lhs.true20
  %arrayidx25 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g26 = getelementptr inbounds %struct.student, %struct.student* %arrayidx25, i32 0, i32 6
  %9 = load i32, i32* %g26, align 4, !tbaa !2
  %add27 = add nsw i32 %9, 4000
  %arrayidx28 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g29 = getelementptr inbounds %struct.student, %struct.student* %arrayidx28, i32 0, i32 6
  store i32 %add27, i32* %g29, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then24, %land.lhs.true20, %if.end
  %arrayidx31 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %b32 = getelementptr inbounds %struct.student, %struct.student* %arrayidx31, i32 0, i32 1
  %10 = load i32, i32* %b32, align 4, !tbaa !7
  %cmp33 = icmp sgt i32 %10, 90
  br i1 %cmp33, label %if.then34, label %if.end40

if.then34:                                        ; preds = %if.end30
  %arrayidx35 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g36 = getelementptr inbounds %struct.student, %struct.student* %arrayidx35, i32 0, i32 6
  %11 = load i32, i32* %g36, align 4, !tbaa !2
  %add37 = add nsw i32 %11, 2000
  %arrayidx38 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 6
  store i32 %add37, i32* %g39, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then34, %if.end30
  %arrayidx41 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %b42 = getelementptr inbounds %struct.student, %struct.student* %arrayidx41, i32 0, i32 1
  %12 = load i32, i32* %b42, align 4, !tbaa !7
  %cmp43 = icmp sgt i32 %12, 85
  br i1 %cmp43, label %land.lhs.true44, label %if.end54

land.lhs.true44:                                  ; preds = %if.end40
  %arrayidx45 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %e46 = getelementptr inbounds %struct.student, %struct.student* %arrayidx45, i32 0, i32 4
  %13 = load i8, i8* %e46, align 1, !tbaa !10
  %conv = sext i8 %13 to i32
  %cmp47 = icmp eq i32 %conv, 89
  br i1 %cmp47, label %if.then48, label %if.end54

if.then48:                                        ; preds = %land.lhs.true44
  %arrayidx49 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g50 = getelementptr inbounds %struct.student, %struct.student* %arrayidx49, i32 0, i32 6
  %14 = load i32, i32* %g50, align 4, !tbaa !2
  %add51 = add nsw i32 %14, 1000
  %arrayidx52 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 6
  store i32 %add51, i32* %g53, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then48, %land.lhs.true44, %if.end40
  %arrayidx55 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %c56 = getelementptr inbounds %struct.student, %struct.student* %arrayidx55, i32 0, i32 2
  %15 = load i32, i32* %c56, align 8, !tbaa !9
  %cmp57 = icmp sgt i32 %15, 80
  br i1 %cmp57, label %land.lhs.true58, label %if.end69

land.lhs.true58:                                  ; preds = %if.end54
  %arrayidx59 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %d60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 3
  %16 = load i8, i8* %d60, align 4, !tbaa !11
  %conv61 = sext i8 %16 to i32
  %cmp62 = icmp eq i32 %conv61, 89
  br i1 %cmp62, label %if.then63, label %if.end69

if.then63:                                        ; preds = %land.lhs.true58
  %arrayidx64 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g65 = getelementptr inbounds %struct.student, %struct.student* %arrayidx64, i32 0, i32 6
  %17 = load i32, i32* %g65, align 4, !tbaa !2
  %add66 = add nsw i32 %17, 850
  %arrayidx67 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g68 = getelementptr inbounds %struct.student, %struct.student* %arrayidx67, i32 0, i32 6
  store i32 %add66, i32* %g68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then63, %land.lhs.true58, %if.end54
  %arrayidx70 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 6
  %18 = load i32, i32* %g71, align 4, !tbaa !2
  store i32 %18, i32* %sum, align 4, !tbaa !12
  store i32 1, i32* %i, align 4, !tbaa !12
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end69
  %19 = load i32, i32* %i, align 4, !tbaa !12
  %20 = load i32, i32* %n, align 4, !tbaa !12
  %cmp72 = icmp slt i32 %19, %20
  br i1 %cmp72, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx73 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %name74 = getelementptr inbounds %struct.student, %struct.student* %arrayidx73, i32 0, i32 0
  %arraydecay75 = getelementptr inbounds [20 x i8], [20 x i8]* %name74, i64 0, i64 0
  %arrayidx76 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %b77 = getelementptr inbounds %struct.student, %struct.student* %arrayidx76, i32 0, i32 1
  %arrayidx78 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %c79 = getelementptr inbounds %struct.student, %struct.student* %arrayidx78, i32 0, i32 2
  %arrayidx80 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %d81 = getelementptr inbounds %struct.student, %struct.student* %arrayidx80, i32 0, i32 3
  %arrayidx82 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %e83 = getelementptr inbounds %struct.student, %struct.student* %arrayidx82, i32 0, i32 4
  %arrayidx84 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %f85 = getelementptr inbounds %struct.student, %struct.student* %arrayidx84, i32 0, i32 5
  %call86 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay75, i32* %b77, i32* %c79, i8* %d81, i8* %e83, i32* %f85)
  %arrayidx87 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g88 = getelementptr inbounds %struct.student, %struct.student* %arrayidx87, i32 0, i32 6
  store i32 0, i32* %g88, align 4, !tbaa !2
  %arrayidx89 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %b90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 1
  %21 = load i32, i32* %b90, align 4, !tbaa !7
  %cmp91 = icmp sgt i32 %21, 80
  br i1 %cmp91, label %land.lhs.true92, label %if.end102

land.lhs.true92:                                  ; preds = %for.body
  %arrayidx93 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %f94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 5
  %22 = load i32, i32* %f94, align 8, !tbaa !8
  %cmp95 = icmp sgt i32 %22, 0
  br i1 %cmp95, label %if.then96, label %if.end102

if.then96:                                        ; preds = %land.lhs.true92
  %arrayidx97 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g98 = getelementptr inbounds %struct.student, %struct.student* %arrayidx97, i32 0, i32 6
  %23 = load i32, i32* %g98, align 4, !tbaa !2
  %add99 = add nsw i32 %23, 8000
  %arrayidx100 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g101 = getelementptr inbounds %struct.student, %struct.student* %arrayidx100, i32 0, i32 6
  store i32 %add99, i32* %g101, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then96, %land.lhs.true92, %for.body
  %arrayidx103 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %b104 = getelementptr inbounds %struct.student, %struct.student* %arrayidx103, i32 0, i32 1
  %24 = load i32, i32* %b104, align 4, !tbaa !7
  %cmp105 = icmp sgt i32 %24, 85
  br i1 %cmp105, label %land.lhs.true106, label %if.end116

land.lhs.true106:                                 ; preds = %if.end102
  %arrayidx107 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %c108 = getelementptr inbounds %struct.student, %struct.student* %arrayidx107, i32 0, i32 2
  %25 = load i32, i32* %c108, align 8, !tbaa !9
  %cmp109 = icmp sgt i32 %25, 80
  br i1 %cmp109, label %if.then110, label %if.end116

if.then110:                                       ; preds = %land.lhs.true106
  %arrayidx111 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g112 = getelementptr inbounds %struct.student, %struct.student* %arrayidx111, i32 0, i32 6
  %26 = load i32, i32* %g112, align 4, !tbaa !2
  %add113 = add nsw i32 %26, 4000
  %arrayidx114 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g115 = getelementptr inbounds %struct.student, %struct.student* %arrayidx114, i32 0, i32 6
  store i32 %add113, i32* %g115, align 4, !tbaa !2
  br label %if.end116

if.end116:                                        ; preds = %if.then110, %land.lhs.true106, %if.end102
  %arrayidx117 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %b118 = getelementptr inbounds %struct.student, %struct.student* %arrayidx117, i32 0, i32 1
  %27 = load i32, i32* %b118, align 4, !tbaa !7
  %cmp119 = icmp sgt i32 %27, 90
  br i1 %cmp119, label %if.then120, label %if.end126

if.then120:                                       ; preds = %if.end116
  %arrayidx121 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g122 = getelementptr inbounds %struct.student, %struct.student* %arrayidx121, i32 0, i32 6
  %28 = load i32, i32* %g122, align 4, !tbaa !2
  %add123 = add nsw i32 %28, 2000
  %arrayidx124 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g125 = getelementptr inbounds %struct.student, %struct.student* %arrayidx124, i32 0, i32 6
  store i32 %add123, i32* %g125, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.then120, %if.end116
  %arrayidx127 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %b128 = getelementptr inbounds %struct.student, %struct.student* %arrayidx127, i32 0, i32 1
  %29 = load i32, i32* %b128, align 4, !tbaa !7
  %cmp129 = icmp sgt i32 %29, 85
  br i1 %cmp129, label %land.lhs.true130, label %if.end141

land.lhs.true130:                                 ; preds = %if.end126
  %arrayidx131 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %e132 = getelementptr inbounds %struct.student, %struct.student* %arrayidx131, i32 0, i32 4
  %30 = load i8, i8* %e132, align 1, !tbaa !10
  %conv133 = sext i8 %30 to i32
  %cmp134 = icmp eq i32 %conv133, 89
  br i1 %cmp134, label %if.then135, label %if.end141

if.then135:                                       ; preds = %land.lhs.true130
  %arrayidx136 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g137 = getelementptr inbounds %struct.student, %struct.student* %arrayidx136, i32 0, i32 6
  %31 = load i32, i32* %g137, align 4, !tbaa !2
  %add138 = add nsw i32 %31, 1000
  %arrayidx139 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g140 = getelementptr inbounds %struct.student, %struct.student* %arrayidx139, i32 0, i32 6
  store i32 %add138, i32* %g140, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then135, %land.lhs.true130, %if.end126
  %arrayidx142 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %c143 = getelementptr inbounds %struct.student, %struct.student* %arrayidx142, i32 0, i32 2
  %32 = load i32, i32* %c143, align 8, !tbaa !9
  %cmp144 = icmp sgt i32 %32, 80
  br i1 %cmp144, label %land.lhs.true145, label %if.end156

land.lhs.true145:                                 ; preds = %if.end141
  %arrayidx146 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %d147 = getelementptr inbounds %struct.student, %struct.student* %arrayidx146, i32 0, i32 3
  %33 = load i8, i8* %d147, align 4, !tbaa !11
  %conv148 = sext i8 %33 to i32
  %cmp149 = icmp eq i32 %conv148, 89
  br i1 %cmp149, label %if.then150, label %if.end156

if.then150:                                       ; preds = %land.lhs.true145
  %arrayidx151 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g152 = getelementptr inbounds %struct.student, %struct.student* %arrayidx151, i32 0, i32 6
  %34 = load i32, i32* %g152, align 4, !tbaa !2
  %add153 = add nsw i32 %34, 850
  %arrayidx154 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g155 = getelementptr inbounds %struct.student, %struct.student* %arrayidx154, i32 0, i32 6
  store i32 %add153, i32* %g155, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then150, %land.lhs.true145, %if.end141
  %35 = load i32, i32* %sum, align 4, !tbaa !12
  %arrayidx157 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g158 = getelementptr inbounds %struct.student, %struct.student* %arrayidx157, i32 0, i32 6
  %36 = load i32, i32* %g158, align 4, !tbaa !2
  %add159 = add nsw i32 %35, %36
  store i32 %add159, i32* %sum, align 4, !tbaa !12
  %arrayidx160 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g161 = getelementptr inbounds %struct.student, %struct.student* %arrayidx160, i32 0, i32 6
  %37 = load i32, i32* %g161, align 4, !tbaa !2
  %arrayidx162 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %g163 = getelementptr inbounds %struct.student, %struct.student* %arrayidx162, i32 0, i32 6
  %38 = load i32, i32* %g163, align 4, !tbaa !2
  %cmp164 = icmp slt i32 %37, %38
  br i1 %cmp164, label %if.then165, label %if.end168

if.then165:                                       ; preds = %if.end156
  %arrayidx166 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 1
  %arrayidx167 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %39 = bitcast %struct.student* %arrayidx167 to i8*
  %40 = bitcast %struct.student* %arrayidx166 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %39, i8* align 8 %40, i64 40, i1 false), !tbaa.struct !13
  br label %if.end168

if.end168:                                        ; preds = %if.then165, %if.end156
  br label %for.inc

for.inc:                                          ; preds = %if.end168
  %41 = load i32, i32* %i, align 4, !tbaa !12
  %inc = add nsw i32 %41, 1
  store i32 %inc, i32* %i, align 4, !tbaa !12
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx169 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %name170 = getelementptr inbounds %struct.student, %struct.student* %arrayidx169, i32 0, i32 0
  %arraydecay171 = getelementptr inbounds [20 x i8], [20 x i8]* %name170, i64 0, i64 0
  %arrayidx172 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %a, i64 0, i64 0
  %g173 = getelementptr inbounds %struct.student, %struct.student* %arrayidx172, i32 0, i32 6
  %42 = load i32, i32* %g173, align 4, !tbaa !2
  %43 = load i32, i32* %sum, align 4, !tbaa !12
  %call174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay171, i32 %42, i32 %43)
  %44 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [2 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!2 = !{!3, !6, i64 36}
!3 = !{!"_ZTSZ4mainE7student", !4, i64 0, !6, i64 20, !6, i64 24, !4, i64 28, !4, i64 29, !6, i64 32, !6, i64 36}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"int", !4, i64 0}
!7 = !{!3, !6, i64 20}
!8 = !{!3, !6, i64 32}
!9 = !{!3, !6, i64 24}
!10 = !{!3, !4, i64 29}
!11 = !{!3, !4, i64 28}
!12 = !{!6, !6, i64 0}
!13 = !{i64 0, i64 20, !14, i64 20, i64 4, !12, i64 24, i64 4, !12, i64 28, i64 1, !14, i64 29, i64 1, !14, i64 32, i64 4, !12, i64 36, i64 4, !12}
!14 = !{!4, !4, i64 0}
