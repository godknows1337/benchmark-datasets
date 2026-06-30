; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/1484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %s = alloca i32, align 4
  %pic = alloca [100 x [100 x i64]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x [100 x i64]]* %pic to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %row, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %col, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %row, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc44, %for.end9
  %18 = load i32, i32* %row, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end46

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc41, %for.body12
  %20 = load i32, i32* %col, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end43

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom16
  %23 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx17, i64 0, i64 %idxprom18
  %24 = load i64, i64* %arrayidx19, align 8, !tbaa !6
  %cmp20 = icmp eq i64 %24, 0
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %25 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %idxprom21 = sext i32 %sub to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom21
  %26 = load i32, i32* %col, align 4, !tbaa !2
  %sub23 = sub nsw i32 %26, 1
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx22, i64 0, i64 %idxprom24
  %27 = load i64, i64* %arrayidx25, align 8, !tbaa !6
  %cmp26 = icmp eq i64 %27, 255
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %land.lhs.true
  %28 = load i32, i32* %row, align 4, !tbaa !2
  %sub28 = sub nsw i32 %28, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom29
  %29 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx30, i64 0, i64 %idxprom31
  %30 = load i64, i64* %arrayidx32, align 8, !tbaa !6
  %cmp33 = icmp eq i64 %30, 255
  br i1 %cmp33, label %land.lhs.true34, label %if.end

land.lhs.true34:                                  ; preds = %land.lhs.true27
  %31 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom35
  %32 = load i32, i32* %col, align 4, !tbaa !2
  %sub37 = sub nsw i32 %32, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx36, i64 0, i64 %idxprom38
  %33 = load i64, i64* %arrayidx39, align 8, !tbaa !6
  %cmp40 = icmp eq i64 %33, 255
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true34
  %34 = load i32, i32* %row, align 4, !tbaa !2
  store i32 %34, i32* %a, align 4, !tbaa !2
  %35 = load i32, i32* %col, align 4, !tbaa !2
  store i32 %35, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true34, %land.lhs.true27, %land.lhs.true, %for.body15
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %36 = load i32, i32* %col, align 4, !tbaa !2
  %inc42 = add nsw i32 %36, 1
  store i32 %inc42, i32* %col, align 4, !tbaa !2
  br label %for.cond13

for.end43:                                        ; preds = %for.cond13
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %37 = load i32, i32* %row, align 4, !tbaa !2
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %row, align 4, !tbaa !2
  br label %for.cond10

for.end46:                                        ; preds = %for.cond10
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub47 = sub nsw i32 %38, 1
  store i32 %sub47, i32* %row, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc85, %for.end46
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %39, 0
  br i1 %cmp49, label %for.body50, label %for.end87

for.body50:                                       ; preds = %for.cond48
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub51 = sub nsw i32 %40, 1
  store i32 %sub51, i32* %col, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc83, %for.body50
  %41 = load i32, i32* %col, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %41, 0
  br i1 %cmp53, label %for.body54, label %for.end84

for.body54:                                       ; preds = %for.cond52
  %42 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom55
  %43 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx56, i64 0, i64 %idxprom57
  %44 = load i64, i64* %arrayidx58, align 8, !tbaa !6
  %cmp59 = icmp eq i64 %44, 0
  br i1 %cmp59, label %land.lhs.true60, label %if.end82

land.lhs.true60:                                  ; preds = %for.body54
  %45 = load i32, i32* %row, align 4, !tbaa !2
  %add = add nsw i32 %45, 1
  %idxprom61 = sext i32 %add to i64
  %arrayidx62 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom61
  %46 = load i32, i32* %col, align 4, !tbaa !2
  %add63 = add nsw i32 %46, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx62, i64 0, i64 %idxprom64
  %47 = load i64, i64* %arrayidx65, align 8, !tbaa !6
  %cmp66 = icmp eq i64 %47, 255
  br i1 %cmp66, label %land.lhs.true67, label %if.end82

land.lhs.true67:                                  ; preds = %land.lhs.true60
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %add68 = add nsw i32 %48, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom69
  %49 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom71 = sext i32 %49 to i64
  %arrayidx72 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx70, i64 0, i64 %idxprom71
  %50 = load i64, i64* %arrayidx72, align 8, !tbaa !6
  %cmp73 = icmp eq i64 %50, 255
  br i1 %cmp73, label %land.lhs.true74, label %if.end82

land.lhs.true74:                                  ; preds = %land.lhs.true67
  %51 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [100 x [100 x i64]], [100 x [100 x i64]]* %pic, i64 0, i64 %idxprom75
  %52 = load i32, i32* %col, align 4, !tbaa !2
  %add77 = add nsw i32 %52, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [100 x i64], [100 x i64]* %arrayidx76, i64 0, i64 %idxprom78
  %53 = load i64, i64* %arrayidx79, align 8, !tbaa !6
  %cmp80 = icmp eq i64 %53, 255
  br i1 %cmp80, label %if.then81, label %if.end82

if.then81:                                        ; preds = %land.lhs.true74
  %54 = load i32, i32* %row, align 4, !tbaa !2
  store i32 %54, i32* %c, align 4, !tbaa !2
  %55 = load i32, i32* %col, align 4, !tbaa !2
  store i32 %55, i32* %d, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then81, %land.lhs.true74, %land.lhs.true67, %land.lhs.true60, %for.body54
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %56 = load i32, i32* %col, align 4, !tbaa !2
  %dec = add nsw i32 %56, -1
  store i32 %dec, i32* %col, align 4, !tbaa !2
  br label %for.cond52

for.end84:                                        ; preds = %for.cond52
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %57 = load i32, i32* %row, align 4, !tbaa !2
  %dec86 = add nsw i32 %57, -1
  store i32 %dec86, i32* %row, align 4, !tbaa !2
  br label %for.cond48

for.end87:                                        ; preds = %for.cond48
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %sub88 = sub nsw i32 %58, %59
  %sub89 = sub nsw i32 %sub88, 1
  %60 = load i32, i32* %d, align 4, !tbaa !2
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %sub90 = sub nsw i32 %60, %61
  %sub91 = sub nsw i32 %sub90, 1
  %mul = mul nsw i32 %sub89, %sub91
  store i32 %mul, i32* %s, align 4, !tbaa !2
  %62 = load i32, i32* %s, align 4, !tbaa !2
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %62)
  %63 = bitcast [100 x [100 x i64]]* %pic to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %63) #3
  %64 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
