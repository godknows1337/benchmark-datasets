; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/727.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %startyear = alloca i32, align 4
  %startmonth = alloca i32, align 4
  %startday = alloca i32, align 4
  %endyear = alloca i32, align 4
  %endmonth = alloca i32, align 4
  %endday = alloca i32, align 4
  %total = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %A = alloca [12 x i32], align 16
  %B = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %startyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %startmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %startday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %endyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %endmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %endday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [12 x i32]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %9) #3
  %10 = bitcast [12 x i32]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %10) #3
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 0
  store i32 31, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 1
  store i32 28, i32* %arrayidx1, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 2
  store i32 31, i32* %arrayidx2, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 3
  store i32 30, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 4
  store i32 31, i32* %arrayidx4, align 16, !tbaa !2
  %arrayidx5 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 5
  store i32 30, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 6
  store i32 31, i32* %arrayidx6, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 7
  store i32 31, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 8
  store i32 30, i32* %arrayidx8, align 16, !tbaa !2
  %arrayidx9 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 9
  store i32 31, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 10
  store i32 30, i32* %arrayidx10, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 11
  store i32 31, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 0
  store i32 31, i32* %arrayidx12, align 16, !tbaa !2
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 1
  store i32 29, i32* %arrayidx13, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 2
  store i32 31, i32* %arrayidx14, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 3
  store i32 30, i32* %arrayidx15, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 4
  store i32 31, i32* %arrayidx16, align 16, !tbaa !2
  %arrayidx17 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 5
  store i32 30, i32* %arrayidx17, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 6
  store i32 31, i32* %arrayidx18, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 7
  store i32 31, i32* %arrayidx19, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 8
  store i32 30, i32* %arrayidx20, align 16, !tbaa !2
  %arrayidx21 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 9
  store i32 31, i32* %arrayidx21, align 4, !tbaa !2
  %arrayidx22 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 10
  store i32 30, i32* %arrayidx22, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 11
  store i32 31, i32* %arrayidx23, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %startyear, i32* %startmonth, i32* %startday)
  %call24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %endyear, i32* %endmonth, i32* %endday)
  store i32 0, i32* %total, align 4, !tbaa !2
  %11 = load i32, i32* %startyear, align 4, !tbaa !2
  store i32 %11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %endyear, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %14, 4
  %cmp25 = icmp eq i32 %rem, 0
  br i1 %cmp25, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem26 = srem i32 %15, 100
  %cmp27 = icmp ne i32 %rem26, 0
  br i1 %cmp27, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem28 = srem i32 %16, 400
  %cmp29 = icmp eq i32 %rem28, 0
  br i1 %cmp29, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %17 = load i32, i32* %total, align 4, !tbaa !2
  %add = add nsw i32 %17, 366
  store i32 %add, i32* %total, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %18 = load i32, i32* %total, align 4, !tbaa !2
  %add30 = add nsw i32 %18, 365
  store i32 %add30, i32* %total, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load i32, i32* %endyear, align 4, !tbaa !2
  %rem31 = srem i32 %20, 4
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %land.lhs.true33, label %lor.lhs.false36

land.lhs.true33:                                  ; preds = %for.end
  %21 = load i32, i32* %endyear, align 4, !tbaa !2
  %rem34 = srem i32 %21, 100
  %cmp35 = icmp ne i32 %rem34, 0
  br i1 %cmp35, label %if.then39, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true33, %for.end
  %22 = load i32, i32* %endyear, align 4, !tbaa !2
  %rem37 = srem i32 %22, 400
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %if.then39, label %if.else69

if.then39:                                        ; preds = %lor.lhs.false36, %land.lhs.true33
  %23 = load i32, i32* %endmonth, align 4, !tbaa !2
  %24 = load i32, i32* %startmonth, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %23, %24
  br i1 %cmp40, label %if.then41, label %if.end53

if.then41:                                        ; preds = %if.then39
  %25 = load i32, i32* %startmonth, align 4, !tbaa !2
  store i32 %25, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc47, %if.then41
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %26, %27
  br i1 %cmp43, label %for.body44, label %for.end49

for.body44:                                       ; preds = %for.cond42
  %28 = load i32, i32* %total, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx45 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 %idxprom
  %30 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %add46 = add nsw i32 %28, %30
  store i32 %add46, i32* %total, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body44
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %31, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end49:                                        ; preds = %for.cond42
  %32 = load i32, i32* %total, align 4, !tbaa !2
  %33 = load i32, i32* %endday, align 4, !tbaa !2
  %add50 = add nsw i32 %32, %33
  %34 = load i32, i32* %startday, align 4, !tbaa !2
  %sub51 = sub nsw i32 %add50, %34
  store i32 %sub51, i32* %total, align 4, !tbaa !2
  %35 = load i32, i32* %total, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %35)
  br label %if.end53

if.end53:                                         ; preds = %for.end49, %if.then39
  %36 = load i32, i32* %endmonth, align 4, !tbaa !2
  %37 = load i32, i32* %startmonth, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %36, %37
  br i1 %cmp54, label %if.then55, label %if.end68

if.then55:                                        ; preds = %if.end53
  %38 = load i32, i32* %startmonth, align 4, !tbaa !2
  store i32 %38, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc63, %if.then55
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %39, %40
  br i1 %cmp57, label %for.body58, label %for.end64

for.body58:                                       ; preds = %for.cond56
  %41 = load i32, i32* %total, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub59 = sub nsw i32 %42, 2
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [12 x i32], [12 x i32]* %B, i64 0, i64 %idxprom60
  %43 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %sub62 = sub nsw i32 %41, %43
  store i32 %sub62, i32* %total, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %for.body58
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %44, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end64:                                        ; preds = %for.cond56
  %45 = load i32, i32* %total, align 4, !tbaa !2
  %46 = load i32, i32* %endday, align 4, !tbaa !2
  %add65 = add nsw i32 %45, %46
  %47 = load i32, i32* %startday, align 4, !tbaa !2
  %sub66 = sub nsw i32 %add65, %47
  store i32 %sub66, i32* %total, align 4, !tbaa !2
  %48 = load i32, i32* %total, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %if.end68

if.end68:                                         ; preds = %for.end64, %if.end53
  br label %if.end102

if.else69:                                        ; preds = %lor.lhs.false36
  %49 = load i32, i32* %endmonth, align 4, !tbaa !2
  %50 = load i32, i32* %startmonth, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %49, %50
  br i1 %cmp70, label %if.then71, label %if.end85

if.then71:                                        ; preds = %if.else69
  %51 = load i32, i32* %startmonth, align 4, !tbaa !2
  store i32 %51, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc79, %if.then71
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %52, %53
  br i1 %cmp73, label %for.body74, label %for.end81

for.body74:                                       ; preds = %for.cond72
  %54 = load i32, i32* %total, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %sub75 = sub nsw i32 %55, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 %idxprom76
  %56 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %add78 = add nsw i32 %54, %56
  store i32 %add78, i32* %total, align 4, !tbaa !2
  br label %for.inc79

for.inc79:                                        ; preds = %for.body74
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %57, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end81:                                        ; preds = %for.cond72
  %58 = load i32, i32* %total, align 4, !tbaa !2
  %59 = load i32, i32* %endday, align 4, !tbaa !2
  %add82 = add nsw i32 %58, %59
  %60 = load i32, i32* %startday, align 4, !tbaa !2
  %sub83 = sub nsw i32 %add82, %60
  store i32 %sub83, i32* %total, align 4, !tbaa !2
  %61 = load i32, i32* %total, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %61)
  br label %if.end85

if.end85:                                         ; preds = %for.end81, %if.else69
  %62 = load i32, i32* %endmonth, align 4, !tbaa !2
  %63 = load i32, i32* %startmonth, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %62, %63
  br i1 %cmp86, label %if.then87, label %if.end101

if.then87:                                        ; preds = %if.end85
  %64 = load i32, i32* %startmonth, align 4, !tbaa !2
  store i32 %64, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc95, %if.then87
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp89 = icmp sgt i32 %65, %66
  br i1 %cmp89, label %for.body90, label %for.end97

for.body90:                                       ; preds = %for.cond88
  %67 = load i32, i32* %total, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %sub91 = sub nsw i32 %68, 2
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [12 x i32], [12 x i32]* %A, i64 0, i64 %idxprom92
  %69 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %sub94 = sub nsw i32 %67, %69
  store i32 %sub94, i32* %total, align 4, !tbaa !2
  br label %for.inc95

for.inc95:                                        ; preds = %for.body90
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %dec96 = add nsw i32 %70, -1
  store i32 %dec96, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end97:                                        ; preds = %for.cond88
  %71 = load i32, i32* %total, align 4, !tbaa !2
  %72 = load i32, i32* %endday, align 4, !tbaa !2
  %add98 = add nsw i32 %71, %72
  %73 = load i32, i32* %startday, align 4, !tbaa !2
  %sub99 = sub nsw i32 %add98, %73
  store i32 %sub99, i32* %total, align 4, !tbaa !2
  %74 = load i32, i32* %total, align 4, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %74)
  br label %if.end101

if.end101:                                        ; preds = %for.end97, %if.end85
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.end68
  %75 = bitcast [12 x i32]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %75) #3
  %76 = bitcast [12 x i32]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %endday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %endmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %endyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %startday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %startmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %startyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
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
