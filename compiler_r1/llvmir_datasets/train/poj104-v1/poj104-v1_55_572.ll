; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/572.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
define dso_local i32 @_Z5powerll(i64 %a, i64 %i) #4 {
entry:
  %a.addr = alloca i64, align 8
  %i.addr = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i64, align 8
  store i64 %a, i64* %a.addr, align 8, !tbaa !2
  store i64 %i, i64* %i.addr, align 8, !tbaa !2
  %0 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i64 1, i64* %k, align 8, !tbaa !2
  store i64 0, i64* %j, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i64, i64* %j, align 8, !tbaa !2
  %3 = load i64, i64* %i.addr, align 8, !tbaa !2
  %cmp = icmp ult i64 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i64, i64* %k, align 8, !tbaa !2
  %5 = load i64, i64* %a.addr, align 8, !tbaa !2
  %mul = mul i64 %4, %5
  store i64 %mul, i64* %k, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i64, i64* %j, align 8, !tbaa !2
  %inc = add i64 %6, 1
  store i64 %inc, i64* %j, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i64, i64* %k, align 8, !tbaa !2
  %conv = trunc i64 %7 to i32
  %8 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  ret i32 %conv
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %l = alloca i64, align 8
  %t = alloca i64, align 8
  %y = alloca i64, align 8
  %k = alloca i64, align 8
  %temp = alloca i64, align 8
  %x = alloca i64, align 8
  %p = alloca [100 x i8], align 16
  %re = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i64 0, i64* %temp, align 8, !tbaa !2
  %9 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %10) #3
  %11 = bitcast [100 x i8]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 100, i1 false)
  %12 = bitcast [100 x i8]* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %12) #3
  %13 = bitcast [100 x i8]* %re to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 100, i1 false)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %a, i8* %arraydecay, i64* %b)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  store i64 %call2, i64* %l, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %15 = load i64, i64* %l, align 8, !tbaa !2
  %cmp = icmp slt i64 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i64, i64* %l, align 8, !tbaa !2
  %sub = sub nsw i64 %16, 1
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %sub3 = sub nsw i64 %sub, %17
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub3
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp4 = icmp sge i32 %conv, 97
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %19 = load i64, i64* %l, align 8, !tbaa !2
  %sub5 = sub nsw i64 %19, 1
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %sub6 = sub nsw i64 %sub5, %20
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub6
  %21 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %21 to i32
  %cmp9 = icmp sle i32 %conv8, 122
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i64, i64* %l, align 8, !tbaa !2
  %sub10 = sub nsw i64 %22, 1
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %sub11 = sub nsw i64 %sub10, %23
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub11
  %24 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %24 to i32
  %sub14 = sub nsw i32 %conv13, 97
  %add = add nsw i32 %sub14, 10
  %25 = load i64, i64* %a, align 8, !tbaa !2
  %26 = load i64, i64* %i, align 8, !tbaa !2
  %call15 = call i32 @_Z5powerll(i64 %25, i64 %26)
  %mul = mul nsw i32 %add, %call15
  %conv16 = sext i32 %mul to i64
  %27 = load i64, i64* %temp, align 8, !tbaa !2
  %add17 = add i64 %27, %conv16
  store i64 %add17, i64* %temp, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %28 = load i64, i64* %l, align 8, !tbaa !2
  %sub18 = sub nsw i64 %28, 1
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %sub19 = sub nsw i64 %sub18, %29
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub19
  %30 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %30 to i32
  %cmp22 = icmp sge i32 %conv21, 65
  br i1 %cmp22, label %land.lhs.true23, label %if.end40

land.lhs.true23:                                  ; preds = %if.end
  %31 = load i64, i64* %l, align 8, !tbaa !2
  %sub24 = sub nsw i64 %31, 1
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %sub25 = sub nsw i64 %sub24, %32
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub25
  %33 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %33 to i32
  %cmp28 = icmp sle i32 %conv27, 90
  br i1 %cmp28, label %if.then29, label %if.end40

if.then29:                                        ; preds = %land.lhs.true23
  %34 = load i64, i64* %l, align 8, !tbaa !2
  %sub30 = sub nsw i64 %34, 1
  %35 = load i64, i64* %i, align 8, !tbaa !2
  %sub31 = sub nsw i64 %sub30, %35
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub31
  %36 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %36 to i32
  %sub34 = sub nsw i32 %conv33, 65
  %add35 = add nsw i32 %sub34, 10
  %37 = load i64, i64* %a, align 8, !tbaa !2
  %38 = load i64, i64* %i, align 8, !tbaa !2
  %call36 = call i32 @_Z5powerll(i64 %37, i64 %38)
  %mul37 = mul nsw i32 %add35, %call36
  %conv38 = sext i32 %mul37 to i64
  %39 = load i64, i64* %temp, align 8, !tbaa !2
  %add39 = add i64 %39, %conv38
  store i64 %add39, i64* %temp, align 8, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then29, %land.lhs.true23, %if.end
  %40 = load i64, i64* %l, align 8, !tbaa !2
  %sub41 = sub nsw i64 %40, 1
  %41 = load i64, i64* %i, align 8, !tbaa !2
  %sub42 = sub nsw i64 %sub41, %41
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub42
  %42 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %42 to i32
  %cmp45 = icmp sge i32 %conv44, 48
  br i1 %cmp45, label %land.lhs.true46, label %if.end62

land.lhs.true46:                                  ; preds = %if.end40
  %43 = load i64, i64* %l, align 8, !tbaa !2
  %sub47 = sub nsw i64 %43, 1
  %44 = load i64, i64* %i, align 8, !tbaa !2
  %sub48 = sub nsw i64 %sub47, %44
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub48
  %45 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %45 to i32
  %cmp51 = icmp sle i32 %conv50, 57
  br i1 %cmp51, label %if.then52, label %if.end62

if.then52:                                        ; preds = %land.lhs.true46
  %46 = load i64, i64* %l, align 8, !tbaa !2
  %sub53 = sub nsw i64 %46, 1
  %47 = load i64, i64* %i, align 8, !tbaa !2
  %sub54 = sub nsw i64 %sub53, %47
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %sub54
  %48 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %48 to i32
  %sub57 = sub nsw i32 %conv56, 48
  %49 = load i64, i64* %a, align 8, !tbaa !2
  %50 = load i64, i64* %i, align 8, !tbaa !2
  %call58 = call i32 @_Z5powerll(i64 %49, i64 %50)
  %mul59 = mul nsw i32 %sub57, %call58
  %conv60 = sext i32 %mul59 to i64
  %51 = load i64, i64* %temp, align 8, !tbaa !2
  %add61 = add i64 %51, %conv60
  store i64 %add61, i64* %temp, align 8, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then52, %land.lhs.true46, %if.end40
  br label %for.inc

for.inc:                                          ; preds = %if.end62
  %52 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %52, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %j, align 8, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc69, %for.end
  %53 = load i64, i64* %b, align 8, !tbaa !2
  %54 = load i64, i64* %j, align 8, !tbaa !2
  %call64 = call i32 @_Z5powerll(i64 %53, i64 %54)
  %conv65 = sext i32 %call64 to i64
  store i64 %conv65, i64* %x, align 8, !tbaa !2
  %55 = load i64, i64* %temp, align 8, !tbaa !2
  %56 = load i64, i64* %x, align 8, !tbaa !2
  %div = udiv i64 %55, %56
  store i64 %div, i64* %y, align 8, !tbaa !2
  %57 = load i64, i64* %y, align 8, !tbaa !2
  %58 = load i64, i64* %b, align 8, !tbaa !2
  %cmp66 = icmp slt i64 %57, %58
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %for.cond63
  br label %for.end71

if.end68:                                         ; preds = %for.cond63
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %59 = load i64, i64* %j, align 8, !tbaa !2
  %inc70 = add nsw i64 %59, 1
  store i64 %inc70, i64* %j, align 8, !tbaa !2
  br label %for.cond63

for.end71:                                        ; preds = %if.then67
  %60 = load i64, i64* %j, align 8, !tbaa !2
  %inc72 = add nsw i64 %60, 1
  store i64 %inc72, i64* %j, align 8, !tbaa !2
  %61 = load i64, i64* %j, align 8, !tbaa !2
  %sub73 = sub nsw i64 %61, 1
  store i64 %sub73, i64* %k, align 8, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc96, %for.end71
  %62 = load i64, i64* %k, align 8, !tbaa !2
  %cmp75 = icmp sge i64 %62, 0
  br i1 %cmp75, label %for.body76, label %for.end97

for.body76:                                       ; preds = %for.cond74
  %63 = load i64, i64* %b, align 8, !tbaa !2
  %64 = load i64, i64* %k, align 8, !tbaa !2
  %call77 = call i32 @_Z5powerll(i64 %63, i64 %64)
  %conv78 = sext i32 %call77 to i64
  store i64 %conv78, i64* %x, align 8, !tbaa !2
  %65 = load i64, i64* %temp, align 8, !tbaa !2
  %66 = load i64, i64* %x, align 8, !tbaa !2
  %div79 = udiv i64 %65, %66
  store i64 %div79, i64* %t, align 8, !tbaa !2
  %67 = load i64, i64* %t, align 8, !tbaa !2
  %cmp80 = icmp sge i64 %67, 10
  br i1 %cmp80, label %if.then81, label %if.else

if.then81:                                        ; preds = %for.body76
  %68 = load i64, i64* %t, align 8, !tbaa !2
  %add82 = add nsw i64 65, %68
  %sub83 = sub nsw i64 %add82, 10
  %conv84 = trunc i64 %sub83 to i8
  %69 = load i64, i64* %j, align 8, !tbaa !2
  %sub85 = sub nsw i64 %69, 1
  %70 = load i64, i64* %k, align 8, !tbaa !2
  %sub86 = sub nsw i64 %sub85, %70
  %arrayidx87 = getelementptr inbounds [100 x i8], [100 x i8]* %re, i64 0, i64 %sub86
  store i8 %conv84, i8* %arrayidx87, align 1, !tbaa !6
  br label %if.end93

if.else:                                          ; preds = %for.body76
  %71 = load i64, i64* %t, align 8, !tbaa !2
  %add88 = add nsw i64 48, %71
  %conv89 = trunc i64 %add88 to i8
  %72 = load i64, i64* %j, align 8, !tbaa !2
  %sub90 = sub nsw i64 %72, 1
  %73 = load i64, i64* %k, align 8, !tbaa !2
  %sub91 = sub nsw i64 %sub90, %73
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %re, i64 0, i64 %sub91
  store i8 %conv89, i8* %arrayidx92, align 1, !tbaa !6
  br label %if.end93

if.end93:                                         ; preds = %if.else, %if.then81
  %74 = load i64, i64* %x, align 8, !tbaa !2
  %75 = load i64, i64* %t, align 8, !tbaa !2
  %mul94 = mul i64 %74, %75
  %76 = load i64, i64* %temp, align 8, !tbaa !2
  %sub95 = sub i64 %76, %mul94
  store i64 %sub95, i64* %temp, align 8, !tbaa !2
  br label %for.inc96

for.inc96:                                        ; preds = %if.end93
  %77 = load i64, i64* %k, align 8, !tbaa !2
  %dec = add nsw i64 %77, -1
  store i64 %dec, i64* %k, align 8, !tbaa !2
  br label %for.cond74

for.end97:                                        ; preds = %for.cond74
  %arraydecay98 = getelementptr inbounds [100 x i8], [100 x i8]* %re, i64 0, i64 0
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay98)
  %78 = bitcast [100 x i8]* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %78) #3
  %79 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %79) #3
  %80 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i64* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
