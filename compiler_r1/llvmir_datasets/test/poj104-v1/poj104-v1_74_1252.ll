; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/1252.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c",%ld\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %flag = alloca i32, align 4
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %a = alloca [100000 x i64], align 16
  %b = alloca [100000 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %13 = bitcast [100000 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %13) #3
  %14 = bitcast [100000 x i64]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %15, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %18, %19
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %20, %21
  %cmp4 = icmp eq i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.end

if.end:                                           ; preds = %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %23, %24
  br i1 %cmp5, label %if.then6, label %if.end9

if.then6:                                         ; preds = %for.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sext i32 %25 to i64
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %26 to i64
  %arrayidx = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom
  store i64 %conv, i64* %arrayidx, align 8, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc7 = add nsw i32 %27, 1
  store i32 %inc7, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %inc8 = add nsw i32 %28, 1
  store i32 %inc8, i32* %sum, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then6, %for.end
  br label %for.inc10

for.inc10:                                        ; preds = %if.end9
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc11 = add nsw i32 %29, 1
  store i32 %inc11, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc194, %for.end12
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %30, %31
  br i1 %cmp14, label %for.body15, label %for.end196

for.body15:                                       ; preds = %for.cond13
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %32 to i64
  %arrayidx17 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom16
  %33 = load i64, i64* %arrayidx17, align 8, !tbaa !6
  %cmp18 = icmp sge i64 %33, 2
  br i1 %cmp18, label %land.lhs.true, label %if.end29

land.lhs.true:                                    ; preds = %for.body15
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %34 to i64
  %arrayidx20 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom19
  %35 = load i64, i64* %arrayidx20, align 8, !tbaa !6
  %cmp21 = icmp sle i64 %35, 9
  br i1 %cmp21, label %if.then22, label %if.end29

if.then22:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %36 to i64
  %arrayidx24 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom23
  %37 = load i64, i64* %arrayidx24, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %38 to i64
  %arrayidx26 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %idxprom25
  store i64 %37, i64* %arrayidx26, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %39, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %sum1, align 4, !tbaa !2
  %inc28 = add nsw i32 %40, 1
  store i32 %inc28, i32* %sum1, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then22, %land.lhs.true, %for.body15
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %41 to i64
  %arrayidx31 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom30
  %42 = load i64, i64* %arrayidx31, align 8, !tbaa !6
  %cmp32 = icmp sge i64 %42, 100
  br i1 %cmp32, label %land.lhs.true33, label %if.end73

land.lhs.true33:                                  ; preds = %if.end29
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %43 to i64
  %arrayidx35 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom34
  %44 = load i64, i64* %arrayidx35, align 8, !tbaa !6
  %cmp36 = icmp sle i64 %44, 999
  br i1 %cmp36, label %if.then37, label %if.end73

if.then37:                                        ; preds = %land.lhs.true33
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc70, %if.then37
  %45 = load i32, i32* %r, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %45, 9
  br i1 %cmp39, label %for.body40, label %for.end72

for.body40:                                       ; preds = %for.cond38
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc67, %for.body40
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %46, 9
  br i1 %cmp42, label %for.body43, label %for.end69

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc64, %for.body43
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %cmp45 = icmp sle i32 %47, 9
  br i1 %cmp45, label %for.body46, label %for.end66

for.body46:                                       ; preds = %for.cond44
  %48 = load i32, i32* %r, align 4, !tbaa !2
  %mul = mul nsw i32 %48, 100
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %mul47 = mul nsw i32 %49, 10
  %add = add nsw i32 %mul, %mul47
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %add48 = add nsw i32 %add, %50
  %conv49 = sext i32 %add48 to i64
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %51 to i64
  %arrayidx51 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom50
  %52 = load i64, i64* %arrayidx51, align 8, !tbaa !6
  %cmp52 = icmp eq i64 %conv49, %52
  br i1 %cmp52, label %if.then53, label %if.end63

if.then53:                                        ; preds = %for.body46
  %53 = load i32, i32* %r, align 4, !tbaa !2
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %53, %54
  br i1 %cmp54, label %if.then55, label %if.end62

if.then55:                                        ; preds = %if.then53
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %55 to i64
  %arrayidx57 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom56
  %56 = load i64, i64* %arrayidx57, align 8, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %57 to i64
  %arrayidx59 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %idxprom58
  store i64 %56, i64* %arrayidx59, align 8, !tbaa !6
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %58, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %sum1, align 4, !tbaa !2
  %inc61 = add nsw i32 %59, 1
  store i32 %inc61, i32* %sum1, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then55, %if.then53
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %for.body46
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %inc65 = add nsw i32 %60, 1
  store i32 %inc65, i32* %t, align 4, !tbaa !2
  br label %for.cond44

for.end66:                                        ; preds = %for.cond44
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %inc68 = add nsw i32 %61, 1
  store i32 %inc68, i32* %s, align 4, !tbaa !2
  br label %for.cond41

for.end69:                                        ; preds = %for.cond41
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %62 = load i32, i32* %r, align 4, !tbaa !2
  %inc71 = add nsw i32 %62, 1
  store i32 %inc71, i32* %r, align 4, !tbaa !2
  br label %for.cond38

for.end72:                                        ; preds = %for.cond38
  br label %if.end73

if.end73:                                         ; preds = %for.end72, %land.lhs.true33, %if.end29
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %63 to i64
  %arrayidx75 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom74
  %64 = load i64, i64* %arrayidx75, align 8, !tbaa !6
  %cmp76 = icmp sge i64 %64, 1000
  br i1 %cmp76, label %land.lhs.true77, label %if.end129

land.lhs.true77:                                  ; preds = %if.end73
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %65 to i64
  %arrayidx79 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom78
  %66 = load i64, i64* %arrayidx79, align 8, !tbaa !6
  %cmp80 = icmp sle i64 %66, 9999
  br i1 %cmp80, label %if.then81, label %if.end129

if.then81:                                        ; preds = %land.lhs.true77
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc126, %if.then81
  %67 = load i32, i32* %r, align 4, !tbaa !2
  %cmp83 = icmp sle i32 %67, 9
  br i1 %cmp83, label %for.body84, label %for.end128

for.body84:                                       ; preds = %for.cond82
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc123, %for.body84
  %68 = load i32, i32* %s, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %68, 9
  br i1 %cmp86, label %for.body87, label %for.end125

for.body87:                                       ; preds = %for.cond85
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc120, %for.body87
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %cmp89 = icmp sle i32 %69, 9
  br i1 %cmp89, label %for.body90, label %for.end122

for.body90:                                       ; preds = %for.cond88
  store i32 0, i32* %o, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc117, %for.body90
  %70 = load i32, i32* %o, align 4, !tbaa !2
  %cmp92 = icmp sle i32 %70, 9
  br i1 %cmp92, label %for.body93, label %for.end119

for.body93:                                       ; preds = %for.cond91
  %71 = load i32, i32* %o, align 4, !tbaa !2
  %mul94 = mul nsw i32 %71, 1000
  %72 = load i32, i32* %r, align 4, !tbaa !2
  %mul95 = mul nsw i32 %72, 100
  %add96 = add nsw i32 %mul94, %mul95
  %73 = load i32, i32* %s, align 4, !tbaa !2
  %mul97 = mul nsw i32 %73, 10
  %add98 = add nsw i32 %add96, %mul97
  %74 = load i32, i32* %t, align 4, !tbaa !2
  %add99 = add nsw i32 %add98, %74
  %conv100 = sext i32 %add99 to i64
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %75 to i64
  %arrayidx102 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom101
  %76 = load i64, i64* %arrayidx102, align 8, !tbaa !6
  %cmp103 = icmp eq i64 %conv100, %76
  br i1 %cmp103, label %if.then104, label %if.end116

if.then104:                                       ; preds = %for.body93
  %77 = load i32, i32* %o, align 4, !tbaa !2
  %78 = load i32, i32* %t, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %77, %78
  br i1 %cmp105, label %land.lhs.true106, label %if.end115

land.lhs.true106:                                 ; preds = %if.then104
  %79 = load i32, i32* %r, align 4, !tbaa !2
  %80 = load i32, i32* %s, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %79, %80
  br i1 %cmp107, label %if.then108, label %if.end115

if.then108:                                       ; preds = %land.lhs.true106
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %81 to i64
  %arrayidx110 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom109
  %82 = load i64, i64* %arrayidx110, align 8, !tbaa !6
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %83 to i64
  %arrayidx112 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %idxprom111
  store i64 %82, i64* %arrayidx112, align 8, !tbaa !6
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %84, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  %85 = load i32, i32* %sum1, align 4, !tbaa !2
  %inc114 = add nsw i32 %85, 1
  store i32 %inc114, i32* %sum1, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then108, %land.lhs.true106, %if.then104
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %for.body93
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %86 = load i32, i32* %o, align 4, !tbaa !2
  %inc118 = add nsw i32 %86, 1
  store i32 %inc118, i32* %o, align 4, !tbaa !2
  br label %for.cond91

for.end119:                                       ; preds = %for.cond91
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %87 = load i32, i32* %t, align 4, !tbaa !2
  %inc121 = add nsw i32 %87, 1
  store i32 %inc121, i32* %t, align 4, !tbaa !2
  br label %for.cond88

for.end122:                                       ; preds = %for.cond88
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %88 = load i32, i32* %s, align 4, !tbaa !2
  %inc124 = add nsw i32 %88, 1
  store i32 %inc124, i32* %s, align 4, !tbaa !2
  br label %for.cond85

for.end125:                                       ; preds = %for.cond85
  br label %for.inc126

for.inc126:                                       ; preds = %for.end125
  %89 = load i32, i32* %r, align 4, !tbaa !2
  %inc127 = add nsw i32 %89, 1
  store i32 %inc127, i32* %r, align 4, !tbaa !2
  br label %for.cond82

for.end128:                                       ; preds = %for.cond82
  br label %if.end129

if.end129:                                        ; preds = %for.end128, %land.lhs.true77, %if.end73
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %90 to i64
  %arrayidx131 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom130
  %91 = load i64, i64* %arrayidx131, align 8, !tbaa !6
  %cmp132 = icmp sge i64 %91, 10000
  br i1 %cmp132, label %land.lhs.true133, label %if.end193

land.lhs.true133:                                 ; preds = %if.end129
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %92 to i64
  %arrayidx135 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom134
  %93 = load i64, i64* %arrayidx135, align 8, !tbaa !6
  %cmp136 = icmp sle i64 %93, 99999
  br i1 %cmp136, label %if.then137, label %if.end193

if.then137:                                       ; preds = %land.lhs.true133
  store i32 0, i32* %o, align 4, !tbaa !2
  br label %for.cond138

for.cond138:                                      ; preds = %for.inc190, %if.then137
  %94 = load i32, i32* %o, align 4, !tbaa !2
  %cmp139 = icmp sle i32 %94, 9
  br i1 %cmp139, label %for.body140, label %for.end192

for.body140:                                      ; preds = %for.cond138
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond141

for.cond141:                                      ; preds = %for.inc187, %for.body140
  %95 = load i32, i32* %p, align 4, !tbaa !2
  %cmp142 = icmp sle i32 %95, 9
  br i1 %cmp142, label %for.body143, label %for.end189

for.body143:                                      ; preds = %for.cond141
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond144

for.cond144:                                      ; preds = %for.inc184, %for.body143
  %96 = load i32, i32* %r, align 4, !tbaa !2
  %cmp145 = icmp sle i32 %96, 9
  br i1 %cmp145, label %for.body146, label %for.end186

for.body146:                                      ; preds = %for.cond144
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc181, %for.body146
  %97 = load i32, i32* %s, align 4, !tbaa !2
  %cmp148 = icmp sle i32 %97, 9
  br i1 %cmp148, label %for.body149, label %for.end183

for.body149:                                      ; preds = %for.cond147
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond150

for.cond150:                                      ; preds = %for.inc178, %for.body149
  %98 = load i32, i32* %t, align 4, !tbaa !2
  %cmp151 = icmp sle i32 %98, 9
  br i1 %cmp151, label %for.body152, label %for.end180

for.body152:                                      ; preds = %for.cond150
  %99 = load i32, i32* %o, align 4, !tbaa !2
  %mul153 = mul nsw i32 %99, 10000
  %100 = load i32, i32* %p, align 4, !tbaa !2
  %mul154 = mul nsw i32 %100, 1000
  %add155 = add nsw i32 %mul153, %mul154
  %101 = load i32, i32* %r, align 4, !tbaa !2
  %mul156 = mul nsw i32 %101, 100
  %add157 = add nsw i32 %add155, %mul156
  %102 = load i32, i32* %s, align 4, !tbaa !2
  %mul158 = mul nsw i32 %102, 10
  %add159 = add nsw i32 %add157, %mul158
  %103 = load i32, i32* %t, align 4, !tbaa !2
  %add160 = add nsw i32 %add159, %103
  %conv161 = sext i32 %add160 to i64
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %104 to i64
  %arrayidx163 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom162
  %105 = load i64, i64* %arrayidx163, align 8, !tbaa !6
  %cmp164 = icmp eq i64 %conv161, %105
  br i1 %cmp164, label %if.then165, label %if.end177

if.then165:                                       ; preds = %for.body152
  %106 = load i32, i32* %o, align 4, !tbaa !2
  %107 = load i32, i32* %t, align 4, !tbaa !2
  %cmp166 = icmp eq i32 %106, %107
  br i1 %cmp166, label %land.lhs.true167, label %if.end176

land.lhs.true167:                                 ; preds = %if.then165
  %108 = load i32, i32* %p, align 4, !tbaa !2
  %109 = load i32, i32* %s, align 4, !tbaa !2
  %cmp168 = icmp eq i32 %108, %109
  br i1 %cmp168, label %if.then169, label %if.end176

if.then169:                                       ; preds = %land.lhs.true167
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %110 to i64
  %arrayidx171 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %idxprom170
  %111 = load i64, i64* %arrayidx171, align 8, !tbaa !6
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %112 to i64
  %arrayidx173 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %idxprom172
  store i64 %111, i64* %arrayidx173, align 8, !tbaa !6
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %inc174 = add nsw i32 %113, 1
  store i32 %inc174, i32* %j, align 4, !tbaa !2
  %114 = load i32, i32* %sum1, align 4, !tbaa !2
  %inc175 = add nsw i32 %114, 1
  store i32 %inc175, i32* %sum1, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end176

if.end176:                                        ; preds = %if.then169, %land.lhs.true167, %if.then165
  br label %if.end177

if.end177:                                        ; preds = %if.end176, %for.body152
  br label %for.inc178

for.inc178:                                       ; preds = %if.end177
  %115 = load i32, i32* %t, align 4, !tbaa !2
  %inc179 = add nsw i32 %115, 1
  store i32 %inc179, i32* %t, align 4, !tbaa !2
  br label %for.cond150

for.end180:                                       ; preds = %for.cond150
  br label %for.inc181

for.inc181:                                       ; preds = %for.end180
  %116 = load i32, i32* %s, align 4, !tbaa !2
  %inc182 = add nsw i32 %116, 1
  store i32 %inc182, i32* %s, align 4, !tbaa !2
  br label %for.cond147

for.end183:                                       ; preds = %for.cond147
  br label %for.inc184

for.inc184:                                       ; preds = %for.end183
  %117 = load i32, i32* %r, align 4, !tbaa !2
  %inc185 = add nsw i32 %117, 1
  store i32 %inc185, i32* %r, align 4, !tbaa !2
  br label %for.cond144

for.end186:                                       ; preds = %for.cond144
  br label %for.inc187

for.inc187:                                       ; preds = %for.end186
  %118 = load i32, i32* %p, align 4, !tbaa !2
  %inc188 = add nsw i32 %118, 1
  store i32 %inc188, i32* %p, align 4, !tbaa !2
  br label %for.cond141

for.end189:                                       ; preds = %for.cond141
  br label %for.inc190

for.inc190:                                       ; preds = %for.end189
  %119 = load i32, i32* %o, align 4, !tbaa !2
  %inc191 = add nsw i32 %119, 1
  store i32 %inc191, i32* %o, align 4, !tbaa !2
  br label %for.cond138

for.end192:                                       ; preds = %for.cond138
  br label %if.end193

if.end193:                                        ; preds = %for.end192, %land.lhs.true133, %if.end129
  br label %for.inc194

for.inc194:                                       ; preds = %if.end193
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc195 = add nsw i32 %120, 1
  store i32 %inc195, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end196:                                       ; preds = %for.cond13
  %121 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp197 = icmp eq i32 %121, 0
  br i1 %cmp197, label %if.then198, label %if.else

if.then198:                                       ; preds = %for.end196
  %call199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end216

if.else:                                          ; preds = %for.end196
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond200

for.cond200:                                      ; preds = %for.inc213, %if.else
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %123 = load i32, i32* %sum1, align 4, !tbaa !2
  %cmp201 = icmp slt i32 %122, %123
  br i1 %cmp201, label %for.body202, label %for.end215

for.body202:                                      ; preds = %for.cond200
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %cmp203 = icmp eq i32 %124, 0
  br i1 %cmp203, label %if.then204, label %if.else208

if.then204:                                       ; preds = %for.body202
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom205 = sext i32 %125 to i64
  %arrayidx206 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %idxprom205
  %126 = load i64, i64* %arrayidx206, align 8, !tbaa !6
  %call207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i64 %126)
  br label %if.end212

if.else208:                                       ; preds = %for.body202
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom209 = sext i32 %127 to i64
  %arrayidx210 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %idxprom209
  %128 = load i64, i64* %arrayidx210, align 8, !tbaa !6
  %call211 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i64 %128)
  br label %if.end212

if.end212:                                        ; preds = %if.else208, %if.then204
  br label %for.inc213

for.inc213:                                       ; preds = %if.end212
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %inc214 = add nsw i32 %129, 1
  store i32 %inc214, i32* %i, align 4, !tbaa !2
  br label %for.cond200

for.end215:                                       ; preds = %for.cond200
  br label %if.end216

if.end216:                                        ; preds = %for.end215, %if.then198
  %130 = bitcast [100000 x i64]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %130) #3
  %131 = bitcast [100000 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %131) #3
  %132 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  ret i32 0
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
