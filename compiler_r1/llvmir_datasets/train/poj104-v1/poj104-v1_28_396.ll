; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %str = alloca [2048 x i8], align 16
  %p = alloca i8*, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2048 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 2048, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [2048 x i8], [2048 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [2048 x i8], [2048 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay1, i8** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i8*, i8** %p, align 8, !tbaa !6
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %5 to i64
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %idx.ext
  %6 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i8*, i8** %p, align 8, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext2 = sext i32 %8 to i64
  %add.ptr3 = getelementptr inbounds i8, i8* %7, i64 %idx.ext2
  %9 = load i8, i8* %add.ptr3, align 1, !tbaa !8
  %conv4 = sext i8 %9 to i32
  %cmp5 = icmp eq i32 %conv4, 32
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc6 = add nsw i32 %11, 1
  store i32 %inc6, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %12, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc16, %if.then8
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext10 = sext i32 %14 to i64
  %add.ptr11 = getelementptr inbounds i8, i8* %13, i64 %idx.ext10
  %15 = load i8, i8* %add.ptr11, align 1, !tbaa !8
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp ne i32 %conv12, 0
  br i1 %cmp13, label %for.body14, label %for.end18

for.body14:                                       ; preds = %for.cond9
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc15 = add nsw i32 %16, 1
  store i32 %inc15, i32* %k, align 4, !tbaa !2
  br label %for.inc16

for.inc16:                                        ; preds = %for.body14
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %17, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end18:                                        ; preds = %for.cond9
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %18)
  br label %if.end59

if.else:                                          ; preds = %for.end
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc38, %if.else
  %19 = load i8*, i8** %p, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext21 = sext i32 %20 to i64
  %add.ptr22 = getelementptr inbounds i8, i8* %19, i64 %idx.ext21
  %21 = load i8, i8* %add.ptr22, align 1, !tbaa !8
  %conv23 = sext i8 %21 to i32
  %cmp24 = icmp ne i32 %conv23, 0
  br i1 %cmp24, label %for.body25, label %for.end40

for.body25:                                       ; preds = %for.cond20
  %22 = load i8*, i8** %p, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext26 = sext i32 %23 to i64
  %add.ptr27 = getelementptr inbounds i8, i8* %22, i64 %idx.ext26
  %24 = load i8, i8* %add.ptr27, align 1, !tbaa !8
  %conv28 = sext i8 %24 to i32
  %cmp29 = icmp eq i32 %conv28, 32
  br i1 %cmp29, label %if.then30, label %if.else35

if.then30:                                        ; preds = %for.body25
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %25, 0
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %if.then30
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %if.then30
  br label %if.end37

if.else35:                                        ; preds = %for.body25
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc36 = add nsw i32 %27, 1
  store i32 %inc36, i32* %k, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.else35, %if.end34
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %28, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end40:                                        ; preds = %for.cond20
  %arraydecay41 = getelementptr inbounds [2048 x i8], [2048 x i8]* %str, i64 0, i64 0
  %call42 = call i64 @strlen(i8* %arraydecay41) #7
  %sub = sub i64 %call42, 1
  %conv43 = trunc i64 %sub to i32
  store i32 %conv43, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc57, %for.end40
  %29 = load i8*, i8** %p, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext45 = sext i32 %30 to i64
  %add.ptr46 = getelementptr inbounds i8, i8* %29, i64 %idx.ext45
  %31 = load i8, i8* %add.ptr46, align 1, !tbaa !8
  %conv47 = sext i8 %31 to i32
  %cmp48 = icmp eq i32 %conv47, 32
  br i1 %cmp48, label %if.then49, label %if.end56

if.then49:                                        ; preds = %for.cond44
  %arraydecay50 = getelementptr inbounds [2048 x i8], [2048 x i8]* %str, i64 0, i64 0
  %call51 = call i64 @strlen(i8* %arraydecay50) #7
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %conv52 = sext i32 %32 to i64
  %sub53 = sub i64 %call51, %conv52
  %sub54 = sub i64 %sub53, 1
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 %sub54)
  br label %for.end58

if.end56:                                         ; preds = %for.cond44
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end58:                                        ; preds = %if.then49
  br label %if.end59

if.end59:                                         ; preds = %for.end58, %for.end18
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast [2048 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 2048, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
