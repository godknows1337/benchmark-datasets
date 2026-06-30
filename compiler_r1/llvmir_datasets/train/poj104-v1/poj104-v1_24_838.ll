; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca [50 x i32], align 16
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %sen = alloca [1000 x i8], align 16
  %w = alloca [50 x [20 x i8]], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [50 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i8]* %sen to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %7 = bitcast [50 x [20 x i8]]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %sen, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %sen, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 50
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %10, 20
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %w, i64 0, i64 %idxprom6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  store i8 0, i8* %arrayidx9, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc32, %for.end12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %15, %16
  br i1 %cmp14, label %for.body15, label %for.end34

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i8], [1000 x i8]* %sen, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %18 to i32
  %cmp19 = icmp ne i32 %conv18, 32
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i8], [1000 x i8]* %sen, i64 0, i64 %idxprom20
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %w, i64 0, i64 %idxprom22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom24
  %23 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx23, i64 0, i64 %idxprom26
  store i8 %20, i8* %arrayidx27, align 1, !tbaa !8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom28
  %25 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %inc30 = add nsw i32 %25, 1
  store i32 %inc30, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body15
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %26, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %27, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end34:                                        ; preds = %for.cond13
  %arrayidx35 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 0
  %28 = load i32, i32* %arrayidx35, align 16, !tbaa !2
  store i32 %28, i32* %max, align 4, !tbaa !2
  %arrayidx36 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 0
  %29 = load i32, i32* %arrayidx36, align 16, !tbaa !2
  store i32 %29, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc54, %for.end34
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %30, %31
  br i1 %cmp38, label %for.body39, label %for.end56

for.body39:                                       ; preds = %for.cond37
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %32, %34
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %for.body39
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %36, i32* %max, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %for.body39
  %37 = load i32, i32* %min, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom47
  %39 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %37, %39
  br i1 %cmp49, label %if.then50, label %if.end53

if.then50:                                        ; preds = %if.end46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom51
  %41 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  store i32 %41, i32* %min, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then50, %if.end46
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %42, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end56:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc69, %for.end56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %43, %44
  br i1 %cmp58, label %for.body59, label %for.end71

for.body59:                                       ; preds = %for.cond57
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom60
  %46 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %46, %47
  br i1 %cmp62, label %if.then63, label %if.end68

if.then63:                                        ; preds = %for.body59
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %w, i64 0, i64 %idxprom64
  %arraydecay66 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx65, i64 0, i64 0
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay66)
  br label %for.end71

if.end68:                                         ; preds = %for.body59
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %49, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end71:                                        ; preds = %if.then63, %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc84, %for.end71
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp73 = icmp sle i32 %50, %51
  br i1 %cmp73, label %for.body74, label %for.end86

for.body74:                                       ; preds = %for.cond72
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom75
  %53 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %54 = load i32, i32* %min, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %53, %54
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %for.body74
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %w, i64 0, i64 %idxprom79
  %arraydecay81 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx80, i64 0, i64 0
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay81)
  br label %for.end86

if.end83:                                         ; preds = %for.body74
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %56, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end86:                                        ; preds = %if.then78, %for.cond72
  %57 = bitcast [50 x [20 x i8]]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %57) #3
  %58 = bitcast [1000 x i8]* %sen to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %58) #3
  %59 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [50 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
