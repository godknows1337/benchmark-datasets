; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/47.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.Student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %z = alloca i32, align 4
  %x = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %vla = alloca %struct.Student, i64 %7, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom
  %num = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom1
  %yuwen = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx2, i32 0, i32 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom3
  %shuxue = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %yuwen, i32* %shuxue)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom6
  %yuwen8 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx7, i32 0, i32 1
  %15 = load i32, i32* %yuwen8, align 4, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom9
  %shuxue11 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx10, i32 0, i32 2
  %17 = load i32, i32* %shuxue11, align 8, !tbaa !8
  %add = add nsw i32 %15, %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom12
  %zongfen = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx13, i32 0, i32 3
  store i32 %add, i32* %zongfen, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc106, %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %20, 3
  br i1 %cmp15, label %for.body16, label %for.end108

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc103, %for.body16
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp18 = icmp slt i32 %21, %sub
  br i1 %cmp18, label %for.body19, label %for.end105

for.body19:                                       ; preds = %for.cond17
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom20
  %zongfen22 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx21, i32 0, i32 3
  %24 = load i32, i32* %zongfen22, align 4, !tbaa !9
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %add23 = add nsw i32 %25, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom24
  %zongfen26 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx25, i32 0, i32 3
  %26 = load i32, i32* %zongfen26, align 4, !tbaa !9
  %cmp27 = icmp sgt i32 %24, %26
  br i1 %cmp27, label %if.then, label %if.else

if.then:                                          ; preds = %for.body19
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %add28 = add nsw i32 %27, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom29
  %zongfen31 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx30, i32 0, i32 3
  %28 = load i32, i32* %zongfen31, align 4, !tbaa !9
  store i32 %28, i32* %z, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom32
  %zongfen34 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx33, i32 0, i32 3
  %30 = load i32, i32* %zongfen34, align 4, !tbaa !9
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %add35 = add nsw i32 %31, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom36
  %zongfen38 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx37, i32 0, i32 3
  store i32 %30, i32* %zongfen38, align 4, !tbaa !9
  %32 = load i32, i32* %z, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom39
  %zongfen41 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx40, i32 0, i32 3
  store i32 %32, i32* %zongfen41, align 4, !tbaa !9
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %add42 = add nsw i32 %34, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom43
  %num45 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx44, i32 0, i32 0
  %35 = load i32, i32* %num45, align 16, !tbaa !10
  store i32 %35, i32* %x, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom46
  %num48 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx47, i32 0, i32 0
  %37 = load i32, i32* %num48, align 16, !tbaa !10
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %add49 = add nsw i32 %38, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom50
  %num52 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx51, i32 0, i32 0
  store i32 %37, i32* %num52, align 16, !tbaa !10
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom53
  %num55 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx54, i32 0, i32 0
  store i32 %39, i32* %num55, align 16, !tbaa !10
  br label %if.end102

if.else:                                          ; preds = %for.body19
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %41 to i64
  %arrayidx57 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom56
  %zongfen58 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx57, i32 0, i32 3
  %42 = load i32, i32* %zongfen58, align 4, !tbaa !9
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %add59 = add nsw i32 %43, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom60
  %zongfen62 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx61, i32 0, i32 3
  %44 = load i32, i32* %zongfen62, align 4, !tbaa !9
  %cmp63 = icmp eq i32 %42, %44
  br i1 %cmp63, label %land.lhs.true, label %if.else101

land.lhs.true:                                    ; preds = %if.else
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %45 to i64
  %arrayidx65 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom64
  %num66 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx65, i32 0, i32 0
  %46 = load i32, i32* %num66, align 16, !tbaa !10
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %add67 = add nsw i32 %47, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom68
  %num70 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx69, i32 0, i32 0
  %48 = load i32, i32* %num70, align 16, !tbaa !10
  %cmp71 = icmp slt i32 %46, %48
  br i1 %cmp71, label %if.then72, label %if.else101

if.then72:                                        ; preds = %land.lhs.true
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %add73 = add nsw i32 %49, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom74
  %zongfen76 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx75, i32 0, i32 3
  %50 = load i32, i32* %zongfen76, align 4, !tbaa !9
  store i32 %50, i32* %z, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom77
  %zongfen79 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx78, i32 0, i32 3
  %52 = load i32, i32* %zongfen79, align 4, !tbaa !9
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add80 = add nsw i32 %53, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom81
  %zongfen83 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx82, i32 0, i32 3
  store i32 %52, i32* %zongfen83, align 4, !tbaa !9
  %54 = load i32, i32* %z, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom84 = sext i32 %55 to i64
  %arrayidx85 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom84
  %zongfen86 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx85, i32 0, i32 3
  store i32 %54, i32* %zongfen86, align 4, !tbaa !9
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add87 = add nsw i32 %56, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom88
  %num90 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx89, i32 0, i32 0
  %57 = load i32, i32* %num90, align 16, !tbaa !10
  store i32 %57, i32* %x, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom91 = sext i32 %58 to i64
  %arrayidx92 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom91
  %num93 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx92, i32 0, i32 0
  %59 = load i32, i32* %num93, align 16, !tbaa !10
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %add94 = add nsw i32 %60, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom95
  %num97 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx96, i32 0, i32 0
  store i32 %59, i32* %num97, align 16, !tbaa !10
  %61 = load i32, i32* %x, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom98 = sext i32 %62 to i64
  %arrayidx99 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom98
  %num100 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx99, i32 0, i32 0
  store i32 %61, i32* %num100, align 16, !tbaa !10
  br label %if.end

if.else101:                                       ; preds = %land.lhs.true, %if.else
  br label %if.end

if.end:                                           ; preds = %if.else101, %if.then72
  br label %if.end102

if.end102:                                        ; preds = %if.end, %if.then
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc104 = add nsw i32 %63, 1
  store i32 %inc104, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.end105:                                       ; preds = %for.cond17
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc107 = add nsw i32 %64, 1
  store i32 %inc107, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end108:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc123, %for.end108
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %cmp110 = icmp slt i32 %65, 3
  br i1 %cmp110, label %for.body111, label %for.end125

for.body111:                                      ; preds = %for.cond109
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %sub112 = sub nsw i32 %66, 1
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %sub113 = sub nsw i32 %sub112, %67
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom114
  %num116 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx115, i32 0, i32 0
  %68 = load i32, i32* %num116, align 16, !tbaa !10
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %sub117 = sub nsw i32 %69, 1
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %sub118 = sub nsw i32 %sub117, %70
  %idxprom119 = sext i32 %sub118 to i64
  %arrayidx120 = getelementptr inbounds %struct.Student, %struct.Student* %vla, i64 %idxprom119
  %zongfen121 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx120, i32 0, i32 3
  %71 = load i32, i32* %zongfen121, align 4, !tbaa !9
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %68, i32 %71)
  br label %for.inc123

for.inc123:                                       ; preds = %for.body111
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc124 = add nsw i32 %72, 1
  store i32 %inc124, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.end125:                                       ; preds = %for.cond109
  %call126 = call i32 @getchar()
  %call127 = call i32 @getchar()
  %73 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %73)
  %74 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !11
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE7Student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 12}
!10 = !{!7, !3, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"any pointer", !4, i64 0}
