; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/394.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.author = type { [4 x i8], [27 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %zimu = alloca [26 x i32], align 16
  %x = alloca i32, align 4
  %max = alloca i32, align 4
  %p = alloca i8, align 1
  %auth = alloca %struct.author*, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [26 x i32]* %zimu to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %3) #3
  %4 = bitcast [26 x i32]* %zimu to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 104, i1 false)
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %p) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %7 = bitcast %struct.author** %auth to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %mul = mul i64 31, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to %struct.author*
  store %struct.author* %9, %struct.author** %auth, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load %struct.author*, %struct.author** %auth, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds %struct.author, %struct.author* %12, i64 %idxprom
  %num = getelementptr inbounds %struct.author, %struct.author* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [4 x i8], [4 x i8]* %num, i64 0, i64 0
  %14 = load %struct.author*, %struct.author** %auth, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds %struct.author, %struct.author* %14, i64 %idxprom2
  %str = getelementptr inbounds %struct.author, %struct.author* %arrayidx3, i32 0, i32 1
  %arraydecay4 = getelementptr inbounds [27 x i8], [27 x i8]* %str, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc24, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end26

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc21, %for.body8
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, 26
  br i1 %cmp10, label %for.body11, label %for.end23

for.body11:                                       ; preds = %for.cond9
  %20 = load %struct.author*, %struct.author** %auth, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds %struct.author, %struct.author* %20, i64 %idxprom12
  %str14 = getelementptr inbounds %struct.author, %struct.author* %arrayidx13, i32 0, i32 1
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [27 x i8], [27 x i8]* %str14, i64 0, i64 %idxprom15
  %23 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %23 to i32
  %sub = sub nsw i32 %conv17, 65
  store i32 %sub, i32* %x, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [26 x i32], [26 x i32]* %zimu, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %inc20 = add nsw i32 %25, 1
  store i32 %inc20, i32* %arrayidx19, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body11
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end23:                                        ; preds = %for.cond9
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end26:                                        ; preds = %for.cond6
  %arrayidx27 = getelementptr inbounds [26 x i32], [26 x i32]* %zimu, i64 0, i64 0
  %28 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  store i32 %28, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc37, %for.end26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %29, 26
  br i1 %cmp29, label %for.body30, label %for.end39

for.body30:                                       ; preds = %for.cond28
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [26 x i32], [26 x i32]* %zimu, i64 0, i64 %idxprom31
  %31 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %31, %32
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [26 x i32], [26 x i32]* %zimu, i64 0, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 %34, i32* %max, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %conv36 = trunc i32 %35 to i8
  store i8 %conv36, i8* %p, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  br label %for.inc37

for.inc37:                                        ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %36, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end39:                                        ; preds = %for.cond28
  %37 = load i8, i8* %p, align 1, !tbaa !8
  %conv40 = sext i8 %37 to i32
  %add = add nsw i32 %conv40, 65
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %38)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc67, %for.end39
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %39, %40
  br i1 %cmp43, label %for.body44, label %for.end69

for.body44:                                       ; preds = %for.cond42
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc64, %for.body44
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %41, 26
  br i1 %cmp46, label %for.body47, label %for.end66

for.body47:                                       ; preds = %for.cond45
  %42 = load %struct.author*, %struct.author** %auth, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds %struct.author, %struct.author* %42, i64 %idxprom48
  %str50 = getelementptr inbounds %struct.author, %struct.author* %arrayidx49, i32 0, i32 1
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [27 x i8], [27 x i8]* %str50, i64 0, i64 %idxprom51
  %45 = load i8, i8* %arrayidx52, align 1, !tbaa !8
  %conv53 = sext i8 %45 to i32
  %46 = load i8, i8* %p, align 1, !tbaa !8
  %conv54 = sext i8 %46 to i32
  %add55 = add nsw i32 %conv54, 65
  %cmp56 = icmp eq i32 %conv53, %add55
  br i1 %cmp56, label %if.then57, label %if.end63

if.then57:                                        ; preds = %for.body47
  %47 = load %struct.author*, %struct.author** %auth, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %48 to i64
  %arrayidx59 = getelementptr inbounds %struct.author, %struct.author* %47, i64 %idxprom58
  %num60 = getelementptr inbounds %struct.author, %struct.author* %arrayidx59, i32 0, i32 0
  %arraydecay61 = getelementptr inbounds [4 x i8], [4 x i8]* %num60, i64 0, i64 0
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay61)
  br label %if.end63

if.end63:                                         ; preds = %if.then57, %for.body47
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %49, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end66:                                        ; preds = %for.cond45
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %50, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end69:                                        ; preds = %for.cond42
  %51 = load %struct.author*, %struct.author** %auth, align 8, !tbaa !6
  %52 = bitcast %struct.author* %51 to i8*
  call void @free(i8* %52) #3
  store i32 0, i32* %retval, align 4
  %53 = bitcast %struct.author** %auth to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %p) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [26 x i32]* %zimu to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
