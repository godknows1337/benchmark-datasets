; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/2827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %x = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %str = alloca [100 x i8], align 16
  %temp = alloca [100 x i8], align 16
  %in = alloca [100 x i8], align 16
  %out = alloca [100 x i8], align 16
  %str0 = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [100 x i8]* %in to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %out to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast i8** %str0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %in, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay5, i8** %str0, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv = trunc i64 %call7 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i8*, i8** %str0, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds i8, i8* %10, i64 %idx.ext
  %12 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv8 = sext i8 %12 to i32
  %cmp9 = icmp ne i32 %conv8, 32
  br i1 %cmp9, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp10 = icmp ne i32 %13, %sub
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %15 = load i8*, i8** %str0, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext11 = sext i32 %16 to i64
  %add.ptr12 = getelementptr inbounds i8, i8* %15, i64 %idx.ext11
  %17 = load i8, i8* %add.ptr12, align 1, !tbaa !8
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 %idxprom
  store i8 %17, i8* %arrayidx, align 1, !tbaa !8
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end56

if.else:                                          ; preds = %land.lhs.true, %for.body
  %20 = load i8*, i8** %str0, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext13 = sext i32 %21 to i64
  %add.ptr14 = getelementptr inbounds i8, i8* %20, i64 %idx.ext13
  %22 = load i8, i8* %add.ptr14, align 1, !tbaa !8
  %conv15 = sext i8 %22 to i32
  %cmp16 = icmp eq i32 %conv15, 32
  br i1 %cmp16, label %land.lhs.true17, label %if.else33

land.lhs.true17:                                  ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %sub18 = sub nsw i32 %24, 1
  %cmp19 = icmp ne i32 %23, %sub18
  br i1 %cmp19, label %if.then20, label %if.else33

if.then20:                                        ; preds = %land.lhs.true17
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 %idxprom21
  store i8 0, i8* %arrayidx22, align 1, !tbaa !8
  %arraydecay23 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 0
  %arraydecay24 = getelementptr inbounds [100 x i8], [100 x i8]* %in, i64 0, i64 0
  %call25 = call i32 @strcmp(i8* %arraydecay23, i8* %arraydecay24) #7
  %cmp26 = icmp eq i32 %call25, 0
  br i1 %cmp26, label %if.then27, label %if.else30

if.then27:                                        ; preds = %if.then20
  %arraydecay28 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 0
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay28)
  br label %if.end

if.else30:                                        ; preds = %if.then20
  %arraydecay31 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 0
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay31)
  br label %if.end

if.end:                                           ; preds = %if.else30, %if.then27
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end55

if.else33:                                        ; preds = %land.lhs.true17, %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %sub34 = sub nsw i32 %27, 1
  %cmp35 = icmp eq i32 %26, %sub34
  br i1 %cmp35, label %if.then36, label %if.end54

if.then36:                                        ; preds = %if.else33
  %28 = load i8*, i8** %str0, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext37 = sext i32 %29 to i64
  %add.ptr38 = getelementptr inbounds i8, i8* %28, i64 %idx.ext37
  %30 = load i8, i8* %add.ptr38, align 1, !tbaa !8
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 %idxprom39
  store i8 %30, i8* %arrayidx40, align 1, !tbaa !8
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom41 = sext i32 %add to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 %idxprom41
  store i8 0, i8* %arrayidx42, align 1, !tbaa !8
  %arraydecay43 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 0
  %arraydecay44 = getelementptr inbounds [100 x i8], [100 x i8]* %in, i64 0, i64 0
  %call45 = call i32 @strcmp(i8* %arraydecay43, i8* %arraydecay44) #7
  %cmp46 = icmp eq i32 %call45, 0
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %if.then36
  %arraydecay48 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 0
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay48)
  br label %if.end53

if.else50:                                        ; preds = %if.then36
  %arraydecay51 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 0
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay51)
  br label %if.end53

if.end53:                                         ; preds = %if.else50, %if.then47
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.else33
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.end
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end56
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %33, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %34 = bitcast i8** %str0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast [100 x i8]* %out to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = bitcast [100 x i8]* %in to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %36) #3
  %37 = bitcast [100 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %37) #3
  %38 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
