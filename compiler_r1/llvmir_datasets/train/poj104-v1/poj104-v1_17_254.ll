; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/254.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %str = alloca [1000 x i8], align 16
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end90, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %5 = load i8, i8* %arrayidx, align 16, !tbaa !2
  %conv = sext i8 %5 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call2 = call i32 @puts(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv5 = trunc i64 %call4 to i32
  store i32 %conv5, i32* %l, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc53, %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %7 = load i32, i32* %l, align 4, !tbaa !5
  %cmp6 = icmp slt i32 %6, %7
  br i1 %cmp6, label %for.body, label %for.end55

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx7, align 1, !tbaa !2
  %conv8 = sext i8 %9 to i32
  %cmp9 = icmp eq i32 %conv8, 32
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %for.body
  br label %for.inc53

if.end11:                                         ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom12 = sext i32 %10 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom12
  %11 = load i8, i8* %arrayidx13, align 1, !tbaa !2
  %conv14 = sext i8 %11 to i32
  %cmp15 = icmp ne i32 %conv14, 40
  br i1 %cmp15, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.end11
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %12 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom16
  %13 = load i8, i8* %arrayidx17, align 1, !tbaa !2
  %conv18 = sext i8 %13 to i32
  %cmp19 = icmp ne i32 %conv18, 41
  br i1 %cmp19, label %if.then20, label %if.else

if.then20:                                        ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom21
  store i8 32, i8* %arrayidx22, align 1, !tbaa !2
  br label %if.end52

if.else:                                          ; preds = %land.lhs.true, %if.end11
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom23 = sext i32 %15 to i64
  %arrayidx24 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom23
  %16 = load i8, i8* %arrayidx24, align 1, !tbaa !2
  %conv25 = sext i8 %16 to i32
  %cmp26 = icmp eq i32 %conv25, 40
  br i1 %cmp26, label %if.then27, label %if.end51

if.then27:                                        ; preds = %if.else
  store i32 1, i32* %d, align 4, !tbaa !5
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !5
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc, %if.then27
  %18 = load i32, i32* %j, align 4, !tbaa !5
  %19 = load i32, i32* %l, align 4, !tbaa !5
  %cmp29 = icmp slt i32 %18, %19
  br i1 %cmp29, label %for.body30, label %for.end

for.body30:                                       ; preds = %for.cond28
  %20 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom31
  %21 = load i8, i8* %arrayidx32, align 1, !tbaa !2
  %conv33 = sext i8 %21 to i32
  %cmp34 = icmp eq i32 %conv33, 40
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %for.body30
  %22 = load i32, i32* %d, align 4, !tbaa !5
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %d, align 4, !tbaa !5
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %for.body30
  %23 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom37
  %24 = load i8, i8* %arrayidx38, align 1, !tbaa !2
  %conv39 = sext i8 %24 to i32
  %cmp40 = icmp eq i32 %conv39, 41
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %if.end36
  %25 = load i32, i32* %d, align 4, !tbaa !5
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %d, align 4, !tbaa !5
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %if.end36
  %26 = load i32, i32* %d, align 4, !tbaa !5
  %cmp43 = icmp eq i32 %26, 0
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %if.end42
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom45
  store i8 32, i8* %arrayidx46, align 1, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom47
  store i8 32, i8* %arrayidx48, align 1, !tbaa !2
  br label %for.end

if.end49:                                         ; preds = %if.end42
  br label %for.inc

for.inc:                                          ; preds = %if.end49
  %29 = load i32, i32* %j, align 4, !tbaa !5
  %inc50 = add nsw i32 %29, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !5
  br label %for.cond28

for.end:                                          ; preds = %if.then44, %for.cond28
  br label %if.end51

if.end51:                                         ; preds = %for.end, %if.else
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then20
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52, %if.then10
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %inc54 = add nsw i32 %30, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end55:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc79, %for.end55
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %32 = load i32, i32* %l, align 4, !tbaa !5
  %cmp57 = icmp slt i32 %31, %32
  br i1 %cmp57, label %for.body58, label %for.end81

for.body58:                                       ; preds = %for.cond56
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom59
  %34 = load i8, i8* %arrayidx60, align 1, !tbaa !2
  %conv61 = sext i8 %34 to i32
  %cmp62 = icmp eq i32 %conv61, 40
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %for.body58
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end78

if.else65:                                        ; preds = %for.body58
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom66 = sext i32 %35 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom66
  %36 = load i8, i8* %arrayidx67, align 1, !tbaa !2
  %conv68 = sext i8 %36 to i32
  %cmp69 = icmp eq i32 %conv68, 41
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %if.else65
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end77

if.else72:                                        ; preds = %if.else65
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom73 = sext i32 %37 to i64
  %arrayidx74 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom73
  %38 = load i8, i8* %arrayidx74, align 1, !tbaa !2
  %conv75 = sext i8 %38 to i32
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv75)
  br label %if.end77

if.end77:                                         ; preds = %if.else72, %if.then70
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then63
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %39 = load i32, i32* %i, align 4, !tbaa !5
  %inc80 = add nsw i32 %39, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !5
  br label %for.cond56

for.end81:                                        ; preds = %for.cond56
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc88, %for.end81
  %40 = load i32, i32* %i, align 4, !tbaa !5
  %41 = load i32, i32* %l, align 4, !tbaa !5
  %cmp84 = icmp slt i32 %40, %41
  br i1 %cmp84, label %for.body85, label %for.end90

for.body85:                                       ; preds = %for.cond83
  %42 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom86 = sext i32 %42 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom86
  store i8 0, i8* %arrayidx87, align 1, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %for.body85
  %43 = load i32, i32* %i, align 4, !tbaa !5
  %inc89 = add nsw i32 %43, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !5
  br label %for.cond83

for.end90:                                        ; preds = %for.cond83
  br label %while.cond

while.end:                                        ; preds = %if.then
  %44 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @puts(i8*) #1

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
!6 = !{!"int", !3, i64 0}
