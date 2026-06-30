; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1190.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %pi = alloca [81 x i8]*, align 8
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %ok = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [81 x i8]** %pi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ok to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %ok, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %call1 = call noalias i8* @calloc(i64 %conv, i64 81) #3
  %7 = bitcast i8* %call1 to [81 x i8]*
  store [81 x i8]* %7, [81 x i8]** %pi, align 8, !tbaa !6
  %8 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %8, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc99, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end101

for.body:                                         ; preds = %for.cond
  %11 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds [81 x i8], [81 x i8]* %11, i64 %idx.ext
  %arraydecay3 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 1, i32* %ok, align 4, !tbaa !2
  %13 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext5 = sext i32 %14 to i64
  %add.ptr6 = getelementptr inbounds [81 x i8], [81 x i8]* %13, i64 %idx.ext5
  %arraydecay7 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %m, align 4, !tbaa !2
  %15 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext10 = sext i32 %16 to i64
  %add.ptr11 = getelementptr inbounds [81 x i8], [81 x i8]* %15, i64 %idx.ext10
  %arraydecay12 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr11, i64 0, i64 0
  %17 = load i8, i8* %arraydecay12, align 1, !tbaa !8
  %conv13 = sext i8 %17 to i32
  %cmp14 = icmp sge i32 %conv13, 65
  br i1 %cmp14, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %18 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext15 = sext i32 %19 to i64
  %add.ptr16 = getelementptr inbounds [81 x i8], [81 x i8]* %18, i64 %idx.ext15
  %arraydecay17 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr16, i64 0, i64 0
  %20 = load i8, i8* %arraydecay17, align 1, !tbaa !8
  %conv18 = sext i8 %20 to i32
  %cmp19 = icmp sle i32 %conv18, 90
  br i1 %cmp19, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %21 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext20 = sext i32 %22 to i64
  %add.ptr21 = getelementptr inbounds [81 x i8], [81 x i8]* %21, i64 %idx.ext20
  %arraydecay22 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr21, i64 0, i64 0
  %23 = load i8, i8* %arraydecay22, align 1, !tbaa !8
  %conv23 = sext i8 %23 to i32
  %cmp24 = icmp sge i32 %conv23, 97
  br i1 %cmp24, label %land.lhs.true25, label %lor.lhs.false31

land.lhs.true25:                                  ; preds = %lor.lhs.false
  %24 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext26 = sext i32 %25 to i64
  %add.ptr27 = getelementptr inbounds [81 x i8], [81 x i8]* %24, i64 %idx.ext26
  %arraydecay28 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr27, i64 0, i64 0
  %26 = load i8, i8* %arraydecay28, align 1, !tbaa !8
  %conv29 = sext i8 %26 to i32
  %cmp30 = icmp sle i32 %conv29, 122
  br i1 %cmp30, label %if.then, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %land.lhs.true25, %lor.lhs.false
  %27 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext32 = sext i32 %28 to i64
  %add.ptr33 = getelementptr inbounds [81 x i8], [81 x i8]* %27, i64 %idx.ext32
  %arraydecay34 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr33, i64 0, i64 0
  %29 = load i8, i8* %arraydecay34, align 1, !tbaa !8
  %conv35 = sext i8 %29 to i32
  %cmp36 = icmp eq i32 %conv35, 95
  br i1 %cmp36, label %if.then, label %if.else96

if.then:                                          ; preds = %lor.lhs.false31, %land.lhs.true25, %land.lhs.true
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc, %if.then
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %30, %31
  br i1 %cmp38, label %for.body39, label %for.end

for.body39:                                       ; preds = %for.cond37
  %32 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext40 = sext i32 %33 to i64
  %add.ptr41 = getelementptr inbounds [81 x i8], [81 x i8]* %32, i64 %idx.ext40
  %arraydecay42 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr41, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext43 = sext i32 %34 to i64
  %add.ptr44 = getelementptr inbounds i8, i8* %arraydecay42, i64 %idx.ext43
  %35 = load i8, i8* %add.ptr44, align 1, !tbaa !8
  %conv45 = sext i8 %35 to i32
  %cmp46 = icmp sge i32 %conv45, 65
  br i1 %cmp46, label %land.lhs.true47, label %lor.lhs.false55

land.lhs.true47:                                  ; preds = %for.body39
  %36 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext48 = sext i32 %37 to i64
  %add.ptr49 = getelementptr inbounds [81 x i8], [81 x i8]* %36, i64 %idx.ext48
  %arraydecay50 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr49, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext51 = sext i32 %38 to i64
  %add.ptr52 = getelementptr inbounds i8, i8* %arraydecay50, i64 %idx.ext51
  %39 = load i8, i8* %add.ptr52, align 1, !tbaa !8
  %conv53 = sext i8 %39 to i32
  %cmp54 = icmp sle i32 %conv53, 90
  br i1 %cmp54, label %if.then95, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %land.lhs.true47, %for.body39
  %40 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext56 = sext i32 %41 to i64
  %add.ptr57 = getelementptr inbounds [81 x i8], [81 x i8]* %40, i64 %idx.ext56
  %arraydecay58 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr57, i64 0, i64 0
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext59 = sext i32 %42 to i64
  %add.ptr60 = getelementptr inbounds i8, i8* %arraydecay58, i64 %idx.ext59
  %43 = load i8, i8* %add.ptr60, align 1, !tbaa !8
  %conv61 = sext i8 %43 to i32
  %cmp62 = icmp sge i32 %conv61, 97
  br i1 %cmp62, label %land.lhs.true63, label %lor.lhs.false71

land.lhs.true63:                                  ; preds = %lor.lhs.false55
  %44 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext64 = sext i32 %45 to i64
  %add.ptr65 = getelementptr inbounds [81 x i8], [81 x i8]* %44, i64 %idx.ext64
  %arraydecay66 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr65, i64 0, i64 0
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext67 = sext i32 %46 to i64
  %add.ptr68 = getelementptr inbounds i8, i8* %arraydecay66, i64 %idx.ext67
  %47 = load i8, i8* %add.ptr68, align 1, !tbaa !8
  %conv69 = sext i8 %47 to i32
  %cmp70 = icmp sle i32 %conv69, 122
  br i1 %cmp70, label %if.then95, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %land.lhs.true63, %lor.lhs.false55
  %48 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext72 = sext i32 %49 to i64
  %add.ptr73 = getelementptr inbounds [81 x i8], [81 x i8]* %48, i64 %idx.ext72
  %arraydecay74 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr73, i64 0, i64 0
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext75 = sext i32 %50 to i64
  %add.ptr76 = getelementptr inbounds i8, i8* %arraydecay74, i64 %idx.ext75
  %51 = load i8, i8* %add.ptr76, align 1, !tbaa !8
  %conv77 = sext i8 %51 to i32
  %cmp78 = icmp eq i32 %conv77, 95
  br i1 %cmp78, label %if.then95, label %lor.lhs.false79

lor.lhs.false79:                                  ; preds = %lor.lhs.false71
  %52 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext80 = sext i32 %53 to i64
  %add.ptr81 = getelementptr inbounds [81 x i8], [81 x i8]* %52, i64 %idx.ext80
  %arraydecay82 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr81, i64 0, i64 0
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext83 = sext i32 %54 to i64
  %add.ptr84 = getelementptr inbounds i8, i8* %arraydecay82, i64 %idx.ext83
  %55 = load i8, i8* %add.ptr84, align 1, !tbaa !8
  %conv85 = sext i8 %55 to i32
  %cmp86 = icmp sge i32 %conv85, 48
  br i1 %cmp86, label %land.lhs.true87, label %if.else

land.lhs.true87:                                  ; preds = %lor.lhs.false79
  %56 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext88 = sext i32 %57 to i64
  %add.ptr89 = getelementptr inbounds [81 x i8], [81 x i8]* %56, i64 %idx.ext88
  %arraydecay90 = getelementptr inbounds [81 x i8], [81 x i8]* %add.ptr89, i64 0, i64 0
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext91 = sext i32 %58 to i64
  %add.ptr92 = getelementptr inbounds i8, i8* %arraydecay90, i64 %idx.ext91
  %59 = load i8, i8* %add.ptr92, align 1, !tbaa !8
  %conv93 = sext i8 %59 to i32
  %cmp94 = icmp sle i32 %conv93, 57
  br i1 %cmp94, label %if.then95, label %if.else

if.then95:                                        ; preds = %land.lhs.true87, %lor.lhs.false71, %land.lhs.true63, %land.lhs.true47
  br label %if.end

if.else:                                          ; preds = %land.lhs.true87, %lor.lhs.false79
  store i32 0, i32* %ok, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then95
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %60, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end:                                          ; preds = %for.cond37
  br label %if.end97

if.else96:                                        ; preds = %lor.lhs.false31
  store i32 0, i32* %ok, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.else96, %for.end
  %61 = load i32, i32* %ok, align 4, !tbaa !2
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %61)
  br label %for.inc99

for.inc99:                                        ; preds = %if.end97
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %62, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end101:                                       ; preds = %for.cond
  %63 = load [81 x i8]*, [81 x i8]** %pi, align 8, !tbaa !6
  %64 = bitcast [81 x i8]* %63 to i8*
  call void @free(i8* %64) #3
  %65 = bitcast i32* %ok to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [81 x i8]** %pi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

declare dso_local i8* @gets(i8*) #1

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
