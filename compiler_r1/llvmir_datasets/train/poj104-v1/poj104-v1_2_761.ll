; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/761.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.author = type { [26 x i8], i32, %struct.author* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [26 x i32], align 16
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %head = alloca %struct.author*, align 8
  %p1 = alloca %struct.author*, align 8
  %p2 = alloca %struct.author*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast %struct.author** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.author** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.author** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %8 = bitcast i8* %call to %struct.author*
  store %struct.author* %8, %struct.author** %p2, align 8, !tbaa !2
  store %struct.author* %8, %struct.author** %p1, align 8, !tbaa !2
  store %struct.author* null, %struct.author** %head, align 8, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.author, %struct.author* %11, i32 0, i32 1
  %12 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.author, %struct.author* %12, i32 0, i32 0
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %name, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %cmp3 = icmp eq i32 %13, 0
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  store %struct.author* %14, %struct.author** %head, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %15 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  store %struct.author* %15, %struct.author** %p2, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %17, 1
  %cmp4 = icmp ne i32 %16, %sub
  br i1 %cmp4, label %if.then5, label %if.else7

if.then5:                                         ; preds = %if.end
  %call6 = call noalias i8* @malloc(i64 128) #3
  %18 = bitcast i8* %call6 to %struct.author*
  %19 = load %struct.author*, %struct.author** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.author, %struct.author* %19, i32 0, i32 2
  store %struct.author* %18, %struct.author** %next, align 8, !tbaa !8
  store %struct.author* %18, %struct.author** %p1, align 8, !tbaa !2
  br label %if.end9

if.else7:                                         ; preds = %if.end
  %20 = load %struct.author*, %struct.author** %p2, align 8, !tbaa !2
  %next8 = getelementptr inbounds %struct.author, %struct.author* %20, i32 0, i32 2
  store %struct.author* null, %struct.author** %next8, align 8, !tbaa !8
  br label %if.end9

if.end9:                                          ; preds = %if.else7, %if.then5
  br label %for.inc

for.inc:                                          ; preds = %if.end9
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc13, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %22, 26
  br i1 %cmp11, label %for.body12, label %for.end15

for.body12:                                       ; preds = %for.cond10
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %23 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !6
  br label %for.inc13

for.inc13:                                        ; preds = %for.body12
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %24, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end15:                                        ; preds = %for.cond10
  %25 = load %struct.author*, %struct.author** %head, align 8, !tbaa !2
  store %struct.author* %25, %struct.author** %p1, align 8, !tbaa !2
  %26 = load %struct.author*, %struct.author** %head, align 8, !tbaa !2
  store %struct.author* %26, %struct.author** %p1, align 8, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc36, %for.end15
  %27 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %cmp17 = icmp ne %struct.author* %27, null
  br i1 %cmp17, label %for.body18, label %for.end38

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc33, %for.body18
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %conv = sext i32 %28 to i64
  %29 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %name20 = getelementptr inbounds %struct.author, %struct.author* %29, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [26 x i8], [26 x i8]* %name20, i64 0, i64 0
  %call22 = call i64 @strlen(i8* %arraydecay21) #7
  %cmp23 = icmp ult i64 %conv, %call22
  br i1 %cmp23, label %for.body24, label %for.end35

for.body24:                                       ; preds = %for.cond19
  %30 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %name25 = getelementptr inbounds %struct.author, %struct.author* %30, i32 0, i32 0
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [26 x i8], [26 x i8]* %name25, i64 0, i64 %idxprom26
  %32 = load i8, i8* %arrayidx27, align 1, !tbaa !10
  %conv28 = sext i8 %32 to i32
  %sub29 = sub nsw i32 %conv28, 65
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom30
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %arrayidx31, align 4, !tbaa !6
  br label %for.inc33

for.inc33:                                        ; preds = %for.body24
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !6
  br label %for.cond19

for.end35:                                        ; preds = %for.cond19
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %35 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %next37 = getelementptr inbounds %struct.author, %struct.author* %35, i32 0, i32 2
  %36 = load %struct.author*, %struct.author** %next37, align 8, !tbaa !8
  store %struct.author* %36, %struct.author** %p1, align 8, !tbaa !2
  br label %for.cond16

for.end38:                                        ; preds = %for.cond16
  store i32 0, i32* %t, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc49, %for.end38
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %cmp40 = icmp slt i32 %37, 26
  br i1 %cmp40, label %for.body41, label %for.end51

for.body41:                                       ; preds = %for.cond39
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom42
  %39 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %40 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom44
  %41 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp sgt i32 %39, %41
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %for.body41
  %42 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %42, i32* %t, align 4, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then47, %for.body41
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc50 = add nsw i32 %43, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !6
  br label %for.cond39

for.end51:                                        ; preds = %for.cond39
  %44 = load i32, i32* %t, align 4, !tbaa !6
  %add = add nsw i32 %44, 65
  %45 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom52
  %46 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %46)
  %47 = load %struct.author*, %struct.author** %head, align 8, !tbaa !2
  store %struct.author* %47, %struct.author** %p1, align 8, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc78, %for.end51
  %48 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %cmp56 = icmp ne %struct.author* %48, null
  br i1 %cmp56, label %for.body57, label %for.end80

for.body57:                                       ; preds = %for.cond55
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc75, %for.body57
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %conv59 = sext i32 %49 to i64
  %50 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %name60 = getelementptr inbounds %struct.author, %struct.author* %50, i32 0, i32 0
  %arraydecay61 = getelementptr inbounds [26 x i8], [26 x i8]* %name60, i64 0, i64 0
  %call62 = call i64 @strlen(i8* %arraydecay61) #7
  %cmp63 = icmp ult i64 %conv59, %call62
  br i1 %cmp63, label %for.body64, label %for.end77

for.body64:                                       ; preds = %for.cond58
  %51 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %name65 = getelementptr inbounds %struct.author, %struct.author* %51, i32 0, i32 0
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [26 x i8], [26 x i8]* %name65, i64 0, i64 %idxprom66
  %53 = load i8, i8* %arrayidx67, align 1, !tbaa !10
  %conv68 = sext i8 %53 to i32
  %54 = load i32, i32* %t, align 4, !tbaa !6
  %add69 = add nsw i32 %54, 65
  %cmp70 = icmp eq i32 %conv68, %add69
  br i1 %cmp70, label %if.then71, label %if.end74

if.then71:                                        ; preds = %for.body64
  %55 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %num72 = getelementptr inbounds %struct.author, %struct.author* %55, i32 0, i32 1
  %56 = load i32, i32* %num72, align 4, !tbaa !11
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %56)
  br label %if.end74

if.end74:                                         ; preds = %if.then71, %for.body64
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %inc76 = add nsw i32 %57, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !6
  br label %for.cond58

for.end77:                                        ; preds = %for.cond58
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %58 = load %struct.author*, %struct.author** %p1, align 8, !tbaa !2
  %next79 = getelementptr inbounds %struct.author, %struct.author* %58, i32 0, i32 2
  %59 = load %struct.author*, %struct.author** %next79, align 8, !tbaa !8
  store %struct.author* %59, %struct.author** %p1, align 8, !tbaa !2
  br label %for.cond55

for.end80:                                        ; preds = %for.cond55
  %60 = bitcast %struct.author** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast %struct.author** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast %struct.author** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!9, !3, i64 32}
!9 = !{!"_ZTS6author", !4, i64 0, !7, i64 28, !3, i64 32}
!10 = !{!4, !4, i64 0}
!11 = !{!9, !7, i64 28}
