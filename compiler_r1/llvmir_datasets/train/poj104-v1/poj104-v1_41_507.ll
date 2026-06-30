; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global i32 0, align 4
@b = dso_local global i32 0, align 4
@c = dso_local global i32 0, align 4
@d = dso_local global i32 0, align 4
@e = dso_local global i32 0, align 4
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2f1c(i8 signext %q) #4 {
entry:
  %retval = alloca i32, align 4
  %q.addr = alloca i8, align 1
  store i8 %q, i8* %q.addr, align 1, !tbaa !2
  %0 = load i8, i8* %q.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  %cmp = icmp eq i32 %conv, 97
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %1 = load i32, i32* @e, align 4, !tbaa !5
  %cmp1 = icmp eq i32 %1, 1
  br i1 %cmp1, label %if.then2, label %if.else

if.then2:                                         ; preds = %if.then
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %if.then
  store i32 0, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  %2 = load i8, i8* %q.addr, align 1, !tbaa !2
  %conv3 = sext i8 %2 to i32
  %cmp4 = icmp eq i32 %conv3, 98
  br i1 %cmp4, label %if.then5, label %if.end9

if.then5:                                         ; preds = %if.end
  %3 = load i32, i32* @b, align 4, !tbaa !5
  %cmp6 = icmp eq i32 %3, 2
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %if.then5
  store i32 1, i32* %retval, align 4
  br label %return

if.else8:                                         ; preds = %if.then5
  store i32 0, i32* %retval, align 4
  br label %return

if.end9:                                          ; preds = %if.end
  %4 = load i8, i8* %q.addr, align 1, !tbaa !2
  %conv10 = sext i8 %4 to i32
  %cmp11 = icmp eq i32 %conv10, 99
  br i1 %cmp11, label %if.then12, label %if.end16

if.then12:                                        ; preds = %if.end9
  %5 = load i32, i32* @a, align 4, !tbaa !5
  %cmp13 = icmp eq i32 %5, 5
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %if.then12
  store i32 1, i32* %retval, align 4
  br label %return

if.else15:                                        ; preds = %if.then12
  store i32 0, i32* %retval, align 4
  br label %return

if.end16:                                         ; preds = %if.end9
  %6 = load i8, i8* %q.addr, align 1, !tbaa !2
  %conv17 = sext i8 %6 to i32
  %cmp18 = icmp eq i32 %conv17, 100
  br i1 %cmp18, label %if.then19, label %if.end23

if.then19:                                        ; preds = %if.end16
  %7 = load i32, i32* @c, align 4, !tbaa !5
  %cmp20 = icmp ne i32 %7, 1
  br i1 %cmp20, label %if.then21, label %if.else22

if.then21:                                        ; preds = %if.then19
  store i32 1, i32* %retval, align 4
  br label %return

if.else22:                                        ; preds = %if.then19
  store i32 0, i32* %retval, align 4
  br label %return

if.end23:                                         ; preds = %if.end16
  %8 = load i8, i8* %q.addr, align 1, !tbaa !2
  %conv24 = sext i8 %8 to i32
  %cmp25 = icmp eq i32 %conv24, 101
  br i1 %cmp25, label %if.then26, label %if.end30

if.then26:                                        ; preds = %if.end23
  %9 = load i32, i32* @d, align 4, !tbaa !5
  %cmp27 = icmp eq i32 %9, 1
  br i1 %cmp27, label %if.then28, label %if.else29

if.then28:                                        ; preds = %if.then26
  store i32 1, i32* %retval, align 4
  br label %return

if.else29:                                        ; preds = %if.then26
  store i32 0, i32* %retval, align 4
  br label %return

if.end30:                                         ; preds = %if.end23
  unreachable

return:                                           ; preds = %if.else29, %if.then28, %if.else22, %if.then21, %if.else15, %if.then14, %if.else8, %if.then7, %if.else, %if.then2
  %10 = load i32, i32* %retval, align 4
  ret i32 %10
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 2, i32* @a, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc112, %entry
  %5 = load i32, i32* @a, align 4, !tbaa !5
  %cmp = icmp sle i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end114

for.body:                                         ; preds = %for.cond
  store i32 1, i32* @b, align 4, !tbaa !5
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc109, %for.body
  %6 = load i32, i32* @b, align 4, !tbaa !5
  %cmp2 = icmp sle i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end111

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* @a, align 4, !tbaa !5
  %8 = load i32, i32* @b, align 4, !tbaa !5
  %cmp4 = icmp ne i32 %7, %8
  br i1 %cmp4, label %if.then, label %if.end108

if.then:                                          ; preds = %for.body3
  store i32 1, i32* @c, align 4, !tbaa !5
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc105, %if.then
  %9 = load i32, i32* @c, align 4, !tbaa !5
  %cmp6 = icmp sle i32 %9, 5
  br i1 %cmp6, label %for.body7, label %for.end107

for.body7:                                        ; preds = %for.cond5
  %10 = load i32, i32* @c, align 4, !tbaa !5
  %11 = load i32, i32* @a, align 4, !tbaa !5
  %cmp8 = icmp ne i32 %10, %11
  br i1 %cmp8, label %land.lhs.true, label %if.end104

land.lhs.true:                                    ; preds = %for.body7
  %12 = load i32, i32* @c, align 4, !tbaa !5
  %13 = load i32, i32* @b, align 4, !tbaa !5
  %cmp9 = icmp ne i32 %12, %13
  br i1 %cmp9, label %if.then10, label %if.end104

if.then10:                                        ; preds = %land.lhs.true
  store i32 1, i32* @d, align 4, !tbaa !5
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc101, %if.then10
  %14 = load i32, i32* @d, align 4, !tbaa !5
  %cmp12 = icmp sle i32 %14, 5
  br i1 %cmp12, label %for.body13, label %for.end103

for.body13:                                       ; preds = %for.cond11
  %15 = load i32, i32* @d, align 4, !tbaa !5
  %16 = load i32, i32* @a, align 4, !tbaa !5
  %cmp14 = icmp ne i32 %15, %16
  br i1 %cmp14, label %land.lhs.true15, label %if.end100

land.lhs.true15:                                  ; preds = %for.body13
  %17 = load i32, i32* @d, align 4, !tbaa !5
  %18 = load i32, i32* @b, align 4, !tbaa !5
  %cmp16 = icmp ne i32 %17, %18
  br i1 %cmp16, label %land.lhs.true17, label %if.end100

land.lhs.true17:                                  ; preds = %land.lhs.true15
  %19 = load i32, i32* @d, align 4, !tbaa !5
  %20 = load i32, i32* @c, align 4, !tbaa !5
  %cmp18 = icmp ne i32 %19, %20
  br i1 %cmp18, label %if.then19, label %if.end100

if.then19:                                        ; preds = %land.lhs.true17
  store i32 1, i32* @e, align 4, !tbaa !5
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc, %if.then19
  %21 = load i32, i32* @e, align 4, !tbaa !5
  %cmp21 = icmp sle i32 %21, 5
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond20
  %22 = load i32, i32* @e, align 4, !tbaa !5
  %23 = load i32, i32* @a, align 4, !tbaa !5
  %cmp23 = icmp ne i32 %22, %23
  br i1 %cmp23, label %land.lhs.true24, label %if.end99

land.lhs.true24:                                  ; preds = %for.body22
  %24 = load i32, i32* @e, align 4, !tbaa !5
  %25 = load i32, i32* @b, align 4, !tbaa !5
  %cmp25 = icmp ne i32 %24, %25
  br i1 %cmp25, label %land.lhs.true26, label %if.end99

land.lhs.true26:                                  ; preds = %land.lhs.true24
  %26 = load i32, i32* @e, align 4, !tbaa !5
  %27 = load i32, i32* @c, align 4, !tbaa !5
  %cmp27 = icmp ne i32 %26, %27
  br i1 %cmp27, label %land.lhs.true28, label %if.end99

land.lhs.true28:                                  ; preds = %land.lhs.true26
  %28 = load i32, i32* @e, align 4, !tbaa !5
  %29 = load i32, i32* @d, align 4, !tbaa !5
  %cmp29 = icmp ne i32 %28, %29
  br i1 %cmp29, label %land.lhs.true30, label %if.end99

land.lhs.true30:                                  ; preds = %land.lhs.true28
  %30 = load i32, i32* @e, align 4, !tbaa !5
  %cmp31 = icmp ne i32 %30, 2
  br i1 %cmp31, label %land.lhs.true32, label %if.end99

land.lhs.true32:                                  ; preds = %land.lhs.true30
  %31 = load i32, i32* @e, align 4, !tbaa !5
  %cmp33 = icmp ne i32 %31, 3
  br i1 %cmp33, label %if.then34, label %if.end99

if.then34:                                        ; preds = %land.lhs.true32
  %call = call i32 @_Z2f1c(i8 signext 97)
  store i32 %call, i32* %t, align 4, !tbaa !5
  %call35 = call i32 @_Z2f1c(i8 signext 97)
  %call36 = call i32 @_Z2f1c(i8 signext 98)
  %add = add nsw i32 %call35, %call36
  %call37 = call i32 @_Z2f1c(i8 signext 99)
  %add38 = add nsw i32 %add, %call37
  %call39 = call i32 @_Z2f1c(i8 signext 100)
  %add40 = add nsw i32 %add38, %call39
  %call41 = call i32 @_Z2f1c(i8 signext 101)
  %add42 = add nsw i32 %add40, %call41
  %cmp43 = icmp eq i32 %add42, 2
  br i1 %cmp43, label %if.then44, label %if.end98

if.then44:                                        ; preds = %if.then34
  %32 = load i32, i32* @a, align 4, !tbaa !5
  %cmp45 = icmp eq i32 %32, 1
  br i1 %cmp45, label %land.lhs.true46, label %lor.lhs.false

land.lhs.true46:                                  ; preds = %if.then44
  %call47 = call i32 @_Z2f1c(i8 signext 97)
  %cmp48 = icmp eq i32 %call47, 1
  br i1 %cmp48, label %lor.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true46, %if.then44
  %33 = load i32, i32* @b, align 4, !tbaa !5
  %cmp49 = icmp eq i32 %33, 1
  br i1 %cmp49, label %land.lhs.true50, label %lor.lhs.false53

land.lhs.true50:                                  ; preds = %lor.lhs.false
  %call51 = call i32 @_Z2f1c(i8 signext 98)
  %cmp52 = icmp eq i32 %call51, 1
  br i1 %cmp52, label %lor.end, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %land.lhs.true50, %lor.lhs.false
  %34 = load i32, i32* @c, align 4, !tbaa !5
  %cmp54 = icmp eq i32 %34, 1
  br i1 %cmp54, label %land.lhs.true55, label %lor.lhs.false58

land.lhs.true55:                                  ; preds = %lor.lhs.false53
  %call56 = call i32 @_Z2f1c(i8 signext 99)
  %cmp57 = icmp eq i32 %call56, 1
  br i1 %cmp57, label %lor.end, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %land.lhs.true55, %lor.lhs.false53
  %35 = load i32, i32* @d, align 4, !tbaa !5
  %cmp59 = icmp eq i32 %35, 1
  br i1 %cmp59, label %land.lhs.true60, label %lor.rhs

land.lhs.true60:                                  ; preds = %lor.lhs.false58
  %call61 = call i32 @_Z2f1c(i8 signext 100)
  %cmp62 = icmp eq i32 %call61, 1
  br i1 %cmp62, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true60, %lor.lhs.false58
  %36 = load i32, i32* @e, align 4, !tbaa !5
  %cmp63 = icmp eq i32 %36, 1
  br i1 %cmp63, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %lor.rhs
  %call64 = call i32 @_Z2f1c(i8 signext 101)
  %cmp65 = icmp eq i32 %call64, 1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %lor.rhs
  %37 = phi i1 [ false, %lor.rhs ], [ %cmp65, %land.rhs ]
  br label %lor.end

lor.end:                                          ; preds = %land.end, %land.lhs.true60, %land.lhs.true55, %land.lhs.true50, %land.lhs.true46
  %38 = phi i1 [ true, %land.lhs.true60 ], [ true, %land.lhs.true55 ], [ true, %land.lhs.true50 ], [ true, %land.lhs.true46 ], [ %37, %land.end ]
  %conv = zext i1 %38 to i32
  store i32 %conv, i32* %t1, align 4, !tbaa !5
  %39 = load i32, i32* @a, align 4, !tbaa !5
  %cmp66 = icmp eq i32 %39, 2
  br i1 %cmp66, label %land.lhs.true67, label %lor.lhs.false70

land.lhs.true67:                                  ; preds = %lor.end
  %call68 = call i32 @_Z2f1c(i8 signext 97)
  %cmp69 = icmp eq i32 %call68, 1
  br i1 %cmp69, label %lor.end91, label %lor.lhs.false70

lor.lhs.false70:                                  ; preds = %land.lhs.true67, %lor.end
  %40 = load i32, i32* @b, align 4, !tbaa !5
  %cmp71 = icmp eq i32 %40, 2
  br i1 %cmp71, label %land.lhs.true72, label %lor.lhs.false75

land.lhs.true72:                                  ; preds = %lor.lhs.false70
  %call73 = call i32 @_Z2f1c(i8 signext 98)
  %cmp74 = icmp eq i32 %call73, 1
  br i1 %cmp74, label %lor.end91, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %land.lhs.true72, %lor.lhs.false70
  %41 = load i32, i32* @c, align 4, !tbaa !5
  %cmp76 = icmp eq i32 %41, 2
  br i1 %cmp76, label %land.lhs.true77, label %lor.lhs.false80

land.lhs.true77:                                  ; preds = %lor.lhs.false75
  %call78 = call i32 @_Z2f1c(i8 signext 99)
  %cmp79 = icmp eq i32 %call78, 1
  br i1 %cmp79, label %lor.end91, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %land.lhs.true77, %lor.lhs.false75
  %42 = load i32, i32* @d, align 4, !tbaa !5
  %cmp81 = icmp eq i32 %42, 2
  br i1 %cmp81, label %land.lhs.true82, label %lor.rhs85

land.lhs.true82:                                  ; preds = %lor.lhs.false80
  %call83 = call i32 @_Z2f1c(i8 signext 100)
  %cmp84 = icmp eq i32 %call83, 1
  br i1 %cmp84, label %lor.end91, label %lor.rhs85

lor.rhs85:                                        ; preds = %land.lhs.true82, %lor.lhs.false80
  %43 = load i32, i32* @e, align 4, !tbaa !5
  %cmp86 = icmp eq i32 %43, 2
  br i1 %cmp86, label %land.rhs87, label %land.end90

land.rhs87:                                       ; preds = %lor.rhs85
  %call88 = call i32 @_Z2f1c(i8 signext 101)
  %cmp89 = icmp eq i32 %call88, 1
  br label %land.end90

land.end90:                                       ; preds = %land.rhs87, %lor.rhs85
  %44 = phi i1 [ false, %lor.rhs85 ], [ %cmp89, %land.rhs87 ]
  br label %lor.end91

lor.end91:                                        ; preds = %land.end90, %land.lhs.true82, %land.lhs.true77, %land.lhs.true72, %land.lhs.true67
  %45 = phi i1 [ true, %land.lhs.true82 ], [ true, %land.lhs.true77 ], [ true, %land.lhs.true72 ], [ true, %land.lhs.true67 ], [ %44, %land.end90 ]
  %conv92 = zext i1 %45 to i32
  store i32 %conv92, i32* %t2, align 4, !tbaa !5
  %46 = load i32, i32* %t1, align 4, !tbaa !5
  %cmp93 = icmp eq i32 %46, 1
  br i1 %cmp93, label %land.lhs.true94, label %if.end

land.lhs.true94:                                  ; preds = %lor.end91
  %47 = load i32, i32* %t2, align 4, !tbaa !5
  %cmp95 = icmp eq i32 %47, 1
  br i1 %cmp95, label %if.then96, label %if.end

if.then96:                                        ; preds = %land.lhs.true94
  %48 = load i32, i32* @a, align 4, !tbaa !5
  %49 = load i32, i32* @b, align 4, !tbaa !5
  %50 = load i32, i32* @c, align 4, !tbaa !5
  %51 = load i32, i32* @d, align 4, !tbaa !5
  %52 = load i32, i32* @e, align 4, !tbaa !5
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %48, i32 %49, i32 %50, i32 %51, i32 %52)
  br label %if.end

if.end:                                           ; preds = %if.then96, %land.lhs.true94, %lor.end91
  br label %if.end98

if.end98:                                         ; preds = %if.end, %if.then34
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %land.lhs.true32, %land.lhs.true30, %land.lhs.true28, %land.lhs.true26, %land.lhs.true24, %for.body22
  br label %for.inc

for.inc:                                          ; preds = %if.end99
  %53 = load i32, i32* @e, align 4, !tbaa !5
  %inc = add nsw i32 %53, 1
  store i32 %inc, i32* @e, align 4, !tbaa !5
  br label %for.cond20

for.end:                                          ; preds = %for.cond20
  br label %if.end100

if.end100:                                        ; preds = %for.end, %land.lhs.true17, %land.lhs.true15, %for.body13
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %54 = load i32, i32* @d, align 4, !tbaa !5
  %inc102 = add nsw i32 %54, 1
  store i32 %inc102, i32* @d, align 4, !tbaa !5
  br label %for.cond11

for.end103:                                       ; preds = %for.cond11
  br label %if.end104

if.end104:                                        ; preds = %for.end103, %land.lhs.true, %for.body7
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %55 = load i32, i32* @c, align 4, !tbaa !5
  %inc106 = add nsw i32 %55, 1
  store i32 %inc106, i32* @c, align 4, !tbaa !5
  br label %for.cond5

for.end107:                                       ; preds = %for.cond5
  br label %if.end108

if.end108:                                        ; preds = %for.end107, %for.body3
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %56 = load i32, i32* @b, align 4, !tbaa !5
  %inc110 = add nsw i32 %56, 1
  store i32 %inc110, i32* @b, align 4, !tbaa !5
  br label %for.cond1

for.end111:                                       ; preds = %for.cond1
  br label %for.inc112

for.inc112:                                       ; preds = %for.end111
  %57 = load i32, i32* @a, align 4, !tbaa !5
  %inc113 = add nsw i32 %57, 1
  store i32 %inc113, i32* @a, align 4, !tbaa !5
  br label %for.cond

for.end114:                                       ; preds = %for.cond
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
