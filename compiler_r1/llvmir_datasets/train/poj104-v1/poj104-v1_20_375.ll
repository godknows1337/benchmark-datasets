; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c%c%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  %str1 = alloca [100 x i8], align 16
  %str2 = alloca [5 x i8], align 1
  %p1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %p0 = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [5 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %4) #3
  %5 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i8** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end32, %entry
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [5 x i8], [5 x i8]* %str2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  store i8* %arraydecay4, i8** %p1, align 8, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %8 = load i8*, i8** %p1, align 8, !tbaa !6
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay5, i64 %idx.ext
  %cmp6 = icmp ult i8* %8, %add.ptr
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i8*, i8** %p1, align 8, !tbaa !6
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv7 = sext i8 %11 to i32
  %12 = load i32, i32* %max, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %conv7, %12
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i8*, i8** %p1, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv9 = sext i8 %14 to i32
  store i32 %conv9, i32* %max, align 4, !tbaa !2
  %15 = load i8*, i8** %p1, align 8, !tbaa !6
  store i8* %15, i8** %p0, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %incdec.ptr, i8** %p1, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay10 = getelementptr inbounds [5 x i8], [5 x i8]* %str2, i64 0, i64 0
  store i8* %arraydecay10, i8** %p2, align 8, !tbaa !6
  %arraydecay11 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  store i8* %arraydecay11, i8** %p1, align 8, !tbaa !6
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc30, %for.end
  %17 = load i8*, i8** %p1, align 8, !tbaa !6
  %arraydecay13 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext14 = sext i32 %18 to i64
  %add.ptr15 = getelementptr inbounds i8, i8* %arraydecay13, i64 %idx.ext14
  %cmp16 = icmp ult i8* %17, %add.ptr15
  br i1 %cmp16, label %for.body17, label %for.end32

for.body17:                                       ; preds = %for.cond12
  %19 = load i8*, i8** %p1, align 8, !tbaa !6
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %conv18 = sext i8 %20 to i32
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv18)
  %21 = load i8*, i8** %p1, align 8, !tbaa !6
  %22 = load i8, i8* %21, align 1, !tbaa !8
  %conv20 = sext i8 %22 to i32
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %conv20, %23
  br i1 %cmp21, label %land.lhs.true, label %if.end29

land.lhs.true:                                    ; preds = %for.body17
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %tobool = icmp ne i32 %24, 0
  br i1 %tobool, label %if.then22, label %if.end29

if.then22:                                        ; preds = %land.lhs.true
  %25 = load i8*, i8** %p2, align 8, !tbaa !6
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %conv23 = sext i8 %26 to i32
  %27 = load i8*, i8** %p2, align 8, !tbaa !6
  %add.ptr24 = getelementptr inbounds i8, i8* %27, i64 1
  %28 = load i8, i8* %add.ptr24, align 1, !tbaa !8
  %conv25 = sext i8 %28 to i32
  %29 = load i8*, i8** %p2, align 8, !tbaa !6
  %add.ptr26 = getelementptr inbounds i8, i8* %29, i64 2
  %30 = load i8, i8* %add.ptr26, align 1, !tbaa !8
  %conv27 = sext i8 %30 to i32
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv23, i32 %conv25, i32 %conv27)
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then22, %land.lhs.true, %for.body17
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %31 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr31 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %incdec.ptr31, i8** %p1, align 8, !tbaa !6
  br label %for.cond12

for.end32:                                        ; preds = %for.cond12
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %32 = bitcast i8** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast [5 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %35) #3
  %36 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %36) #3
  %37 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
