; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/981.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %o = alloca i32, align 4
  %s = alloca [82 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [82 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 82, i8* %6) #3
  %call1 = call i32 @getchar()
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc116, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end118

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc113, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp4 = icmp eq i32 %conv, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond3
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end115

if.end:                                           ; preds = %for.cond3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 0
  br i1 %cmp6, label %if.then7, label %if.end31

if.then7:                                         ; preds = %if.end
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %if.then7
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, 26
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond8
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom11
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %14 to i32
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 97, %15
  %cmp14 = icmp eq i32 %conv13, %add
  br i1 %cmp14, label %if.then25, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body10
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %add18 = add nsw i32 65, %18
  %cmp19 = icmp eq i32 %conv17, %add18
  br i1 %cmp19, label %if.then25, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom21
  %20 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %20 to i32
  %cmp24 = icmp eq i32 %conv23, 95
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %lor.lhs.false20, %lor.lhs.false, %for.body10
  br label %for.end

if.end26:                                         ; preds = %lor.lhs.false20
  br label %for.inc

for.inc:                                          ; preds = %if.end26
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %if.then25, %for.cond8
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %22, 26
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %for.end
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end115

if.end30:                                         ; preds = %for.end
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %23, 0
  br i1 %cmp32, label %if.then33, label %if.end112

if.then33:                                        ; preds = %if.end31
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc105, %if.then33
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %24, 26
  br i1 %cmp35, label %for.body36, label %for.end107

for.body36:                                       ; preds = %for.cond34
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom37
  %26 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %26 to i32
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %add40 = add nsw i32 97, %27
  %cmp41 = icmp eq i32 %conv39, %add40
  br i1 %cmp41, label %if.then103, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %for.body36
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom43
  %29 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %29 to i32
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %add46 = add nsw i32 65, %30
  %cmp47 = icmp eq i32 %conv45, %add46
  br i1 %cmp47, label %if.then103, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false42
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom49
  %32 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %32 to i32
  %cmp52 = icmp eq i32 %conv51, 95
  br i1 %cmp52, label %if.then103, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %lor.lhs.false48
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %33 to i64
  %arrayidx55 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom54
  %34 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %34 to i32
  %cmp57 = icmp eq i32 %conv56, 48
  br i1 %cmp57, label %if.then103, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %lor.lhs.false53
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom59
  %36 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %36 to i32
  %cmp62 = icmp eq i32 %conv61, 49
  br i1 %cmp62, label %if.then103, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false58
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom64
  %38 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %38 to i32
  %cmp67 = icmp eq i32 %conv66, 50
  br i1 %cmp67, label %if.then103, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %lor.lhs.false63
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %39 to i64
  %arrayidx70 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom69
  %40 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %40 to i32
  %cmp72 = icmp eq i32 %conv71, 51
  br i1 %cmp72, label %if.then103, label %lor.lhs.false73

lor.lhs.false73:                                  ; preds = %lor.lhs.false68
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %41 to i64
  %arrayidx75 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom74
  %42 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %42 to i32
  %cmp77 = icmp eq i32 %conv76, 52
  br i1 %cmp77, label %if.then103, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %lor.lhs.false73
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %43 to i64
  %arrayidx80 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom79
  %44 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %44 to i32
  %cmp82 = icmp eq i32 %conv81, 53
  br i1 %cmp82, label %if.then103, label %lor.lhs.false83

lor.lhs.false83:                                  ; preds = %lor.lhs.false78
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %45 to i64
  %arrayidx85 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom84
  %46 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %46 to i32
  %cmp87 = icmp eq i32 %conv86, 54
  br i1 %cmp87, label %if.then103, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %lor.lhs.false83
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %47 to i64
  %arrayidx90 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom89
  %48 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %48 to i32
  %cmp92 = icmp eq i32 %conv91, 55
  br i1 %cmp92, label %if.then103, label %lor.lhs.false93

lor.lhs.false93:                                  ; preds = %lor.lhs.false88
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %49 to i64
  %arrayidx95 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom94
  %50 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %50 to i32
  %cmp97 = icmp eq i32 %conv96, 56
  br i1 %cmp97, label %if.then103, label %lor.lhs.false98

lor.lhs.false98:                                  ; preds = %lor.lhs.false93
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %51 to i64
  %arrayidx100 = getelementptr inbounds [82 x i8], [82 x i8]* %s, i64 0, i64 %idxprom99
  %52 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %52 to i32
  %cmp102 = icmp eq i32 %conv101, 57
  br i1 %cmp102, label %if.then103, label %if.end104

if.then103:                                       ; preds = %lor.lhs.false98, %lor.lhs.false93, %lor.lhs.false88, %lor.lhs.false83, %lor.lhs.false78, %lor.lhs.false73, %lor.lhs.false68, %lor.lhs.false63, %lor.lhs.false58, %lor.lhs.false53, %lor.lhs.false48, %lor.lhs.false42, %for.body36
  br label %for.end107

if.end104:                                        ; preds = %lor.lhs.false98
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc106 = add nsw i32 %53, 1
  store i32 %inc106, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.end107:                                       ; preds = %if.then103, %for.cond34
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %54, 26
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %for.end107
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end115

if.end111:                                        ; preds = %for.end107
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.end31
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %55, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end115:                                       ; preds = %if.then109, %if.then28, %if.then
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %56, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end118:                                       ; preds = %for.cond
  %call119 = call i32 @getchar()
  %call120 = call i32 @getchar()
  %call121 = call i32 @getchar()
  %call122 = call i32 @getchar()
  %call123 = call i32 @getchar()
  %57 = bitcast [82 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 82, i8* %57) #3
  %58 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
