; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/416.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local i32 @_Z1fPA100_ii([100 x i32]* %p, i32 %n) #4 {
entry:
  %p.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %min = alloca i32, align 4
  store [100 x i32]* %p, [100 x i32]** %p.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %min, align 4, !tbaa !6
  store i32 0, i32* %sum, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  %6 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %6, i64 %idx.ext
  %arraydecay = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %8 = load i32, i32* %arraydecay, align 4, !tbaa !6
  store i32 %8, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext4 = sext i32 %12 to i64
  %add.ptr5 = getelementptr inbounds [100 x i32], [100 x i32]* %11, i64 %idx.ext4
  %arraydecay6 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr5, i64 0, i64 0
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext7 = sext i32 %13 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %arraydecay6, i64 %idx.ext7
  %14 = load i32, i32* %add.ptr8, align 4, !tbaa !6
  %15 = load i32, i32* %min, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %14, %15
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %16 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext10 = sext i32 %17 to i64
  %add.ptr11 = getelementptr inbounds [100 x i32], [100 x i32]* %16, i64 %idx.ext10
  %arraydecay12 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr11, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext13 = sext i32 %18 to i64
  %add.ptr14 = getelementptr inbounds i32, i32* %arraydecay12, i64 %idx.ext13
  %19 = load i32, i32* %add.ptr14, align 4, !tbaa !6
  store i32 %19, i32* %min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc28, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %22 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %21, %22
  br i1 %cmp16, label %for.body17, label %for.end30

for.body17:                                       ; preds = %for.cond15
  %23 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext18 = sext i32 %24 to i64
  %add.ptr19 = getelementptr inbounds [100 x i32], [100 x i32]* %23, i64 %idx.ext18
  %arraydecay20 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr19, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext21 = sext i32 %25 to i64
  %add.ptr22 = getelementptr inbounds i32, i32* %arraydecay20, i64 %idx.ext21
  %26 = load i32, i32* %add.ptr22, align 4, !tbaa !6
  %27 = load i32, i32* %min, align 4, !tbaa !6
  %sub = sub nsw i32 %26, %27
  %28 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext23 = sext i32 %29 to i64
  %add.ptr24 = getelementptr inbounds [100 x i32], [100 x i32]* %28, i64 %idx.ext23
  %arraydecay25 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr24, i64 0, i64 0
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext26 = sext i32 %30 to i64
  %add.ptr27 = getelementptr inbounds i32, i32* %arraydecay25, i64 %idx.ext26
  store i32 %sub, i32* %add.ptr27, align 4, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body17
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !6
  br label %for.cond15

for.end30:                                        ; preds = %for.cond15
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc79, %for.end33
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %34 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp35 = icmp slt i32 %33, %34
  br i1 %cmp35, label %for.body36, label %for.end81

for.body36:                                       ; preds = %for.cond34
  %35 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %arraydecay37 = getelementptr inbounds [100 x i32], [100 x i32]* %35, i64 0, i64 0
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext38 = sext i32 %36 to i64
  %add.ptr39 = getelementptr inbounds i32, i32* %arraydecay37, i64 %idx.ext38
  %37 = load i32, i32* %add.ptr39, align 4, !tbaa !6
  store i32 %37, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc56, %for.body36
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %39 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %38, %39
  br i1 %cmp41, label %for.body42, label %for.end58

for.body42:                                       ; preds = %for.cond40
  %40 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext43 = sext i32 %41 to i64
  %add.ptr44 = getelementptr inbounds [100 x i32], [100 x i32]* %40, i64 %idx.ext43
  %arraydecay45 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr44, i64 0, i64 0
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext46 = sext i32 %42 to i64
  %add.ptr47 = getelementptr inbounds i32, i32* %arraydecay45, i64 %idx.ext46
  %43 = load i32, i32* %add.ptr47, align 4, !tbaa !6
  %44 = load i32, i32* %min, align 4, !tbaa !6
  %cmp48 = icmp slt i32 %43, %44
  br i1 %cmp48, label %if.then49, label %if.end55

if.then49:                                        ; preds = %for.body42
  %45 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext50 = sext i32 %46 to i64
  %add.ptr51 = getelementptr inbounds [100 x i32], [100 x i32]* %45, i64 %idx.ext50
  %arraydecay52 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr51, i64 0, i64 0
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext53 = sext i32 %47 to i64
  %add.ptr54 = getelementptr inbounds i32, i32* %arraydecay52, i64 %idx.ext53
  %48 = load i32, i32* %add.ptr54, align 4, !tbaa !6
  store i32 %48, i32* %min, align 4, !tbaa !6
  br label %if.end55

if.end55:                                         ; preds = %if.then49, %for.body42
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc57 = add nsw i32 %49, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !6
  br label %for.cond40

for.end58:                                        ; preds = %for.cond40
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc73, %for.end58
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %51 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp60 = icmp slt i32 %50, %51
  br i1 %cmp60, label %for.body61, label %for.end75

for.body61:                                       ; preds = %for.cond59
  %52 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext62 = sext i32 %53 to i64
  %add.ptr63 = getelementptr inbounds [100 x i32], [100 x i32]* %52, i64 %idx.ext62
  %arraydecay64 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr63, i64 0, i64 0
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext65 = sext i32 %54 to i64
  %add.ptr66 = getelementptr inbounds i32, i32* %arraydecay64, i64 %idx.ext65
  %55 = load i32, i32* %add.ptr66, align 4, !tbaa !6
  %56 = load i32, i32* %min, align 4, !tbaa !6
  %sub67 = sub nsw i32 %55, %56
  %57 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext68 = sext i32 %58 to i64
  %add.ptr69 = getelementptr inbounds [100 x i32], [100 x i32]* %57, i64 %idx.ext68
  %arraydecay70 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr69, i64 0, i64 0
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext71 = sext i32 %59 to i64
  %add.ptr72 = getelementptr inbounds i32, i32* %arraydecay70, i64 %idx.ext71
  store i32 %sub67, i32* %add.ptr72, align 4, !tbaa !6
  br label %for.inc73

for.inc73:                                        ; preds = %for.body61
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %inc74 = add nsw i32 %60, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.end75:                                        ; preds = %for.cond59
  %61 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %add.ptr76 = getelementptr inbounds [100 x i32], [100 x i32]* %61, i64 1
  %arraydecay77 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr76, i64 0, i64 0
  %add.ptr78 = getelementptr inbounds i32, i32* %arraydecay77, i64 1
  %62 = load i32, i32* %add.ptr78, align 4, !tbaa !6
  store i32 %62, i32* %sum, align 4, !tbaa !6
  br label %for.inc79

for.inc79:                                        ; preds = %for.end75
  %63 = load i32, i32* %j, align 4, !tbaa !6
  %inc80 = add nsw i32 %63, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !6
  br label %for.cond34

for.end81:                                        ; preds = %for.cond34
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc93, %for.end81
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %65 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub83 = sub nsw i32 %65, 1
  %cmp84 = icmp slt i32 %64, %sub83
  br i1 %cmp84, label %for.body85, label %for.end95

for.body85:                                       ; preds = %for.cond82
  %66 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %arraydecay86 = getelementptr inbounds [100 x i32], [100 x i32]* %66, i64 0, i64 0
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext87 = sext i32 %67 to i64
  %add.ptr88 = getelementptr inbounds i32, i32* %arraydecay86, i64 %idx.ext87
  %add.ptr89 = getelementptr inbounds i32, i32* %add.ptr88, i64 1
  %68 = load i32, i32* %add.ptr89, align 4, !tbaa !6
  %69 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %arraydecay90 = getelementptr inbounds [100 x i32], [100 x i32]* %69, i64 0, i64 0
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext91 = sext i32 %70 to i64
  %add.ptr92 = getelementptr inbounds i32, i32* %arraydecay90, i64 %idx.ext91
  store i32 %68, i32* %add.ptr92, align 4, !tbaa !6
  br label %for.inc93

for.inc93:                                        ; preds = %for.body85
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %inc94 = add nsw i32 %71, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !6
  br label %for.cond82

for.end95:                                        ; preds = %for.cond82
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc119, %for.end95
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %73 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub97 = sub nsw i32 %73, 1
  %cmp98 = icmp slt i32 %72, %sub97
  br i1 %cmp98, label %for.body99, label %for.end121

for.body99:                                       ; preds = %for.cond96
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc116, %for.body99
  %74 = load i32, i32* %j, align 4, !tbaa !6
  %75 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub101 = sub nsw i32 %75, 1
  %cmp102 = icmp slt i32 %74, %sub101
  br i1 %cmp102, label %for.body103, label %for.end118

for.body103:                                      ; preds = %for.cond100
  %76 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext104 = sext i32 %77 to i64
  %add.ptr105 = getelementptr inbounds [100 x i32], [100 x i32]* %76, i64 %idx.ext104
  %add.ptr106 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr105, i64 1
  %arraydecay107 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr106, i64 0, i64 0
  %78 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext108 = sext i32 %78 to i64
  %add.ptr109 = getelementptr inbounds i32, i32* %arraydecay107, i64 %idx.ext108
  %add.ptr110 = getelementptr inbounds i32, i32* %add.ptr109, i64 1
  %79 = load i32, i32* %add.ptr110, align 4, !tbaa !6
  %80 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext111 = sext i32 %81 to i64
  %add.ptr112 = getelementptr inbounds [100 x i32], [100 x i32]* %80, i64 %idx.ext111
  %arraydecay113 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr112, i64 0, i64 0
  %82 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext114 = sext i32 %82 to i64
  %add.ptr115 = getelementptr inbounds i32, i32* %arraydecay113, i64 %idx.ext114
  store i32 %79, i32* %add.ptr115, align 4, !tbaa !6
  br label %for.inc116

for.inc116:                                       ; preds = %for.body103
  %83 = load i32, i32* %j, align 4, !tbaa !6
  %inc117 = add nsw i32 %83, 1
  store i32 %inc117, i32* %j, align 4, !tbaa !6
  br label %for.cond100

for.end118:                                       ; preds = %for.cond100
  br label %for.inc119

for.inc119:                                       ; preds = %for.end118
  %84 = load i32, i32* %i, align 4, !tbaa !6
  %inc120 = add nsw i32 %84, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !6
  br label %for.cond96

for.end121:                                       ; preds = %for.cond96
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc133, %for.end121
  %85 = load i32, i32* %i, align 4, !tbaa !6
  %86 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub123 = sub nsw i32 %86, 1
  %cmp124 = icmp slt i32 %85, %sub123
  br i1 %cmp124, label %for.body125, label %for.end135

for.body125:                                      ; preds = %for.cond122
  %87 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext126 = sext i32 %88 to i64
  %add.ptr127 = getelementptr inbounds [100 x i32], [100 x i32]* %87, i64 %idx.ext126
  %add.ptr128 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr127, i64 1
  %arraydecay129 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr128, i64 0, i64 0
  %89 = load i32, i32* %arraydecay129, align 4, !tbaa !6
  %90 = load [100 x i32]*, [100 x i32]** %p.addr, align 8, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext130 = sext i32 %91 to i64
  %add.ptr131 = getelementptr inbounds [100 x i32], [100 x i32]* %90, i64 %idx.ext130
  %arraydecay132 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr131, i64 0, i64 0
  store i32 %89, i32* %arraydecay132, align 4, !tbaa !6
  br label %for.inc133

for.inc133:                                       ; preds = %for.body125
  %92 = load i32, i32* %i, align 4, !tbaa !6
  %inc134 = add nsw i32 %92, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !6
  br label %for.cond122

for.end135:                                       ; preds = %for.cond122
  %93 = load i32, i32* %sum, align 4, !tbaa !6
  %94 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %p = alloca [100 x i32]*, align 8
  %q = alloca [100 x i32]*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [100 x i32]** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call noalias i8* @malloc(i64 4000000) #3
  %7 = bitcast i8* %call to [100 x i32]*
  store [100 x i32]* %7, [100 x i32]** %p, align 8, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc13, %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end15

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %14 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %mul = mul nsw i32 %15, %16
  %idx.ext = sext i32 %mul to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %14, i64 %idx.ext
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext8 = sext i32 %17 to i64
  %add.ptr9 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 %idx.ext8
  %arraydecay = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr9, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext10 = sext i32 %18 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr11)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end15:                                        ; preds = %for.cond2
  br label %for.inc16

for.inc16:                                        ; preds = %for.end15
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %inc17 = add nsw i32 %21, 1
  store i32 %inc17, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc32, %for.end18
  %22 = load i32, i32* %k, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %cmp20 = icmp slt i32 %22, %23
  br i1 %cmp20, label %for.body21, label %for.end34

for.body21:                                       ; preds = %for.cond19
  store i32 0, i32* %sum, align 4, !tbaa !6
  %24 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %mul22 = mul nsw i32 %25, %26
  %idx.ext23 = sext i32 %mul22 to i64
  %add.ptr24 = getelementptr inbounds [100 x i32], [100 x i32]* %24, i64 %idx.ext23
  store [100 x i32]* %add.ptr24, [100 x i32]** %q, align 8, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !6
  store i32 %27, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc29, %for.body21
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %28, 1
  br i1 %cmp26, label %for.body27, label %for.end30

for.body27:                                       ; preds = %for.cond25
  %29 = load i32, i32* %sum, align 4, !tbaa !6
  %30 = load [100 x i32]*, [100 x i32]** %q, align 8, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %call28 = call i32 @_Z1fPA100_ii([100 x i32]* %30, i32 %31)
  %add = add nsw i32 %29, %call28
  store i32 %add, i32* %sum, align 4, !tbaa !6
  br label %for.inc29

for.inc29:                                        ; preds = %for.body27
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %32, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.end30:                                        ; preds = %for.cond25
  %33 = load i32, i32* %sum, align 4, !tbaa !6
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %33)
  br label %for.inc32

for.inc32:                                        ; preds = %for.end30
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %k, align 4, !tbaa !6
  br label %for.cond19

for.end34:                                        ; preds = %for.cond19
  %35 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [100 x i32]** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
