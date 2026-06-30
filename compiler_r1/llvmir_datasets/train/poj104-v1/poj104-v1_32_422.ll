; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/422.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %pp = alloca i8**, align 8
  %n = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8*** %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 100, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %h)
  %8 = load i32, i32* %h, align 4, !tbaa !2
  %mul = mul nsw i32 2, %8
  store i32 %mul, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %9 to i64
  %mul1 = mul i64 %conv, 8
  %call2 = call noalias i8* @malloc(i64 %mul1) #3
  %10 = bitcast i8* %call2 to i8**
  store i8** %10, i8*** %pp, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %conv3 = sext i32 %13 to i64
  %mul4 = mul i64 %conv3, 1
  %call5 = call noalias i8* @malloc(i64 %mul4) #3
  %14 = load i8**, i8*** %pp, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i8*, i8** %14, i64 %idxprom
  store i8* %call5, i8** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc93, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end95

for.body8:                                        ; preds = %for.cond6
  %19 = load i8**, i8*** %pp, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %mul9 = mul nsw i32 2, %20
  %idxprom10 = sext i32 %mul9 to i64
  %arrayidx11 = getelementptr inbounds i8*, i8** %19, i64 %idxprom10
  %21 = load i8*, i8** %arrayidx11, align 8, !tbaa !6
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %21)
  %22 = load i8**, i8*** %pp, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %mul13 = mul nsw i32 2, %23
  %idxprom14 = sext i32 %mul13 to i64
  %arrayidx15 = getelementptr inbounds i8*, i8** %22, i64 %idxprom14
  %24 = load i8*, i8** %arrayidx15, align 8, !tbaa !6
  %call16 = call i64 @strlen(i8* %24) #7
  %conv17 = trunc i64 %call16 to i32
  store i32 %conv17, i32* %x, align 4, !tbaa !2
  %25 = load i8**, i8*** %pp, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %mul18 = mul nsw i32 2, %26
  %add = add nsw i32 %mul18, 1
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds i8*, i8** %25, i64 %idxprom19
  %27 = load i8*, i8** %arrayidx20, align 8, !tbaa !6
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %27)
  %28 = load i8**, i8*** %pp, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %mul22 = mul nsw i32 2, %29
  %add23 = add nsw i32 %mul22, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds i8*, i8** %28, i64 %idxprom24
  %30 = load i8*, i8** %arrayidx25, align 8, !tbaa !6
  %call26 = call i64 @strlen(i8* %30) #7
  %conv27 = trunc i64 %call26 to i32
  store i32 %conv27, i32* %y, align 4, !tbaa !2
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  store i32 %sub, i32* %a, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc91, %for.body8
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %sub29 = sub nsw i32 %33, %34
  %sub30 = sub nsw i32 %sub29, 1
  %cmp31 = icmp sgt i32 %32, %sub30
  br i1 %cmp31, label %for.body32, label %for.end92

for.body32:                                       ; preds = %for.cond28
  %35 = load i8**, i8*** %pp, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %mul33 = mul nsw i32 2, %36
  %idxprom34 = sext i32 %mul33 to i64
  %arrayidx35 = getelementptr inbounds i8*, i8** %35, i64 %idxprom34
  %37 = load i8*, i8** %arrayidx35, align 8, !tbaa !6
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds i8, i8* %37, i64 %idxprom36
  %39 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %39 to i32
  %40 = load i8**, i8*** %pp, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %mul39 = mul nsw i32 2, %41
  %add40 = add nsw i32 %mul39, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds i8*, i8** %40, i64 %idxprom41
  %42 = load i8*, i8** %arrayidx42, align 8, !tbaa !6
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %sub43 = sub nsw i32 %43, %44
  %45 = load i32, i32* %y, align 4, !tbaa !2
  %add44 = add nsw i32 %sub43, %45
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds i8, i8* %42, i64 %idxprom45
  %46 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %46 to i32
  %sub48 = sub nsw i32 %conv38, %conv47
  %add49 = add nsw i32 %sub48, 48
  %conv50 = trunc i32 %add49 to i8
  %47 = load i8**, i8*** %pp, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %mul51 = mul nsw i32 2, %48
  %idxprom52 = sext i32 %mul51 to i64
  %arrayidx53 = getelementptr inbounds i8*, i8** %47, i64 %idxprom52
  %49 = load i8*, i8** %arrayidx53, align 8, !tbaa !6
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds i8, i8* %49, i64 %idxprom54
  store i8 %conv50, i8* %arrayidx55, align 1, !tbaa !8
  %51 = load i8**, i8*** %pp, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %mul56 = mul nsw i32 2, %52
  %idxprom57 = sext i32 %mul56 to i64
  %arrayidx58 = getelementptr inbounds i8*, i8** %51, i64 %idxprom57
  %53 = load i8*, i8** %arrayidx58, align 8, !tbaa !6
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom59 = sext i32 %54 to i64
  %arrayidx60 = getelementptr inbounds i8, i8* %53, i64 %idxprom59
  %55 = load i8, i8* %arrayidx60, align 1, !tbaa !8
  %conv61 = sext i8 %55 to i32
  %cmp62 = icmp slt i32 %conv61, 48
  br i1 %cmp62, label %if.then, label %if.end

if.then:                                          ; preds = %for.body32
  %56 = load i8**, i8*** %pp, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %mul63 = mul nsw i32 2, %57
  %idxprom64 = sext i32 %mul63 to i64
  %arrayidx65 = getelementptr inbounds i8*, i8** %56, i64 %idxprom64
  %58 = load i8*, i8** %arrayidx65, align 8, !tbaa !6
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom66 = sext i32 %59 to i64
  %arrayidx67 = getelementptr inbounds i8, i8* %58, i64 %idxprom66
  %60 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %60 to i32
  %add69 = add nsw i32 %conv68, 10
  %conv70 = trunc i32 %add69 to i8
  %61 = load i8**, i8*** %pp, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %mul71 = mul nsw i32 2, %62
  %idxprom72 = sext i32 %mul71 to i64
  %arrayidx73 = getelementptr inbounds i8*, i8** %61, i64 %idxprom72
  %63 = load i8*, i8** %arrayidx73, align 8, !tbaa !6
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom74 = sext i32 %64 to i64
  %arrayidx75 = getelementptr inbounds i8, i8* %63, i64 %idxprom74
  store i8 %conv70, i8* %arrayidx75, align 1, !tbaa !8
  %65 = load i8**, i8*** %pp, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %mul76 = mul nsw i32 2, %66
  %idxprom77 = sext i32 %mul76 to i64
  %arrayidx78 = getelementptr inbounds i8*, i8** %65, i64 %idxprom77
  %67 = load i8*, i8** %arrayidx78, align 8, !tbaa !6
  %68 = load i32, i32* %a, align 4, !tbaa !2
  %sub79 = sub nsw i32 %68, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds i8, i8* %67, i64 %idxprom80
  %69 = load i8, i8* %arrayidx81, align 1, !tbaa !8
  %conv82 = sext i8 %69 to i32
  %sub83 = sub nsw i32 %conv82, 1
  %conv84 = trunc i32 %sub83 to i8
  %70 = load i8**, i8*** %pp, align 8, !tbaa !6
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %mul85 = mul nsw i32 2, %71
  %idxprom86 = sext i32 %mul85 to i64
  %arrayidx87 = getelementptr inbounds i8*, i8** %70, i64 %idxprom86
  %72 = load i8*, i8** %arrayidx87, align 8, !tbaa !6
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %sub88 = sub nsw i32 %73, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds i8, i8* %72, i64 %idxprom89
  store i8 %conv84, i8* %arrayidx90, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body32
  br label %for.inc91

for.inc91:                                        ; preds = %if.end
  %74 = load i32, i32* %a, align 4, !tbaa !2
  %dec = add nsw i32 %74, -1
  store i32 %dec, i32* %a, align 4, !tbaa !2
  br label %for.cond28

for.end92:                                        ; preds = %for.cond28
  br label %for.inc93

for.inc93:                                        ; preds = %for.end92
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %75, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end95:                                        ; preds = %for.cond6
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc104, %for.end95
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %h, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %76, %77
  br i1 %cmp98, label %for.body99, label %for.end106

for.body99:                                       ; preds = %for.cond97
  %78 = load i8**, i8*** %pp, align 8, !tbaa !6
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %mul100 = mul nsw i32 2, %79
  %idxprom101 = sext i32 %mul100 to i64
  %arrayidx102 = getelementptr inbounds i8*, i8** %78, i64 %idxprom101
  %80 = load i8*, i8** %arrayidx102, align 8, !tbaa !6
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %80)
  br label %for.inc104

for.inc104:                                       ; preds = %for.body99
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %81, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end106:                                       ; preds = %for.cond97
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc112, %for.end106
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %82, %83
  br i1 %cmp108, label %for.body109, label %for.end114

for.body109:                                      ; preds = %for.cond107
  %84 = load i8**, i8*** %pp, align 8, !tbaa !6
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %85 to i64
  %arrayidx111 = getelementptr inbounds i8*, i8** %84, i64 %idxprom110
  %86 = load i8*, i8** %arrayidx111, align 8, !tbaa !6
  call void @free(i8* %86) #3
  br label %for.inc112

for.inc112:                                       ; preds = %for.body109
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %87, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.end114:                                       ; preds = %for.cond107
  %88 = load i8**, i8*** %pp, align 8, !tbaa !6
  %89 = bitcast i8** %88 to i8*
  call void @free(i8* %89) #3
  %90 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i8*** %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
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
