; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.pat = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %pat = alloca [201 x %struct.pat], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [201 x %struct.pat]* %pat to i8*
  call void @llvm.lifetime.start.p0i8(i64 3216, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.pat, %struct.pat* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.pat, %struct.pat* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc22, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body7, label %for.end24

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom8
  %age10 = getelementptr inbounds %struct.pat, %struct.pat* %arrayidx9, i32 0, i32 1
  %14 = load i32, i32* %age10, align 4, !tbaa !6
  %cmp11 = icmp sge i32 %14, 60
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom12
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 100, %16
  %idxprom14 = sext i32 %add to i64
  %arrayidx15 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom14
  %17 = bitcast %struct.pat* %arrayidx15 to i8*
  %18 = bitcast %struct.pat* %arrayidx13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 %18, i64 16, i1 false), !tbaa.struct !8
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %inc16 = add nsw i32 %19, 1
  store i32 %inc16, i32* %x, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom17
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom19
  %22 = bitcast %struct.pat* %arrayidx20 to i8*
  %23 = bitcast %struct.pat* %arrayidx18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %22, i8* align 16 %23, i64 16, i1 false), !tbaa.struct !8
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %25, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end24:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc61, %for.end24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %cmp26 = icmp slt i32 %26, %sub
  br i1 %cmp26, label %for.body27, label %for.end63

for.body27:                                       ; preds = %for.cond25
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc58, %for.body27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %29, %30
  %sub30 = sub nsw i32 %sub29, 1
  %cmp31 = icmp slt i32 %28, %sub30
  br i1 %cmp31, label %for.body32, label %for.end60

for.body32:                                       ; preds = %for.cond28
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 100, %31
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom34
  %age36 = getelementptr inbounds %struct.pat, %struct.pat* %arrayidx35, i32 0, i32 1
  %32 = load i32, i32* %age36, align 4, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 101, %33
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom38
  %age40 = getelementptr inbounds %struct.pat, %struct.pat* %arrayidx39, i32 0, i32 1
  %34 = load i32, i32* %age40, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %32, %34
  br i1 %cmp41, label %if.then42, label %if.end57

if.then42:                                        ; preds = %for.body32
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 100, %35
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 200
  %36 = bitcast %struct.pat* %arrayidx46 to i8*
  %37 = bitcast %struct.pat* %arrayidx45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %36, i8* align 16 %37, i64 16, i1 false), !tbaa.struct !8
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add47 = add nsw i32 101, %38
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom48
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 100, %39
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom51
  %40 = bitcast %struct.pat* %arrayidx52 to i8*
  %41 = bitcast %struct.pat* %arrayidx49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %40, i8* align 16 %41, i64 16, i1 false), !tbaa.struct !8
  %arrayidx53 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 200
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 101, %42
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom55
  %43 = bitcast %struct.pat* %arrayidx56 to i8*
  %44 = bitcast %struct.pat* %arrayidx53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %43, i8* align 16 %44, i64 16, i1 false), !tbaa.struct !8
  br label %if.end57

if.end57:                                         ; preds = %if.then42, %for.body32
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %45, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end60:                                        ; preds = %for.cond28
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %46, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end63:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc73, %for.end63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %x, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %47, %48
  br i1 %cmp65, label %for.body66, label %for.end75

for.body66:                                       ; preds = %for.cond64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 100, %49
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom68
  %id70 = getelementptr inbounds %struct.pat, %struct.pat* %arrayidx69, i32 0, i32 0
  %arraydecay71 = getelementptr inbounds [10 x i8], [10 x i8]* %id70, i64 0, i64 0
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay71)
  br label %for.inc73

for.inc73:                                        ; preds = %for.body66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %50, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end75:                                        ; preds = %for.cond64
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc84, %for.end75
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %y, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %51, %52
  br i1 %cmp77, label %for.body78, label %for.end86

for.body78:                                       ; preds = %for.cond76
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [201 x %struct.pat], [201 x %struct.pat]* %pat, i64 0, i64 %idxprom79
  %id81 = getelementptr inbounds %struct.pat, %struct.pat* %arrayidx80, i32 0, i32 0
  %arraydecay82 = getelementptr inbounds [10 x i8], [10 x i8]* %id81, i64 0, i64 0
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body78
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %54, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end86:                                        ; preds = %for.cond76
  %55 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [201 x %struct.pat]* %pat to i8*
  call void @llvm.lifetime.end.p0i8(i64 3216, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTSZ4mainE3pat", !4, i64 0, !3, i64 12}
!8 = !{i64 0, i64 10, !9, i64 12, i64 4, !2}
!9 = !{!4, !4, i64 0}
