; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/788.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.shu = type { i32, [100 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5ismaxPii(i32* %l, i32 %a) #4 {
entry:
  %retval = alloca i32, align 4
  %l.addr = alloca i32*, align 8
  %a.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32* %l, i32** %l.addr, align 8, !tbaa !2
  store i32 %a, i32* %a.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %1, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i32*, i32** %l.addr, align 8, !tbaa !2
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds i32, i32* %2, i64 %idxprom
  %4 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %5 = load i32*, i32** %l.addr, align 8, !tbaa !2
  %6 = load i32, i32* %a.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %5, i64 %idxprom1
  %7 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %cmp3 = icmp sgt i32 %4, %7
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %retval, align 4
  ret i32 %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %l = alloca [26 x i32], align 16
  %book = alloca [999 x %struct.shu], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [26 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %5) #3
  %6 = bitcast [26 x i32]* %l to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 104, i1 false)
  %7 = bitcast [999 x %struct.shu]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 103896, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %book, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx, i32 0, i32 0
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %book, i64 0, i64 %idxprom1
  %auth = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %auth, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc28, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %13, 26
  br i1 %cmp5, label %for.body6, label %for.end30

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc25, %for.body6
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %14, %15
  br i1 %cmp8, label %for.body9, label %for.end27

for.body9:                                        ; preds = %for.cond7
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc22, %for.body9
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %16, 100
  br i1 %cmp11, label %for.body12, label %for.end24

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %book, i64 0, i64 %idxprom13
  %auth15 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx14, i32 0, i32 1
  %18 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %auth15, i64 0, i64 %idxprom16
  %19 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv = sext i8 %19 to i32
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %20, 65
  %cmp18 = icmp eq i32 %conv, %add
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [26 x i32], [26 x i32]* %l, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %inc21 = add nsw i32 %22, 1
  store i32 %inc21, i32* %arrayidx20, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !6
  br label %for.cond10

for.end24:                                        ; preds = %for.cond10
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %inc26 = add nsw i32 %24, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.end27:                                        ; preds = %for.cond7
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc29 = add nsw i32 %25, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end30:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc43, %for.end30
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %cmp32 = icmp slt i32 %26, 26
  br i1 %cmp32, label %for.body33, label %for.end45

for.body33:                                       ; preds = %for.cond31
  %arraydecay34 = getelementptr inbounds [26 x i32], [26 x i32]* %l, i64 0, i64 0
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %call35 = call i32 @_Z5ismaxPii(i32* %arraydecay34, i32 %27)
  %cmp36 = icmp eq i32 %call35, 1
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %for.body33
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %add38 = add nsw i32 %28, 65
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %l, i64 0, i64 %idxprom39
  %30 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add38, i32 %30)
  %31 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %31, i32* %p, align 4, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %for.body33
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc44 = add nsw i32 %32, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.end45:                                        ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc69, %for.end45
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %cmp47 = icmp slt i32 %33, %34
  br i1 %cmp47, label %for.body48, label %for.end71

for.body48:                                       ; preds = %for.cond46
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc66, %for.body48
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %cmp50 = icmp slt i32 %35, 100
  br i1 %cmp50, label %for.body51, label %for.end68

for.body51:                                       ; preds = %for.cond49
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %36 to i64
  %arrayidx53 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %book, i64 0, i64 %idxprom52
  %auth54 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx53, i32 0, i32 1
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %auth54, i64 0, i64 %idxprom55
  %38 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %38 to i32
  %39 = load i32, i32* %p, align 4, !tbaa !6
  %add58 = add nsw i32 %39, 65
  %cmp59 = icmp eq i32 %conv57, %add58
  br i1 %cmp59, label %if.then60, label %if.end65

if.then60:                                        ; preds = %for.body51
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [999 x %struct.shu], [999 x %struct.shu]* %book, i64 0, i64 %idxprom61
  %num63 = getelementptr inbounds %struct.shu, %struct.shu* %arrayidx62, i32 0, i32 0
  %41 = load i32, i32* %num63, align 8, !tbaa !9
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %41)
  br label %if.end65

if.end65:                                         ; preds = %if.then60, %for.body51
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %inc67 = add nsw i32 %42, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !6
  br label %for.cond49

for.end68:                                        ; preds = %for.cond49
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc70 = add nsw i32 %43, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !6
  br label %for.cond46

for.end71:                                        ; preds = %for.cond46
  %44 = bitcast [999 x %struct.shu]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 103896, i8* %44) #3
  %45 = bitcast [26 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %45) #3
  %46 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !7, i64 0}
!10 = !{!"_ZTSZ4mainE3shu", !7, i64 0, !4, i64 4}
