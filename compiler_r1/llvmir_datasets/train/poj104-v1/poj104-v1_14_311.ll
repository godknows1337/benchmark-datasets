; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/311.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
define dso_local i32 @_Z3cmpPKvS0_(i8* %a, i8* %b) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %stu = alloca [100000 x %struct.student], align 16
  %a = alloca [100000 x i32], align 16
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %h = alloca i32, align 4
  %g = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %0) #3
  %1 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %chinese = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %maths = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %chinese, i32* %maths)
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom6
  %chinese8 = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 1
  %14 = load i32, i32* %chinese8, align 4, !tbaa !8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %maths11 = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 2
  %16 = load i32, i32* %maths11, align 8, !tbaa !10
  %add = add nsw i32 %14, %16
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom12
  store i32 %add, i32* %arrayidx13, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %arraydecay = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %19 = bitcast i32* %arraydecay to i8*
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %20 to i64
  call void @qsort(i8* %19, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %21 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %22, 1
  store i32 %sub, i32* %h, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc32, %for.end
  %23 = load i32, i32* %h, align 4, !tbaa !6
  %cmp15 = icmp sge i32 %23, 0
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  %24 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end33

for.body17:                                       ; preds = %for.cond14
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %sub18 = sub nsw i32 %25, 1
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %27 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom21
  %chinese23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 1
  %28 = load i32, i32* %chinese23, align 4, !tbaa !8
  %29 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom24
  %maths26 = getelementptr inbounds %struct.student, %struct.student* %arrayidx25, i32 0, i32 2
  %30 = load i32, i32* %maths26, align 8, !tbaa !10
  %add27 = add nsw i32 %28, %30
  %cmp28 = icmp eq i32 %26, %add27
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %31 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom29
  %num31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 0
  %32 = load i32, i32* %num31, align 16, !tbaa !11
  store i32 %32, i32* %l, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %33 = load i32, i32* %h, align 4, !tbaa !6
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %h, align 4, !tbaa !6
  br label %for.cond14

for.end33:                                        ; preds = %for.cond.cleanup16
  %34 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %n, align 4, !tbaa !6
  %sub34 = sub nsw i32 %35, 1
  store i32 %sub34, i32* %g, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc57, %for.end33
  %36 = load i32, i32* %g, align 4, !tbaa !6
  %cmp36 = icmp sge i32 %36, 0
  br i1 %cmp36, label %for.body38, label %for.cond.cleanup37

for.cond.cleanup37:                               ; preds = %for.cond35
  %37 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end59

for.body38:                                       ; preds = %for.cond35
  %38 = load i32, i32* %n, align 4, !tbaa !6
  %sub39 = sub nsw i32 %38, 2
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom40
  %39 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %40 = load i32, i32* %g, align 4, !tbaa !6
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom42
  %chinese44 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 1
  %41 = load i32, i32* %chinese44, align 4, !tbaa !8
  %42 = load i32, i32* %g, align 4, !tbaa !6
  %idxprom45 = sext i32 %42 to i64
  %arrayidx46 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom45
  %maths47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 2
  %43 = load i32, i32* %maths47, align 8, !tbaa !10
  %add48 = add nsw i32 %41, %43
  %cmp49 = icmp eq i32 %39, %add48
  br i1 %cmp49, label %land.lhs.true, label %if.end56

land.lhs.true:                                    ; preds = %for.body38
  %44 = load i32, i32* %g, align 4, !tbaa !6
  %add50 = add nsw i32 %44, 1
  %45 = load i32, i32* %l, align 4, !tbaa !6
  %cmp51 = icmp ne i32 %add50, %45
  br i1 %cmp51, label %if.then52, label %if.end56

if.then52:                                        ; preds = %land.lhs.true
  %46 = load i32, i32* %g, align 4, !tbaa !6
  %idxprom53 = sext i32 %46 to i64
  %arrayidx54 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom53
  %num55 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 0
  %47 = load i32, i32* %num55, align 16, !tbaa !11
  store i32 %47, i32* %j, align 4, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.then52, %land.lhs.true, %for.body38
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %48 = load i32, i32* %g, align 4, !tbaa !6
  %dec58 = add nsw i32 %48, -1
  store i32 %dec58, i32* %g, align 4, !tbaa !6
  br label %for.cond35

for.end59:                                        ; preds = %for.cond.cleanup37
  %49 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  %50 = load i32, i32* %n, align 4, !tbaa !6
  %sub60 = sub nsw i32 %50, 1
  store i32 %sub60, i32* %f, align 4, !tbaa !6
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc87, %for.end59
  %51 = load i32, i32* %f, align 4, !tbaa !6
  %cmp62 = icmp sge i32 %51, 0
  br i1 %cmp62, label %for.body64, label %for.cond.cleanup63

for.cond.cleanup63:                               ; preds = %for.cond61
  %52 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end89

for.body64:                                       ; preds = %for.cond61
  %53 = load i32, i32* %n, align 4, !tbaa !6
  %sub65 = sub nsw i32 %53, 3
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom66
  %54 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %55 = load i32, i32* %f, align 4, !tbaa !6
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom68
  %chinese70 = getelementptr inbounds %struct.student, %struct.student* %arrayidx69, i32 0, i32 1
  %56 = load i32, i32* %chinese70, align 4, !tbaa !8
  %57 = load i32, i32* %f, align 4, !tbaa !6
  %idxprom71 = sext i32 %57 to i64
  %arrayidx72 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom71
  %maths73 = getelementptr inbounds %struct.student, %struct.student* %arrayidx72, i32 0, i32 2
  %58 = load i32, i32* %maths73, align 8, !tbaa !10
  %add74 = add nsw i32 %56, %58
  %cmp75 = icmp eq i32 %54, %add74
  br i1 %cmp75, label %land.lhs.true76, label %if.end86

land.lhs.true76:                                  ; preds = %for.body64
  %59 = load i32, i32* %f, align 4, !tbaa !6
  %add77 = add nsw i32 %59, 1
  %60 = load i32, i32* %j, align 4, !tbaa !6
  %cmp78 = icmp ne i32 %add77, %60
  br i1 %cmp78, label %land.lhs.true79, label %if.end86

land.lhs.true79:                                  ; preds = %land.lhs.true76
  %61 = load i32, i32* %f, align 4, !tbaa !6
  %add80 = add nsw i32 %61, 1
  %62 = load i32, i32* %l, align 4, !tbaa !6
  %cmp81 = icmp ne i32 %add80, %62
  br i1 %cmp81, label %if.then82, label %if.end86

if.then82:                                        ; preds = %land.lhs.true79
  %63 = load i32, i32* %f, align 4, !tbaa !6
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom83
  %num85 = getelementptr inbounds %struct.student, %struct.student* %arrayidx84, i32 0, i32 0
  %64 = load i32, i32* %num85, align 16, !tbaa !11
  store i32 %64, i32* %k, align 4, !tbaa !6
  br label %if.end86

if.end86:                                         ; preds = %if.then82, %land.lhs.true79, %land.lhs.true76, %for.body64
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %65 = load i32, i32* %f, align 4, !tbaa !6
  %dec88 = add nsw i32 %65, -1
  store i32 %dec88, i32* %f, align 4, !tbaa !6
  br label %for.cond61

for.end89:                                        ; preds = %for.cond.cleanup63
  %66 = load i32, i32* %l, align 4, !tbaa !6
  %67 = load i32, i32* %n, align 4, !tbaa !6
  %sub90 = sub nsw i32 %67, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom91
  %68 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %66, i32 %68)
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %70 = load i32, i32* %n, align 4, !tbaa !6
  %sub94 = sub nsw i32 %70, 2
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom95
  %71 = load i32, i32* %arrayidx96, align 4, !tbaa !6
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %69, i32 %71)
  %72 = load i32, i32* %k, align 4, !tbaa !6
  %73 = load i32, i32* %n, align 4, !tbaa !6
  %sub98 = sub nsw i32 %73, 3
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom99
  %74 = load i32, i32* %arrayidx100, align 4, !tbaa !6
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %72, i32 %74)
  %75 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %79) #3
  %80 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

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
!8 = !{!9, !7, i64 4}
!9 = !{!"_ZTSZ4mainE7student", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12}
!10 = !{!9, !7, i64 8}
!11 = !{!9, !7, i64 0}
