; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/369.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d\0A%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %a = alloca [100 x i8], align 16
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 2
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %7 to i32
  %sub = sub nsw i32 %conv3, 48
  %mul = mul nsw i32 %sub, 10
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %8 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %8 to i32
  %add = add nsw i32 %mul, %conv5
  %sub6 = sub nsw i32 %add, 48
  store i32 %sub6, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %div = sdiv i32 %9, 13
  store i32 %div, i32* %e, align 4, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %rem = srem i32 %10, 13
  store i32 %rem, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %e, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %11, i32 %12)
  br label %if.end119

if.else:                                          ; preds = %entry
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %13, 1
  br i1 %cmp8, label %if.then9, label %if.else14

if.then9:                                         ; preds = %if.else
  store i32 0, i32* %e, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %14 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %sub12 = sub nsw i32 %conv11, 48
  store i32 %sub12, i32* %b, align 4, !tbaa !2
  %15 = load i32, i32* %e, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %15, i32 %16)
  br label %if.end118

if.else14:                                        ; preds = %if.else
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %17 = load i8, i8* %arrayidx15, align 16, !tbaa !6
  %conv16 = sext i8 %17 to i32
  %sub17 = sub nsw i32 %conv16, 48
  %mul18 = mul nsw i32 %sub17, 10
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %18 to i32
  %sub21 = sub nsw i32 %conv20, 48
  %add22 = add nsw i32 %mul18, %sub21
  %cmp23 = icmp slt i32 %add22, 13
  br i1 %cmp23, label %if.then24, label %if.else73

if.then24:                                        ; preds = %if.else14
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %19 = load i8, i8* %arrayidx25, align 16, !tbaa !6
  %conv26 = sext i8 %19 to i32
  %sub27 = sub nsw i32 %conv26, 48
  %mul28 = mul nsw i32 %sub27, 100
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %sub31 = sub nsw i32 %conv30, 48
  %mul32 = mul nsw i32 %sub31, 10
  %add33 = add nsw i32 %mul28, %mul32
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 2
  %21 = load i8, i8* %arrayidx34, align 2, !tbaa !6
  %conv35 = sext i8 %21 to i32
  %sub36 = sub nsw i32 %conv35, 48
  %add37 = add nsw i32 %add33, %sub36
  %div38 = sdiv i32 %add37, 13
  store i32 %div38, i32* %e, align 4, !tbaa !2
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %22 = load i8, i8* %arrayidx39, align 16, !tbaa !6
  %conv40 = sext i8 %22 to i32
  %sub41 = sub nsw i32 %conv40, 48
  %mul42 = mul nsw i32 %sub41, 100
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %23 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %23 to i32
  %sub45 = sub nsw i32 %conv44, 48
  %mul46 = mul nsw i32 %sub45, 10
  %add47 = add nsw i32 %mul42, %mul46
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 2
  %24 = load i8, i8* %arrayidx48, align 2, !tbaa !6
  %conv49 = sext i8 %24 to i32
  %sub50 = sub nsw i32 %conv49, 48
  %add51 = add nsw i32 %add47, %sub50
  %rem52 = srem i32 %add51, 13
  store i32 %rem52, i32* %b, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %25)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub54 = sub nsw i32 %27, 2
  %cmp55 = icmp slt i32 %26, %sub54
  br i1 %cmp55, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %mul56 = mul nsw i32 %28, 10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add57 = add nsw i32 %29, 2
  %idxprom = sext i32 %add57 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %30 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %30 to i32
  %sub60 = sub nsw i32 %conv59, 48
  %add61 = add nsw i32 %mul56, %sub60
  %div62 = sdiv i32 %add61, 13
  store i32 %div62, i32* %e, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %mul63 = mul nsw i32 %31, 10
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %32, 2
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom65
  %33 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %33 to i32
  %sub68 = sub nsw i32 %conv67, 48
  %add69 = add nsw i32 %mul63, %sub68
  %rem70 = srem i32 %add69, 13
  store i32 %rem70, i32* %b, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %36)
  br label %if.end

if.else73:                                        ; preds = %if.else14
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %37 = load i8, i8* %arrayidx74, align 16, !tbaa !6
  %conv75 = sext i8 %37 to i32
  %sub76 = sub nsw i32 %conv75, 48
  %mul77 = mul nsw i32 %sub76, 10
  %arrayidx78 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %38 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %38 to i32
  %sub80 = sub nsw i32 %conv79, 48
  %add81 = add nsw i32 %mul77, %sub80
  %div82 = sdiv i32 %add81, 13
  store i32 %div82, i32* %e, align 4, !tbaa !2
  %arrayidx83 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %39 = load i8, i8* %arrayidx83, align 16, !tbaa !6
  %conv84 = sext i8 %39 to i32
  %sub85 = sub nsw i32 %conv84, 48
  %mul86 = mul nsw i32 %sub85, 10
  %arrayidx87 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 1
  %40 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %40 to i32
  %sub89 = sub nsw i32 %conv88, 48
  %add90 = add nsw i32 %mul86, %sub89
  %rem91 = srem i32 %add90, 13
  store i32 %rem91, i32* %b, align 4, !tbaa !2
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc114, %if.else73
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub94 = sub nsw i32 %43, 1
  %cmp95 = icmp slt i32 %42, %sub94
  br i1 %cmp95, label %for.body96, label %for.end116

for.body96:                                       ; preds = %for.cond93
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %mul97 = mul nsw i32 %44, 10
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add98 = add nsw i32 %45, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom99
  %46 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %46 to i32
  %sub102 = sub nsw i32 %conv101, 48
  %add103 = add nsw i32 %mul97, %sub102
  %div104 = sdiv i32 %add103, 13
  store i32 %div104, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %mul105 = mul nsw i32 %47, 10
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add106 = add nsw i32 %48, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom107
  %49 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %49 to i32
  %sub110 = sub nsw i32 %conv109, 48
  %add111 = add nsw i32 %mul105, %sub110
  %rem112 = srem i32 %add111, 13
  store i32 %rem112, i32* %b, align 4, !tbaa !2
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  br label %for.inc114

for.inc114:                                       ; preds = %for.body96
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %51, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end116:                                       ; preds = %for.cond93
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %52)
  br label %if.end

if.end:                                           ; preds = %for.end116, %for.end
  br label %if.end118

if.end118:                                        ; preds = %if.end, %if.then9
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then
  %call120 = call i32 @getchar()
  %call121 = call i32 @getchar()
  %call122 = call i32 @getchar()
  %call123 = call i32 @getchar()
  %call124 = call i32 @getchar()
  %call125 = call i32 @getchar()
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
