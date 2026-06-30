; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/362.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %s1 = alloca [80 x i8], align 16
  %s2 = alloca [80 x i8], align 16
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  store i8* %arraydecay3, i8** %p, align 8, !tbaa !2
  %arraydecay4 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  store i8* %arraydecay4, i8** %q, align 8, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i8*, i8** %p, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %6 to i64
  %add.ptr = getelementptr inbounds i8, i8* %5, i64 %idx.ext
  %7 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i8*, i8** %p, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext5 = sext i32 %9 to i64
  %add.ptr6 = getelementptr inbounds i8, i8* %8, i64 %idx.ext5
  %10 = load i8, i8* %add.ptr6, align 1, !tbaa !8
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sle i32 97, %conv7
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i8*, i8** %p, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %12 to i64
  %add.ptr10 = getelementptr inbounds i8, i8* %11, i64 %idx.ext9
  %13 = load i8, i8* %add.ptr10, align 1, !tbaa !8
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp sle i32 %conv11, 122
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %14 = load i8*, i8** %p, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext13 = sext i32 %15 to i64
  %add.ptr14 = getelementptr inbounds i8, i8* %14, i64 %idx.ext13
  %16 = load i8, i8* %add.ptr14, align 1, !tbaa !8
  %conv15 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv15, 32
  %conv16 = trunc i32 %sub to i8
  %17 = load i8*, i8** %p, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext17 = sext i32 %18 to i64
  %add.ptr18 = getelementptr inbounds i8, i8* %17, i64 %idx.ext17
  store i8 %conv16, i8* %add.ptr18, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc43, %for.end
  %20 = load i8*, i8** %q, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext20 = sext i32 %21 to i64
  %add.ptr21 = getelementptr inbounds i8, i8* %20, i64 %idx.ext20
  %22 = load i8, i8* %add.ptr21, align 1, !tbaa !8
  %conv22 = sext i8 %22 to i32
  %cmp23 = icmp ne i32 %conv22, 0
  br i1 %cmp23, label %for.body24, label %for.end45

for.body24:                                       ; preds = %for.cond19
  %23 = load i8*, i8** %q, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext25 = sext i32 %24 to i64
  %add.ptr26 = getelementptr inbounds i8, i8* %23, i64 %idx.ext25
  %25 = load i8, i8* %add.ptr26, align 1, !tbaa !8
  %conv27 = sext i8 %25 to i32
  %cmp28 = icmp sle i32 97, %conv27
  br i1 %cmp28, label %land.lhs.true29, label %if.end42

land.lhs.true29:                                  ; preds = %for.body24
  %26 = load i8*, i8** %q, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext30 = sext i32 %27 to i64
  %add.ptr31 = getelementptr inbounds i8, i8* %26, i64 %idx.ext30
  %28 = load i8, i8* %add.ptr31, align 1, !tbaa !8
  %conv32 = sext i8 %28 to i32
  %cmp33 = icmp sle i32 %conv32, 122
  br i1 %cmp33, label %if.then34, label %if.end42

if.then34:                                        ; preds = %land.lhs.true29
  %29 = load i8*, i8** %q, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext35 = sext i32 %30 to i64
  %add.ptr36 = getelementptr inbounds i8, i8* %29, i64 %idx.ext35
  %31 = load i8, i8* %add.ptr36, align 1, !tbaa !8
  %conv37 = sext i8 %31 to i32
  %sub38 = sub nsw i32 %conv37, 32
  %conv39 = trunc i32 %sub38 to i8
  %32 = load i8*, i8** %q, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext40 = sext i32 %33 to i64
  %add.ptr41 = getelementptr inbounds i8, i8* %32, i64 %idx.ext40
  store i8 %conv39, i8* %add.ptr41, align 1, !tbaa !8
  br label %if.end42

if.end42:                                         ; preds = %if.then34, %land.lhs.true29, %for.body24
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc44 = add nsw i32 %34, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !6
  br label %for.cond19

for.end45:                                        ; preds = %for.cond19
  %35 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  %arraydecay46 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %arraydecay47 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call48 = call i32 @strcmp(i8* %arraydecay46, i8* %arraydecay47) #7
  store i32 %call48, i32* %t, align 4, !tbaa !6
  %36 = load i32, i32* %t, align 4, !tbaa !6
  %cmp49 = icmp sgt i32 %36, 0
  br i1 %cmp49, label %if.then50, label %if.else

if.then50:                                        ; preds = %for.end45
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end61

if.else:                                          ; preds = %for.end45
  %37 = load i32, i32* %t, align 4, !tbaa !6
  %cmp52 = icmp slt i32 %37, 0
  br i1 %cmp52, label %if.then53, label %if.else55

if.then53:                                        ; preds = %if.else
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end60

if.else55:                                        ; preds = %if.else
  %38 = load i32, i32* %t, align 4, !tbaa !6
  %cmp56 = icmp eq i32 %38, 0
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %if.else55
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %if.else55
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then53
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then50
  %39 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %43) #3
  %44 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %44) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!8 = !{!4, !4, i64 0}
