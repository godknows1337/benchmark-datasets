; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1210.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %m3 = alloca i32, align 4
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %n3 = alloca i32, align 4
  %stu = alloca [100000 x %struct.student], align 16
  %p = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %6) #3
  %7 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %arraydecay = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 0
  store %struct.student* %arraydecay, %struct.student** %p, align 8, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds %struct.student, %struct.student* %12, i64 %idx.ext
  %num = getelementptr inbounds %struct.student, %struct.student* %add.ptr, i32 0, i32 0
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext1 = sext i32 %15 to i64
  %add.ptr2 = getelementptr inbounds %struct.student, %struct.student* %14, i64 %idx.ext1
  %verbal = getelementptr inbounds %struct.student, %struct.student* %add.ptr2, i32 0, i32 1
  %16 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext3 = sext i32 %17 to i64
  %add.ptr4 = getelementptr inbounds %struct.student, %struct.student* %16, i64 %idx.ext3
  %math = getelementptr inbounds %struct.student, %struct.student* %add.ptr4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %verbal, i32* %math)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc17, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %19, %20
  br i1 %cmp7, label %for.body8, label %for.end19

for.body8:                                        ; preds = %for.cond6
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %22 to i64
  %add.ptr10 = getelementptr inbounds %struct.student, %struct.student* %21, i64 %idx.ext9
  %verbal11 = getelementptr inbounds %struct.student, %struct.student* %add.ptr10, i32 0, i32 1
  %23 = load i32, i32* %verbal11, align 4, !tbaa !8
  %24 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext12 = sext i32 %25 to i64
  %add.ptr13 = getelementptr inbounds %struct.student, %struct.student* %24, i64 %idx.ext12
  %math14 = getelementptr inbounds %struct.student, %struct.student* %add.ptr13, i32 0, i32 2
  %26 = load i32, i32* %math14, align 4, !tbaa !10
  %add = add nsw i32 %23, %26
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext15 = sext i32 %28 to i64
  %add.ptr16 = getelementptr inbounds %struct.student, %struct.student* %27, i64 %idx.ext15
  %sum = getelementptr inbounds %struct.student, %struct.student* %add.ptr16, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !11
  br label %for.inc17

for.inc17:                                        ; preds = %for.body8
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %29, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end19:                                        ; preds = %for.cond6
  %30 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum20 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 3
  %31 = load i32, i32* %sum20, align 4, !tbaa !11
  store i32 %31, i32* %m1, align 4, !tbaa !6
  store i32 0, i32* %n1, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc31, %for.end19
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %cmp22 = icmp slt i32 %32, %33
  br i1 %cmp22, label %for.body23, label %for.end33

for.body23:                                       ; preds = %for.cond21
  %34 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext24 = sext i32 %35 to i64
  %add.ptr25 = getelementptr inbounds %struct.student, %struct.student* %34, i64 %idx.ext24
  %sum26 = getelementptr inbounds %struct.student, %struct.student* %add.ptr25, i32 0, i32 3
  %36 = load i32, i32* %sum26, align 4, !tbaa !11
  %37 = load i32, i32* %m1, align 4, !tbaa !6
  %cmp27 = icmp sgt i32 %36, %37
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body23
  %38 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext28 = sext i32 %39 to i64
  %add.ptr29 = getelementptr inbounds %struct.student, %struct.student* %38, i64 %idx.ext28
  %sum30 = getelementptr inbounds %struct.student, %struct.student* %add.ptr29, i32 0, i32 3
  %40 = load i32, i32* %sum30, align 4, !tbaa !11
  store i32 %40, i32* %m1, align 4, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %41, i32* %n1, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body23
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %42, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.end33:                                        ; preds = %for.cond21
  %43 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %44 = load i32, i32* %n1, align 4, !tbaa !6
  %idx.ext34 = sext i32 %44 to i64
  %add.ptr35 = getelementptr inbounds %struct.student, %struct.student* %43, i64 %idx.ext34
  %num36 = getelementptr inbounds %struct.student, %struct.student* %add.ptr35, i32 0, i32 0
  %45 = load i32, i32* %num36, align 4, !tbaa !12
  %46 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %47 = load i32, i32* %n1, align 4, !tbaa !6
  %idx.ext37 = sext i32 %47 to i64
  %add.ptr38 = getelementptr inbounds %struct.student, %struct.student* %46, i64 %idx.ext37
  %sum39 = getelementptr inbounds %struct.student, %struct.student* %add.ptr38, i32 0, i32 3
  %48 = load i32, i32* %sum39, align 4, !tbaa !11
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %45, i32 %48)
  %49 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum41 = getelementptr inbounds %struct.student, %struct.student* %49, i32 0, i32 3
  %50 = load i32, i32* %sum41, align 4, !tbaa !11
  store i32 %50, i32* %m2, align 4, !tbaa !6
  store i32 0, i32* %n2, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc55, %for.end33
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %52 = load i32, i32* %n, align 4, !tbaa !6
  %cmp43 = icmp slt i32 %51, %52
  br i1 %cmp43, label %for.body44, label %for.end57

for.body44:                                       ; preds = %for.cond42
  %53 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext45 = sext i32 %54 to i64
  %add.ptr46 = getelementptr inbounds %struct.student, %struct.student* %53, i64 %idx.ext45
  %sum47 = getelementptr inbounds %struct.student, %struct.student* %add.ptr46, i32 0, i32 3
  %55 = load i32, i32* %sum47, align 4, !tbaa !11
  %56 = load i32, i32* %m2, align 4, !tbaa !6
  %cmp48 = icmp sgt i32 %55, %56
  br i1 %cmp48, label %land.lhs.true, label %if.end54

land.lhs.true:                                    ; preds = %for.body44
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %58 = load i32, i32* %n1, align 4, !tbaa !6
  %cmp49 = icmp ne i32 %57, %58
  br i1 %cmp49, label %if.then50, label %if.end54

if.then50:                                        ; preds = %land.lhs.true
  %59 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext51 = sext i32 %60 to i64
  %add.ptr52 = getelementptr inbounds %struct.student, %struct.student* %59, i64 %idx.ext51
  %sum53 = getelementptr inbounds %struct.student, %struct.student* %add.ptr52, i32 0, i32 3
  %61 = load i32, i32* %sum53, align 4, !tbaa !11
  store i32 %61, i32* %m2, align 4, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %62, i32* %n2, align 4, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.then50, %land.lhs.true, %for.body44
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc56 = add nsw i32 %63, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !6
  br label %for.cond42

for.end57:                                        ; preds = %for.cond42
  %64 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %65 = load i32, i32* %n2, align 4, !tbaa !6
  %idx.ext58 = sext i32 %65 to i64
  %add.ptr59 = getelementptr inbounds %struct.student, %struct.student* %64, i64 %idx.ext58
  %num60 = getelementptr inbounds %struct.student, %struct.student* %add.ptr59, i32 0, i32 0
  %66 = load i32, i32* %num60, align 4, !tbaa !12
  %67 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %68 = load i32, i32* %n2, align 4, !tbaa !6
  %idx.ext61 = sext i32 %68 to i64
  %add.ptr62 = getelementptr inbounds %struct.student, %struct.student* %67, i64 %idx.ext61
  %sum63 = getelementptr inbounds %struct.student, %struct.student* %add.ptr62, i32 0, i32 3
  %69 = load i32, i32* %sum63, align 4, !tbaa !11
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %66, i32 %69)
  %70 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum65 = getelementptr inbounds %struct.student, %struct.student* %70, i32 0, i32 3
  %71 = load i32, i32* %sum65, align 4, !tbaa !11
  store i32 %71, i32* %m3, align 4, !tbaa !6
  store i32 0, i32* %n3, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc82, %for.end57
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %73 = load i32, i32* %n, align 4, !tbaa !6
  %cmp67 = icmp slt i32 %72, %73
  br i1 %cmp67, label %for.body68, label %for.end84

for.body68:                                       ; preds = %for.cond66
  %74 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext69 = sext i32 %75 to i64
  %add.ptr70 = getelementptr inbounds %struct.student, %struct.student* %74, i64 %idx.ext69
  %sum71 = getelementptr inbounds %struct.student, %struct.student* %add.ptr70, i32 0, i32 3
  %76 = load i32, i32* %sum71, align 4, !tbaa !11
  %77 = load i32, i32* %m3, align 4, !tbaa !6
  %cmp72 = icmp sgt i32 %76, %77
  br i1 %cmp72, label %land.lhs.true73, label %if.end81

land.lhs.true73:                                  ; preds = %for.body68
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %79 = load i32, i32* %n1, align 4, !tbaa !6
  %cmp74 = icmp ne i32 %78, %79
  br i1 %cmp74, label %land.lhs.true75, label %if.end81

land.lhs.true75:                                  ; preds = %land.lhs.true73
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %81 = load i32, i32* %n2, align 4, !tbaa !6
  %cmp76 = icmp ne i32 %80, %81
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %land.lhs.true75
  %82 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext78 = sext i32 %83 to i64
  %add.ptr79 = getelementptr inbounds %struct.student, %struct.student* %82, i64 %idx.ext78
  %sum80 = getelementptr inbounds %struct.student, %struct.student* %add.ptr79, i32 0, i32 3
  %84 = load i32, i32* %sum80, align 4, !tbaa !11
  store i32 %84, i32* %m3, align 4, !tbaa !6
  %85 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %85, i32* %n3, align 4, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then77, %land.lhs.true75, %land.lhs.true73, %for.body68
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %86 = load i32, i32* %i, align 4, !tbaa !6
  %inc83 = add nsw i32 %86, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !6
  br label %for.cond66

for.end84:                                        ; preds = %for.cond66
  %87 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %88 = load i32, i32* %n3, align 4, !tbaa !6
  %idx.ext85 = sext i32 %88 to i64
  %add.ptr86 = getelementptr inbounds %struct.student, %struct.student* %87, i64 %idx.ext85
  %num87 = getelementptr inbounds %struct.student, %struct.student* %add.ptr86, i32 0, i32 0
  %89 = load i32, i32* %num87, align 4, !tbaa !12
  %90 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %91 = load i32, i32* %n3, align 4, !tbaa !6
  %idx.ext88 = sext i32 %91 to i64
  %add.ptr89 = getelementptr inbounds %struct.student, %struct.student* %90, i64 %idx.ext88
  %sum90 = getelementptr inbounds %struct.student, %struct.student* %add.ptr89, i32 0, i32 3
  %92 = load i32, i32* %sum90, align 4, !tbaa !11
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %89, i32 %92)
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %95) #3
  %96 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %96) #3
  %97 = bitcast i32* %n3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = load i32, i32* %retval, align 4
  ret i32 %103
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 4}
!9 = !{!"_ZTSZ4mainE7student", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12}
!10 = !{!9, !7, i64 8}
!11 = !{!9, !7, i64 12}
!12 = !{!9, !7, i64 0}
