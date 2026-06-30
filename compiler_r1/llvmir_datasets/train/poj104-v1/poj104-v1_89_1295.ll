; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1295.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"NOT FOUND\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %map = alloca i8**, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i8*** %map to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to i8**
  store i8** %6, i8*** %map, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %9 to i64
  %mul3 = mul i64 %conv2, 1
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %10 = load i8**, i8*** %map, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i8*, i8** %10, i64 %idxprom
  store i8* %call4, i8** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc23, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end25

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc20, %for.body7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %15, %16
  br i1 %cmp9, label %for.body10, label %for.end22

for.body10:                                       ; preds = %for.cond8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %17, %18
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body10
  %19 = load i8**, i8*** %map, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds i8*, i8** %19, i64 %idxprom12
  %21 = load i8*, i8** %arrayidx13, align 8, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %21, i64 %idxprom14
  store i8 1, i8* %arrayidx15, align 1, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %for.body10
  %23 = load i8**, i8*** %map, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds i8*, i8** %23, i64 %idxprom16
  %25 = load i8*, i8** %arrayidx17, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds i8, i8* %25, i64 %idxprom18
  store i8 0, i8* %arrayidx19, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end22:                                        ; preds = %for.cond8
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %28, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end25:                                        ; preds = %for.cond5
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end25
  %call26 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %i, i32* %j)
  %tobool = icmp ne i32 %call26, 0
  br i1 %tobool, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %29, %30
  %cmp27 = icmp ne i32 %add, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %31 = phi i1 [ false, %while.cond ], [ %cmp27, %land.rhs ]
  br i1 %31, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %32 = load i8**, i8*** %map, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %33 to i64
  %arrayidx29 = getelementptr inbounds i8*, i8** %32, i64 %idxprom28
  %34 = load i8*, i8** %arrayidx29, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds i8, i8* %34, i64 %idxprom30
  store i8 1, i8* %arrayidx31, align 1, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %land.end
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc43, %while.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %36, %37
  br i1 %cmp33, label %for.body34, label %for.end45

for.body34:                                       ; preds = %for.cond32
  %38 = load i8**, i8*** %map, align 8, !tbaa !6
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds i8*, i8** %38, i64 %idxprom35
  %40 = load i8*, i8** %arrayidx36, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %41 to i64
  %arrayidx38 = getelementptr inbounds i8, i8* %40, i64 %idxprom37
  %42 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %42 to i32
  %cmp40 = icmp eq i32 %conv39, 1
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %for.body34
  %43 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %43, i32* %k, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %for.body34
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %44, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end45:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc72, %for.end45
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %45, %46
  br i1 %cmp47, label %for.body48, label %for.end74

for.body48:                                       ; preds = %for.cond46
  %47 = load i8**, i8*** %map, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %48 to i64
  %arrayidx50 = getelementptr inbounds i8*, i8** %47, i64 %idxprom49
  %49 = load i8*, i8** %arrayidx50, align 8, !tbaa !6
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %50 to i64
  %arrayidx52 = getelementptr inbounds i8, i8* %49, i64 %idxprom51
  %51 = load i8, i8* %arrayidx52, align 1, !tbaa !8
  %conv53 = sext i8 %51 to i32
  %cmp54 = icmp eq i32 %conv53, 0
  br i1 %cmp54, label %if.then61, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body48
  %52 = load i8**, i8*** %map, align 8, !tbaa !6
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %53 to i64
  %arrayidx56 = getelementptr inbounds i8*, i8** %52, i64 %idxprom55
  %54 = load i8*, i8** %arrayidx56, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %55 to i64
  %arrayidx58 = getelementptr inbounds i8, i8* %54, i64 %idxprom57
  %56 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %56 to i32
  %cmp60 = icmp eq i32 %conv59, 1
  br i1 %cmp60, label %if.then61, label %if.end71

if.then61:                                        ; preds = %lor.lhs.false, %for.body48
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc68, %if.then61
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %57, %58
  br i1 %cmp64, label %for.body65, label %for.end70

for.body65:                                       ; preds = %for.cond63
  %59 = load i8**, i8*** %map, align 8, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %60 to i64
  %arrayidx67 = getelementptr inbounds i8*, i8** %59, i64 %idxprom66
  %61 = load i8*, i8** %arrayidx67, align 8, !tbaa !6
  call void @free(i8* %61) #3
  br label %for.inc68

for.inc68:                                        ; preds = %for.body65
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %62, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end70:                                        ; preds = %for.cond63
  %63 = load i8**, i8*** %map, align 8, !tbaa !6
  %64 = bitcast i8** %63 to i8*
  call void @free(i8* %64) #3
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end71:                                         ; preds = %lor.lhs.false
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %65, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end74:                                        ; preds = %for.cond46
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %66)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc81, %for.end74
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %67, %68
  br i1 %cmp77, label %for.body78, label %for.end83

for.body78:                                       ; preds = %for.cond76
  %69 = load i8**, i8*** %map, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %70 to i64
  %arrayidx80 = getelementptr inbounds i8*, i8** %69, i64 %idxprom79
  %71 = load i8*, i8** %arrayidx80, align 8, !tbaa !6
  call void @free(i8* %71) #3
  br label %for.inc81

for.inc81:                                        ; preds = %for.body78
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %72, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end83:                                        ; preds = %for.cond76
  %73 = load i8**, i8*** %map, align 8, !tbaa !6
  %74 = bitcast i8** %73 to i8*
  call void @free(i8* %74) #3
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end83, %for.end70
  %75 = bitcast i8*** %map to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
