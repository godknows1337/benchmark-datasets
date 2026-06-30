; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1269.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s = alloca [5000 x i8], align 16
  %words = alloca [1000 x [1000 x i8]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast [1000 x [1000 x i8]]* %words to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [5000 x i8], [5000 x i8]* %s, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [5000 x i8], [5000 x i8]* %s, i64 0, i64 %idxprom1
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [5000 x i8], [5000 x i8]* %s, i64 0, i64 %idxprom5
  store i8 0, i8* %arrayidx6, align 1, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx8, i64 0, i64 0
  %arraydecay10 = getelementptr inbounds [5000 x i8], [5000 x i8]* %s, i64 0, i64 0
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay10, i64 %idx.ext
  %call11 = call i8* @strcpy(i8* %arraydecay9, i8* %add.ptr) #3
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom13
  %arraydecay15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx14, i64 0, i64 0
  %arraydecay16 = getelementptr inbounds [5000 x i8], [5000 x i8]* %s, i64 0, i64 0
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext17 = sext i32 %18 to i64
  %add.ptr18 = getelementptr inbounds i8, i8* %arraydecay16, i64 %idx.ext17
  %call19 = call i8* @strcpy(i8* %arraydecay15, i8* %add.ptr18) #3
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %inc20 = add nsw i32 %19, 1
  store i32 %inc20, i32* %n, align 4, !tbaa !2
  %arrayidx21 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 0
  %arraydecay22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx21, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %conv24 = trunc i64 %call23 to i32
  store i32 %conv24, i32* %a, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 0
  %arraydecay26 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx25, i64 0, i64 0
  %call27 = call i64 @strlen(i8* %arraydecay26) #7
  %conv28 = trunc i64 %call27 to i32
  store i32 %conv28, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc58, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %20, %21
  br i1 %cmp30, label %for.body31, label %for.end60

for.body31:                                       ; preds = %for.cond29
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %conv32 = sext i32 %22 to i64
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom33
  %arraydecay35 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx34, i64 0, i64 0
  %call36 = call i64 @strlen(i8* %arraydecay35) #7
  %cmp37 = icmp ugt i64 %conv32, %call36
  br i1 %cmp37, label %if.then38, label %if.end44

if.then38:                                        ; preds = %for.body31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %24 to i64
  %arrayidx40 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx40, i64 0, i64 0
  %call42 = call i64 @strlen(i8* %arraydecay41) #7
  %conv43 = trunc i64 %call42 to i32
  store i32 %conv43, i32* %a, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then38, %for.body31
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %conv45 = sext i32 %25 to i64
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %26 to i64
  %arrayidx47 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom46
  %arraydecay48 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx47, i64 0, i64 0
  %call49 = call i64 @strlen(i8* %arraydecay48) #7
  %cmp50 = icmp ult i64 %conv45, %call49
  br i1 %cmp50, label %if.then51, label %if.end57

if.then51:                                        ; preds = %if.end44
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %27 to i64
  %arrayidx53 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom52
  %arraydecay54 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx53, i64 0, i64 0
  %call55 = call i64 @strlen(i8* %arraydecay54) #7
  %conv56 = trunc i64 %call55 to i32
  store i32 %conv56, i32* %b, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then51, %if.end44
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %28, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end60:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc76, %for.end60
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %29, %30
  br i1 %cmp62, label %for.body63, label %for.end78

for.body63:                                       ; preds = %for.cond61
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %conv64 = sext i32 %31 to i64
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %32 to i64
  %arrayidx66 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom65
  %arraydecay67 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx66, i64 0, i64 0
  %call68 = call i64 @strlen(i8* %arraydecay67) #7
  %cmp69 = icmp eq i64 %conv64, %call68
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %for.body63
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %33 to i64
  %arrayidx72 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom71
  %arraydecay73 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx72, i64 0, i64 0
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay73)
  br label %for.end78

if.end75:                                         ; preds = %for.body63
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %34, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end78:                                        ; preds = %if.then70, %for.cond61
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc94, %for.end78
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %35, %36
  br i1 %cmp80, label %for.body81, label %for.end96

for.body81:                                       ; preds = %for.cond79
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %conv82 = sext i32 %37 to i64
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %38 to i64
  %arrayidx84 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom83
  %arraydecay85 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx84, i64 0, i64 0
  %call86 = call i64 @strlen(i8* %arraydecay85) #7
  %cmp87 = icmp eq i64 %conv82, %call86
  br i1 %cmp87, label %if.then88, label %if.end93

if.then88:                                        ; preds = %for.body81
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %39 to i64
  %arrayidx90 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %words, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx90, i64 0, i64 0
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay91)
  br label %for.end96

if.end93:                                         ; preds = %for.body81
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %40, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end96:                                        ; preds = %if.then88, %for.cond79
  %41 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [1000 x [1000 x i8]]* %words to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %46) #3
  %47 = bitcast [5000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
