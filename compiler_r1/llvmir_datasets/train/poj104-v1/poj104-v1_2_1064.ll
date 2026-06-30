; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1064.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8], %struct.book* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %max = alloca i32, align 4
  %maxi = alloca i32, align 4
  %n = alloca [26 x i32], align 16
  %head = alloca %struct.book*, align 8
  %p1 = alloca %struct.book*, align 8
  %p2 = alloca %struct.book*, align 8
  %p = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [26 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %6) #3
  %7 = bitcast [26 x i32]* %n to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 104, i1 false)
  %8 = bitcast %struct.book** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.book** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast %struct.book** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  %call1 = call noalias i8* @malloc(i64 128) #3
  %12 = bitcast i8* %call1 to %struct.book*
  store %struct.book* %12, %struct.book** %p2, align 8, !tbaa !6
  store %struct.book* %12, %struct.book** %p1, align 8, !tbaa !6
  %13 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.book, %struct.book* %13, i32 0, i32 0
  %14 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %author = getelementptr inbounds %struct.book, %struct.book* %14, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %author, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  store %struct.book* null, %struct.book** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end11, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %18, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %19 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  store %struct.book* %19, %struct.book** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %20 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %21 = load %struct.book*, %struct.book** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.book, %struct.book* %21, i32 0, i32 2
  store %struct.book* %20, %struct.book** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  store %struct.book* %22, %struct.book** %p2, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %23, %24
  br i1 %cmp4, label %if.then5, label %if.end11

if.then5:                                         ; preds = %if.end
  %call6 = call noalias i8* @malloc(i64 128) #3
  %25 = bitcast i8* %call6 to %struct.book*
  store %struct.book* %25, %struct.book** %p1, align 8, !tbaa !6
  %26 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %num7 = getelementptr inbounds %struct.book, %struct.book* %26, i32 0, i32 0
  %27 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %author8 = getelementptr inbounds %struct.book, %struct.book* %27, i32 0, i32 1
  %arraydecay9 = getelementptr inbounds [26 x i8], [26 x i8]* %author8, i64 0, i64 0
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num7, i8* %arraydecay9)
  br label %if.end11

if.end11:                                         ; preds = %if.then5, %if.end
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %28 = load %struct.book*, %struct.book** %p2, align 8, !tbaa !6
  %next12 = getelementptr inbounds %struct.book, %struct.book* %28, i32 0, i32 2
  store %struct.book* null, %struct.book** %next12, align 8, !tbaa !8
  %29 = load %struct.book*, %struct.book** %head, align 8, !tbaa !6
  store %struct.book* %29, %struct.book** %p1, align 8, !tbaa !6
  br label %while.cond13

while.cond13:                                     ; preds = %for.end33, %while.end
  %30 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %cmp14 = icmp ne %struct.book* %30, null
  br i1 %cmp14, label %while.body15, label %while.end35

while.body15:                                     ; preds = %while.cond13
  %31 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %author16 = getelementptr inbounds %struct.book, %struct.book* %31, i32 0, i32 1
  %arraydecay17 = getelementptr inbounds [26 x i8], [26 x i8]* %author16, i64 0, i64 0
  %call18 = call i64 @strlen(i8* %arraydecay17) #7
  %conv = trunc i64 %call18 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %32 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %author19 = getelementptr inbounds %struct.book, %struct.book* %32, i32 0, i32 1
  %arraydecay20 = getelementptr inbounds [26 x i8], [26 x i8]* %author19, i64 0, i64 0
  store i8* %arraydecay20, i8** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %while.body15
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %33, %34
  br i1 %cmp21, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %for.body
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %35, 26
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond22
  %36 = load i8*, i8** %p, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %37 to i64
  %add.ptr = getelementptr inbounds i8, i8* %36, i64 %idx.ext
  %38 = load i8, i8* %add.ptr, align 1, !tbaa !10
  %conv25 = sext i8 %38 to i32
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %39, 64
  %cmp26 = icmp eq i32 %conv25, %add
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %for.body24
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %40 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %n, i64 0, i64 %idxprom
  %41 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %inc28 = add nsw i32 %41, 1
  store i32 %inc28, i32* %arrayidx, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %for.body24
  br label %for.inc

for.inc:                                          ; preds = %if.end29
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %42, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  br label %for.inc31

for.inc31:                                        ; preds = %for.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %43, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  %44 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %next34 = getelementptr inbounds %struct.book, %struct.book* %44, i32 0, i32 2
  %45 = load %struct.book*, %struct.book** %next34, align 8, !tbaa !8
  store %struct.book* %45, %struct.book** %p1, align 8, !tbaa !6
  br label %while.cond13

while.end35:                                      ; preds = %while.cond13
  %arrayidx36 = getelementptr inbounds [26 x i32], [26 x i32]* %n, i64 0, i64 0
  %46 = load i32, i32* %arrayidx36, align 16, !tbaa !2
  store i32 %46, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc47, %while.end35
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %47, 26
  br i1 %cmp38, label %for.body39, label %for.end49

for.body39:                                       ; preds = %for.cond37
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %48 to i64
  %arrayidx41 = getelementptr inbounds [26 x i32], [26 x i32]* %n, i64 0, i64 %idxprom40
  %49 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %49, %50
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %for.body39
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %51 to i64
  %arrayidx45 = getelementptr inbounds [26 x i32], [26 x i32]* %n, i64 0, i64 %idxprom44
  %52 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %52, i32* %max, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %53, i32* %maxi, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %for.body39
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %54, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end49:                                        ; preds = %for.cond37
  %55 = load i32, i32* %maxi, align 4, !tbaa !2
  %add50 = add nsw i32 %55, 64
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add50)
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %56)
  %57 = load %struct.book*, %struct.book** %head, align 8, !tbaa !6
  store %struct.book* %57, %struct.book** %p1, align 8, !tbaa !6
  br label %while.cond53

while.cond53:                                     ; preds = %for.end76, %for.end49
  %58 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %cmp54 = icmp ne %struct.book* %58, null
  br i1 %cmp54, label %while.body55, label %while.end78

while.body55:                                     ; preds = %while.cond53
  %59 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %author56 = getelementptr inbounds %struct.book, %struct.book* %59, i32 0, i32 1
  %arraydecay57 = getelementptr inbounds [26 x i8], [26 x i8]* %author56, i64 0, i64 0
  %call58 = call i64 @strlen(i8* %arraydecay57) #7
  %conv59 = trunc i64 %call58 to i32
  store i32 %conv59, i32* %l, align 4, !tbaa !2
  %60 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %author60 = getelementptr inbounds %struct.book, %struct.book* %60, i32 0, i32 1
  %arraydecay61 = getelementptr inbounds [26 x i8], [26 x i8]* %author60, i64 0, i64 0
  store i8* %arraydecay61, i8** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc74, %while.body55
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %l, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %61, %62
  br i1 %cmp63, label %for.body64, label %for.end76

for.body64:                                       ; preds = %for.cond62
  %63 = load i8*, i8** %p, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext65 = sext i32 %64 to i64
  %add.ptr66 = getelementptr inbounds i8, i8* %63, i64 %idx.ext65
  %65 = load i8, i8* %add.ptr66, align 1, !tbaa !10
  %conv67 = sext i8 %65 to i32
  %66 = load i32, i32* %maxi, align 4, !tbaa !2
  %add68 = add nsw i32 %66, 64
  %cmp69 = icmp eq i32 %conv67, %add68
  br i1 %cmp69, label %if.then70, label %if.end73

if.then70:                                        ; preds = %for.body64
  %67 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %num71 = getelementptr inbounds %struct.book, %struct.book* %67, i32 0, i32 0
  %68 = load i32, i32* %num71, align 8, !tbaa !11
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %68)
  br label %for.end76

if.end73:                                         ; preds = %for.body64
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %69, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end76:                                        ; preds = %if.then70, %for.cond62
  %70 = load %struct.book*, %struct.book** %p1, align 8, !tbaa !6
  %next77 = getelementptr inbounds %struct.book, %struct.book* %70, i32 0, i32 2
  %71 = load %struct.book*, %struct.book** %next77, align 8, !tbaa !8
  store %struct.book* %71, %struct.book** %p1, align 8, !tbaa !6
  br label %while.cond53

while.end78:                                      ; preds = %while.cond53
  %72 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast %struct.book** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast %struct.book** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast %struct.book** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast [26 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %76) #3
  %77 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 32}
!9 = !{!"_ZTS4book", !3, i64 0, !4, i64 4, !7, i64 32}
!10 = !{!4, !4, i64 0}
!11 = !{!9, !3, i64 0}
