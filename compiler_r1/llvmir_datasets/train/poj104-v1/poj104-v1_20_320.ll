; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %temp = alloca [1024 x i8], align 16
  %a = alloca [512 x i8], align 16
  %b = alloca [512 x i8], align 16
  %tok = alloca i8*, align 8
  %maxindex = alloca i32, align 4
  %i = alloca i32, align 4
  %maxchar = alloca i8, align 1
  %length = alloca i32, align 4
  %index = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1024 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %0) #3
  %1 = bitcast [512 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %1) #3
  %2 = bitcast [512 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %2) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end51, %entry
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %temp, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %cmp = icmp ne i8* %call, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arrayidx = getelementptr inbounds [1024 x i8], [1024 x i8]* %temp, i64 0, i64 0
  %3 = load i8, i8* %arrayidx, align 16, !tbaa !2
  %conv = sext i8 %3 to i32
  %cmp1 = icmp eq i32 %conv, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %4 = bitcast i8** %tok to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %arraydecay2 = getelementptr inbounds [1024 x i8], [1024 x i8]* %temp, i64 0, i64 0
  %call3 = call i8* @strtok(i8* %arraydecay2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0)) #3
  store i8* %call3, i8** %tok, align 8, !tbaa !5
  %arraydecay4 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 0
  %5 = load i8*, i8** %tok, align 8, !tbaa !5
  %call5 = call i8* @strcpy(i8* %arraydecay4, i8* %5) #3
  %call6 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0)) #3
  store i8* %call6, i8** %tok, align 8, !tbaa !5
  %arraydecay7 = getelementptr inbounds [512 x i8], [512 x i8]* %b, i64 0, i64 0
  %6 = load i8*, i8** %tok, align 8, !tbaa !5
  %call8 = call i8* @strcpy(i8* %arraydecay7, i8* %6) #3
  %7 = bitcast i32* %maxindex to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %maxindex, align 4, !tbaa !7
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %maxchar) #3
  %arrayidx9 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx9, align 16, !tbaa !2
  store i8 %9, i8* %maxchar, align 1, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp ne i32 %conv11, 0
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 %idxprom13
  %13 = load i8, i8* %arrayidx14, align 1, !tbaa !2
  %conv15 = sext i8 %13 to i32
  %14 = load i8, i8* %maxchar, align 1, !tbaa !2
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp sgt i32 %conv15, %conv16
  br i1 %cmp17, label %if.then18, label %if.end21

if.then18:                                        ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !2
  store i8 %16, i8* %maxchar, align 1, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !7
  store i32 %17, i32* %maxindex, align 4, !tbaa !7
  br label %if.end21

if.end21:                                         ; preds = %if.then18, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end21
  %18 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %arraydecay22 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %20 = load i32, i32* %maxindex, align 4, !tbaa !7
  %conv24 = sext i32 %20 to i64
  %sub = sub i64 %call23, %conv24
  %conv25 = trunc i64 %sub to i32
  store i32 %conv25, i32* %length, align 4, !tbaa !7
  %21 = bitcast i32* %index to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %arraydecay26 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 0
  %call27 = call i64 @strlen(i8* %arraydecay26) #7
  %add = add i64 %call27, 3
  %conv28 = trunc i64 %add to i32
  store i32 %conv28, i32* %index, align 4, !tbaa !7
  store i32 1, i32* %i, align 4, !tbaa !7
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc37, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !7
  %23 = load i32, i32* %length, align 4, !tbaa !7
  %cmp30 = icmp sle i32 %22, %23
  br i1 %cmp30, label %for.body31, label %for.end39

for.body31:                                       ; preds = %for.cond29
  %24 = load i32, i32* %index, align 4, !tbaa !7
  %sub32 = sub nsw i32 %24, 3
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 %idxprom33
  %25 = load i8, i8* %arrayidx34, align 1, !tbaa !2
  %26 = load i32, i32* %index, align 4, !tbaa !7
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 %idxprom35
  store i8 %25, i8* %arrayidx36, align 1, !tbaa !2
  %27 = load i32, i32* %index, align 4, !tbaa !7
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %index, align 4, !tbaa !7
  br label %for.inc37

for.inc37:                                        ; preds = %for.body31
  %28 = load i32, i32* %i, align 4, !tbaa !7
  %inc38 = add nsw i32 %28, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !7
  br label %for.cond29

for.end39:                                        ; preds = %for.cond29
  %29 = load i32, i32* %maxindex, align 4, !tbaa !7
  %add40 = add nsw i32 %29, 1
  store i32 %add40, i32* %index, align 4, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc49, %for.end39
  %30 = load i32, i32* %i, align 4, !tbaa !7
  %cmp42 = icmp sle i32 %30, 2
  br i1 %cmp42, label %for.body43, label %for.end51

for.body43:                                       ; preds = %for.cond41
  %31 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [512 x i8], [512 x i8]* %b, i64 0, i64 %idxprom44
  %32 = load i8, i8* %arrayidx45, align 1, !tbaa !2
  %33 = load i32, i32* %index, align 4, !tbaa !7
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 %idxprom46
  store i8 %32, i8* %arrayidx47, align 1, !tbaa !2
  %34 = load i32, i32* %index, align 4, !tbaa !7
  %inc48 = add nsw i32 %34, 1
  store i32 %inc48, i32* %index, align 4, !tbaa !7
  br label %for.inc49

for.inc49:                                        ; preds = %for.body43
  %35 = load i32, i32* %i, align 4, !tbaa !7
  %inc50 = add nsw i32 %35, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !7
  br label %for.cond41

for.end51:                                        ; preds = %for.cond41
  %arraydecay52 = getelementptr inbounds [512 x i8], [512 x i8]* %a, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay52)
  %36 = bitcast i32* %index to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %maxchar) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %maxindex to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i8** %tok to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  br label %while.cond

while.end:                                        ; preds = %if.then, %while.cond
  %41 = bitcast [512 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %41) #3
  %42 = bitcast [512 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %42) #3
  %43 = bitcast [1024 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local i8* @strtok(i8*, i8*) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !3, i64 0}
