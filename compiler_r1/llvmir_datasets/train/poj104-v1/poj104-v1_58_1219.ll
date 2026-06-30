; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1219.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %c = alloca i8, align 1
  %__vla_expr1 = alloca i64, align 8
  %S = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %vla = alloca [81 x i8], i64 %5, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call1 = call i32 @getchar()
  %conv = trunc i32 %call1 to i8
  store i8 %conv, i8* %c, align 1, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %vla2 = alloca i32, i64 %8, align 16
  store i64 %8, i64* %__vla_expr1, align 8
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
  %arrayidx = getelementptr inbounds i32, i32* %vla2, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc109, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end111

for.body5:                                        ; preds = %for.cond3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom6
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx7, i64 0, i64 0
  %call8 = call i8* @gets(i8* %arraydecay)
  %16 = bitcast i32* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom9
  %arraydecay11 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx10, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #8
  %conv13 = trunc i64 %call12 to i32
  store i32 %conv13, i32* %S, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx15, i64 0, i64 0
  %19 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %19 to i32
  %cmp18 = icmp eq i32 %conv17, 95
  br i1 %cmp18, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx20, i64 0, i64 0
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp sle i32 %conv22, 90
  br i1 %cmp23, label %land.lhs.true, label %lor.lhs.false29

land.lhs.true:                                    ; preds = %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx25, i64 0, i64 0
  %23 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %23 to i32
  %cmp28 = icmp sge i32 %conv27, 65
  br i1 %cmp28, label %if.then, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx31, i64 0, i64 0
  %25 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %25 to i32
  %cmp34 = icmp sle i32 %conv33, 122
  br i1 %cmp34, label %land.lhs.true35, label %if.else102

land.lhs.true35:                                  ; preds = %lor.lhs.false29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx37, i64 0, i64 0
  %27 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %27 to i32
  %cmp40 = icmp sge i32 %conv39, 97
  br i1 %cmp40, label %if.then, label %if.else102

if.then:                                          ; preds = %land.lhs.true35, %land.lhs.true, %for.body5
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc99, %if.then
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %S, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %28, %29
  br i1 %cmp42, label %for.body43, label %for.end101

for.body43:                                       ; preds = %for.cond41
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom44
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %32 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %32 to i32
  %cmp49 = icmp eq i32 %conv48, 95
  br i1 %cmp49, label %if.then92, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %for.body43
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %33 to i64
  %arrayidx52 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom51
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  %35 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %35 to i32
  %cmp56 = icmp sle i32 %conv55, 90
  br i1 %cmp56, label %land.lhs.true57, label %lor.lhs.false64

land.lhs.true57:                                  ; preds = %lor.lhs.false50
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom58
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %37 to i64
  %arrayidx61 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx59, i64 0, i64 %idxprom60
  %38 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %38 to i32
  %cmp63 = icmp sge i32 %conv62, 65
  br i1 %cmp63, label %if.then92, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %land.lhs.true57, %lor.lhs.false50
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %39 to i64
  %arrayidx66 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom65
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %40 to i64
  %arrayidx68 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx66, i64 0, i64 %idxprom67
  %41 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %41 to i32
  %cmp70 = icmp sle i32 %conv69, 122
  br i1 %cmp70, label %land.lhs.true71, label %lor.lhs.false78

land.lhs.true71:                                  ; preds = %lor.lhs.false64
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %42 to i64
  %arrayidx73 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom72
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %43 to i64
  %arrayidx75 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %44 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %44 to i32
  %cmp77 = icmp sge i32 %conv76, 97
  br i1 %cmp77, label %if.then92, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %land.lhs.true71, %lor.lhs.false64
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %45 to i64
  %arrayidx80 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom79
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %46 to i64
  %arrayidx82 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  %47 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %47 to i32
  %cmp84 = icmp sle i32 %conv83, 57
  br i1 %cmp84, label %land.lhs.true85, label %if.else

land.lhs.true85:                                  ; preds = %lor.lhs.false78
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %48 to i64
  %arrayidx87 = getelementptr inbounds [81 x i8], [81 x i8]* %vla, i64 %idxprom86
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %49 to i64
  %arrayidx89 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx87, i64 0, i64 %idxprom88
  %50 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %conv90 = sext i8 %50 to i32
  %cmp91 = icmp sge i32 %conv90, 48
  br i1 %cmp91, label %if.then92, label %if.else

if.then92:                                        ; preds = %land.lhs.true85, %land.lhs.true71, %land.lhs.true57, %for.body43
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %51 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom93
  %52 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %mul = mul nsw i32 %52, 1
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %53 to i64
  %arrayidx96 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom95
  store i32 %mul, i32* %arrayidx96, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true85, %lor.lhs.false78
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %54 to i64
  %arrayidx98 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom97
  store i32 0, i32* %arrayidx98, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then92
  br label %for.inc99

for.inc99:                                        ; preds = %if.end
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc100 = add nsw i32 %55, 1
  store i32 %inc100, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end101:                                       ; preds = %for.cond41
  br label %if.end105

if.else102:                                       ; preds = %land.lhs.true35, %lor.lhs.false29
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %56 to i64
  %arrayidx104 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom103
  store i32 0, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.else102, %for.end101
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %57 to i64
  %arrayidx107 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom106
  %58 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  %59 = bitcast i32* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  br label %for.inc109

for.inc109:                                       ; preds = %if.end105
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %60, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end111:                                       ; preds = %for.cond3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %61 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %61)
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
