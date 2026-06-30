; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] zeroinitializer, align 1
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
  %s = alloca i8*, align 8
  %a = alloca i8*, align 8
  %b = alloca i8*, align 8
  %q = alloca i8*, align 8
  %temp1 = alloca i8*, align 8
  %temp2 = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %lenb = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca i32, align 4
  %head = alloca i32, align 4
  %tail = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i8** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %temp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %temp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %8 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %12 = bitcast i32* %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %head, align 4, !tbaa !2
  %13 = bitcast i32* %tail to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %tail, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 100) #3
  store i8* %call, i8** %s, align 8, !tbaa !6
  %call1 = call noalias i8* @malloc(i64 100) #3
  store i8* %call1, i8** %a, align 8, !tbaa !6
  %call2 = call noalias i8* @malloc(i64 100) #3
  store i8* %call2, i8** %b, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 200) #3
  store i8* %call3, i8** %temp1, align 8, !tbaa !6
  %call4 = call noalias i8* @malloc(i64 200) #3
  store i8* %call4, i8** %temp2, align 8, !tbaa !6
  %14 = load i8*, i8** %s, align 8, !tbaa !6
  %call5 = call i8* @gets(i8* %14)
  %15 = load i8*, i8** %a, align 8, !tbaa !6
  %call6 = call i8* @gets(i8* %15)
  %16 = load i8*, i8** %b, align 8, !tbaa !6
  %call7 = call i8* @gets(i8* %16)
  %17 = load i8*, i8** %s, align 8, !tbaa !6
  %call8 = call i64 @strlen(i8* %17) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %18 = load i8*, i8** %b, align 8, !tbaa !6
  %call9 = call i64 @strlen(i8* %18) #7
  %conv10 = trunc i64 %call9 to i32
  store i32 %conv10, i32* %lenb, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc45, %entry
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %19, %20
  br i1 %cmp, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond
  %21 = load i8*, i8** %s, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %22 to i64
  %add.ptr = getelementptr inbounds i8, i8* %21, i64 %idx.ext
  %23 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv11 = sext i8 %23 to i32
  %cmp12 = icmp ne i32 %conv11, 32
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %24 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %24, 1
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %25, i32* %head, align 4, !tbaa !2
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then14, %if.then
  %26 = load i8*, i8** %s, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext15 = sext i32 %27 to i64
  %add.ptr16 = getelementptr inbounds i8, i8* %26, i64 %idx.ext15
  %28 = load i8, i8* %add.ptr16, align 1, !tbaa !8
  %29 = load i8*, i8** %temp1, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext17 = sext i32 %30 to i64
  %add.ptr18 = getelementptr inbounds i8, i8* %29, i64 %idx.ext17
  store i8 %28, i8* %add.ptr18, align 1, !tbaa !8
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end44

if.else:                                          ; preds = %for.body
  %32 = load i8*, i8** %s, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %33 to i64
  %add.ptr20 = getelementptr inbounds i8, i8* %32, i64 %idx.ext19
  store i8* %add.ptr20, i8** %q, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %tail, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  %35 = load i8*, i8** %temp1, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext21 = sext i32 %36 to i64
  %add.ptr22 = getelementptr inbounds i8, i8* %35, i64 %idx.ext21
  store i8 0, i8* %add.ptr22, align 1, !tbaa !8
  store i32 0, i32* %j, align 4, !tbaa !2
  %37 = load i8*, i8** %temp1, align 8, !tbaa !6
  %38 = load i8*, i8** %a, align 8, !tbaa !6
  %call23 = call i32 @strcmp(i8* %37, i8* %38) #7
  %tobool = icmp ne i32 %call23, 0
  br i1 %tobool, label %if.end41, label %if.then24

if.then24:                                        ; preds = %if.else
  %39 = load i8*, i8** %temp2, align 8, !tbaa !6
  %40 = load i8*, i8** %q, align 8, !tbaa !6
  %call25 = call i8* @strcpy(i8* %39, i8* %40) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc, %if.then24
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %lenb, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %41, %42
  br i1 %cmp27, label %for.body28, label %for.end

for.body28:                                       ; preds = %for.cond26
  %43 = load i8*, i8** %b, align 8, !tbaa !6
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext29 = sext i32 %44 to i64
  %add.ptr30 = getelementptr inbounds i8, i8* %43, i64 %idx.ext29
  %45 = load i8, i8* %add.ptr30, align 1, !tbaa !8
  %46 = load i8*, i8** %s, align 8, !tbaa !6
  %47 = load i32, i32* %head, align 4, !tbaa !2
  %idx.ext31 = sext i32 %47 to i64
  %add.ptr32 = getelementptr inbounds i8, i8* %46, i64 %idx.ext31
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext33 = sext i32 %48 to i64
  %add.ptr34 = getelementptr inbounds i8, i8* %add.ptr32, i64 %idx.ext33
  store i8 %45, i8* %add.ptr34, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body28
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %inc35 = add nsw i32 %49, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end:                                          ; preds = %for.cond26
  %50 = load i8*, i8** %s, align 8, !tbaa !6
  %51 = load i32, i32* %head, align 4, !tbaa !2
  %idx.ext36 = sext i32 %51 to i64
  %add.ptr37 = getelementptr inbounds i8, i8* %50, i64 %idx.ext36
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext38 = sext i32 %52 to i64
  %add.ptr39 = getelementptr inbounds i8, i8* %add.ptr37, i64 %idx.ext38
  store i8 0, i8* %add.ptr39, align 1, !tbaa !8
  %53 = load i8*, i8** %s, align 8, !tbaa !6
  %54 = load i8*, i8** %temp2, align 8, !tbaa !6
  %call40 = call i8* @strcat(i8* %53, i8* %54) #3
  br label %if.end41

if.end41:                                         ; preds = %for.end, %if.else
  %55 = load i8*, i8** %temp1, align 8, !tbaa !6
  %call42 = call i8* @strcpy(i8* %55, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0)) #3
  %56 = load i8*, i8** %temp2, align 8, !tbaa !6
  %call43 = call i8* @strcpy(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0)) #3
  br label %if.end44

if.end44:                                         ; preds = %if.end41, %if.end
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %57, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end47:                                        ; preds = %for.cond
  %58 = load i8*, i8** %temp1, align 8, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext48 = sext i32 %59 to i64
  %add.ptr49 = getelementptr inbounds i8, i8* %58, i64 %idx.ext48
  store i8 0, i8* %add.ptr49, align 1, !tbaa !8
  %60 = load i8*, i8** %temp1, align 8, !tbaa !6
  %61 = load i8*, i8** %a, align 8, !tbaa !6
  %call50 = call i32 @strcmp(i8* %60, i8* %61) #7
  %tobool51 = icmp ne i32 %call50, 0
  br i1 %tobool51, label %if.end69, label %if.then52

if.then52:                                        ; preds = %for.end47
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc62, %if.then52
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %lenb, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %62, %63
  br i1 %cmp54, label %for.body55, label %for.end64

for.body55:                                       ; preds = %for.cond53
  %64 = load i8*, i8** %b, align 8, !tbaa !6
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext56 = sext i32 %65 to i64
  %add.ptr57 = getelementptr inbounds i8, i8* %64, i64 %idx.ext56
  %66 = load i8, i8* %add.ptr57, align 1, !tbaa !8
  %67 = load i8*, i8** %s, align 8, !tbaa !6
  %68 = load i32, i32* %head, align 4, !tbaa !2
  %idx.ext58 = sext i32 %68 to i64
  %add.ptr59 = getelementptr inbounds i8, i8* %67, i64 %idx.ext58
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext60 = sext i32 %69 to i64
  %add.ptr61 = getelementptr inbounds i8, i8* %add.ptr59, i64 %idx.ext60
  store i8 %66, i8* %add.ptr61, align 1, !tbaa !8
  br label %for.inc62

for.inc62:                                        ; preds = %for.body55
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc63 = add nsw i32 %70, 1
  store i32 %inc63, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.end64:                                        ; preds = %for.cond53
  %71 = load i8*, i8** %s, align 8, !tbaa !6
  %72 = load i32, i32* %head, align 4, !tbaa !2
  %idx.ext65 = sext i32 %72 to i64
  %add.ptr66 = getelementptr inbounds i8, i8* %71, i64 %idx.ext65
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext67 = sext i32 %73 to i64
  %add.ptr68 = getelementptr inbounds i8, i8* %add.ptr66, i64 %idx.ext67
  store i8 0, i8* %add.ptr68, align 1, !tbaa !8
  br label %if.end69

if.end69:                                         ; preds = %for.end64, %for.end47
  %74 = load i8*, i8** %s, align 8, !tbaa !6
  %call70 = call i32 @puts(i8* %74)
  %75 = bitcast i32* %tail to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i8** %temp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast i8** %temp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast i8** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast i8** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast i8** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

declare dso_local i32 @puts(i8*) #1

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
