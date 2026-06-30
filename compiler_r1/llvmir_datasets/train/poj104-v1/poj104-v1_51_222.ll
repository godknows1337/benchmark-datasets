; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/222.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %d = alloca i32, align 4
  %a = alloca [501 x i32], align 16
  %s = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [501 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %8) #3
  %9 = bitcast [501 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 2004, i1 false)
  %10 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %10) #3
  %11 = bitcast [501 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 501, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc42, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end44

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc39, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end41

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %17, %18
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add10 = add nsw i32 %19, %20
  %idxprom = sext i32 %add10 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom
  %21 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %21 to i32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add12 = add nsw i32 %22, %23
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom13
  %24 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %24 to i32
  %cmp16 = icmp ne i32 %conv11, %conv15
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %add17 = add nsw i32 %25, 1
  store i32 %add17, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.then, %for.cond7
  %26 = load i32, i32* %q, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %26, 0
  br i1 %cmp18, label %if.then19, label %if.end25

if.then19:                                        ; preds = %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add22 = add nsw i32 %28, 1
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom23
  store i32 %add22, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then19, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom26
  %31 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %31, %32
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %if.end25
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom30
  %34 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %34, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %if.end38

if.else:                                          ; preds = %if.end25
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom32
  %36 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %36, %37
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %if.else
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %add36 = add nsw i32 %38, 1
  store i32 %add36, i32* %d, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %if.else
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then29
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %39, 1
  store i32 %add40, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end41:                                        ; preds = %for.cond4
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %40, 1
  store i32 %add43, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end44:                                        ; preds = %for.cond
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %41, 0
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %for.end44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end76

if.else48:                                        ; preds = %for.end44
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %add49 = add nsw i32 %42, 1
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %add49)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc73, %if.else48
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %43, %44
  br i1 %cmp52, label %for.body53, label %for.end75

for.body53:                                       ; preds = %for.cond51
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom54
  %46 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %46, %47
  br i1 %cmp56, label %if.then57, label %if.end72

if.then57:                                        ; preds = %for.body53
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc66, %if.then57
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %48, %49
  br i1 %cmp59, label %for.body60, label %for.end68

for.body60:                                       ; preds = %for.cond58
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %add61 = add nsw i32 %50, %51
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom62
  %52 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %52 to i32
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv64)
  br label %for.inc66

for.inc66:                                        ; preds = %for.body60
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add67 = add nsw i32 %53, 1
  store i32 %add67, i32* %k, align 4, !tbaa !2
  br label %for.cond58

for.end68:                                        ; preds = %for.cond58
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %sub = sub nsw i32 %54, 1
  store i32 %sub, i32* %d, align 4, !tbaa !2
  %55 = load i32, i32* %d, align 4, !tbaa !2
  %tobool = icmp ne i32 %55, 0
  br i1 %tobool, label %if.then69, label %if.end71

if.then69:                                        ; preds = %for.end68
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %for.end68
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %for.body53
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %56, 1
  store i32 %add74, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end75:                                        ; preds = %for.cond51
  br label %if.end76

if.end76:                                         ; preds = %for.end75, %if.then46
  %57 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %57) #3
  %58 = bitcast [501 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %58) #3
  %59 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
