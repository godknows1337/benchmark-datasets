; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/509.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %oldjianji = alloca i8**, align 8
  %j = alloca i32, align 4
  %len = alloca i32*, align 8
  %jianji = alloca i8**, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i8*** %oldjianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %3 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %4 = bitcast i8* %call1 to i8**
  store i8** %4, i8*** %oldjianji, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 256) #3
  %7 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i8*, i8** %7, i64 %idxprom
  store i8* %call2, i8** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32** %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %conv3 = sext i32 %12 to i64
  %mul4 = mul i64 4, %conv3
  %call5 = call noalias i8* @malloc(i64 %mul4) #3
  %13 = bitcast i8* %call5 to i32*
  store i32* %13, i32** %len, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc18, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end20

for.body8:                                        ; preds = %for.cond6
  %16 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds i8*, i8** %16, i64 %idxprom9
  %18 = load i8*, i8** %arrayidx10, align 8, !tbaa !6
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %18)
  %19 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds i8*, i8** %19, i64 %idxprom12
  %21 = load i8*, i8** %arrayidx13, align 8, !tbaa !6
  %call14 = call i64 @strlen(i8* %21) #7
  %conv15 = trunc i64 %call14 to i32
  %22 = load i32*, i32** %len, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %22, i64 %idxprom16
  store i32 %conv15, i32* %arrayidx17, align 4, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %24, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end20:                                        ; preds = %for.cond6
  %25 = bitcast i8*** %jianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %25) #3
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %conv21 = sext i32 %26 to i64
  %mul22 = mul i64 8, %conv21
  %call23 = call noalias i8* @malloc(i64 %mul22) #3
  %27 = bitcast i8* %call23 to i8**
  store i8** %27, i8*** %jianji, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc34, %for.end20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %28, %29
  br i1 %cmp25, label %for.body26, label %for.end36

for.body26:                                       ; preds = %for.cond24
  %30 = load i32*, i32** %len, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %30, i64 %idxprom27
  %32 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %conv29 = sext i32 %32 to i64
  %mul30 = mul i64 1, %conv29
  %add = add i64 %mul30, 1
  %call31 = call noalias i8* @malloc(i64 %add) #3
  %33 = load i8**, i8*** %jianji, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds i8*, i8** %33, i64 %idxprom32
  store i8* %call31, i8** %arrayidx33, align 8, !tbaa !6
  br label %for.inc34

for.inc34:                                        ; preds = %for.body26
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %35, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end36:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc96, %for.end36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %36, %37
  br i1 %cmp38, label %for.body39, label %for.end98

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc93, %for.body39
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32*, i32** %len, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %39, i64 %idxprom41
  %41 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %38, %41
  br i1 %cmp43, label %for.body44, label %for.end95

for.body44:                                       ; preds = %for.cond40
  %42 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds i8*, i8** %42, i64 %idxprom45
  %44 = load i8*, i8** %arrayidx46, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds i8, i8* %44, i64 %idxprom47
  %46 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %46 to i32
  %cmp50 = icmp eq i32 %conv49, 65
  br i1 %cmp50, label %if.then, label %if.else

if.then:                                          ; preds = %for.body44
  %47 = load i8**, i8*** %jianji, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds i8*, i8** %47, i64 %idxprom51
  %49 = load i8*, i8** %arrayidx52, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds i8, i8* %49, i64 %idxprom53
  store i8 84, i8* %arrayidx54, align 1, !tbaa !8
  br label %if.end92

if.else:                                          ; preds = %for.body44
  %51 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %52 to i64
  %arrayidx56 = getelementptr inbounds i8*, i8** %51, i64 %idxprom55
  %53 = load i8*, i8** %arrayidx56, align 8, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %54 to i64
  %arrayidx58 = getelementptr inbounds i8, i8* %53, i64 %idxprom57
  %55 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %55 to i32
  %cmp60 = icmp eq i32 %conv59, 84
  br i1 %cmp60, label %if.then61, label %if.else66

if.then61:                                        ; preds = %if.else
  %56 = load i8**, i8*** %jianji, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %57 to i64
  %arrayidx63 = getelementptr inbounds i8*, i8** %56, i64 %idxprom62
  %58 = load i8*, i8** %arrayidx63, align 8, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %59 to i64
  %arrayidx65 = getelementptr inbounds i8, i8* %58, i64 %idxprom64
  store i8 65, i8* %arrayidx65, align 1, !tbaa !8
  br label %if.end91

if.else66:                                        ; preds = %if.else
  %60 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %61 to i64
  %arrayidx68 = getelementptr inbounds i8*, i8** %60, i64 %idxprom67
  %62 = load i8*, i8** %arrayidx68, align 8, !tbaa !6
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %63 to i64
  %arrayidx70 = getelementptr inbounds i8, i8* %62, i64 %idxprom69
  %64 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %64 to i32
  %cmp72 = icmp eq i32 %conv71, 67
  br i1 %cmp72, label %if.then73, label %if.else78

if.then73:                                        ; preds = %if.else66
  %65 = load i8**, i8*** %jianji, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %66 to i64
  %arrayidx75 = getelementptr inbounds i8*, i8** %65, i64 %idxprom74
  %67 = load i8*, i8** %arrayidx75, align 8, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %68 to i64
  %arrayidx77 = getelementptr inbounds i8, i8* %67, i64 %idxprom76
  store i8 71, i8* %arrayidx77, align 1, !tbaa !8
  br label %if.end90

if.else78:                                        ; preds = %if.else66
  %69 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %70 to i64
  %arrayidx80 = getelementptr inbounds i8*, i8** %69, i64 %idxprom79
  %71 = load i8*, i8** %arrayidx80, align 8, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %72 to i64
  %arrayidx82 = getelementptr inbounds i8, i8* %71, i64 %idxprom81
  %73 = load i8, i8* %arrayidx82, align 1, !tbaa !8
  %conv83 = sext i8 %73 to i32
  %cmp84 = icmp eq i32 %conv83, 71
  br i1 %cmp84, label %if.then85, label %if.end

if.then85:                                        ; preds = %if.else78
  %74 = load i8**, i8*** %jianji, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds i8*, i8** %74, i64 %idxprom86
  %76 = load i8*, i8** %arrayidx87, align 8, !tbaa !6
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %77 to i64
  %arrayidx89 = getelementptr inbounds i8, i8* %76, i64 %idxprom88
  store i8 67, i8* %arrayidx89, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then85, %if.else78
  br label %if.end90

if.end90:                                         ; preds = %if.end, %if.then73
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then61
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %78, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end95:                                        ; preds = %for.cond40
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %79, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end98:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc105, %for.end98
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %80, %81
  br i1 %cmp100, label %for.body101, label %for.end107

for.body101:                                      ; preds = %for.cond99
  %82 = load i8**, i8*** %jianji, align 8, !tbaa !6
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %83 to i64
  %arrayidx103 = getelementptr inbounds i8*, i8** %82, i64 %idxprom102
  %84 = load i8*, i8** %arrayidx103, align 8, !tbaa !6
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %84)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body101
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %85, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end107:                                       ; preds = %for.cond99
  %86 = load i8**, i8*** %jianji, align 8, !tbaa !6
  %87 = bitcast i8** %86 to i8*
  call void @free(i8* %87) #3
  %88 = load i8**, i8*** %oldjianji, align 8, !tbaa !6
  %89 = bitcast i8** %88 to i8*
  call void @free(i8* %89) #3
  %90 = load i32*, i32** %len, align 8, !tbaa !6
  %91 = bitcast i32* %90 to i8*
  call void @free(i8* %91) #3
  %92 = bitcast i8*** %jianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %92) #3
  %93 = bitcast i32** %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i8*** %oldjianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
