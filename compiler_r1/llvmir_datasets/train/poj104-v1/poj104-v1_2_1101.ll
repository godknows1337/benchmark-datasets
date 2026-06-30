; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1101.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [27 x i8] }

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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %book = alloca [999 x %struct.book], align 16
  %i = alloca i32, align 4
  %writerbookquantity = alloca [26 x i32], align 16
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %x = alloca i32, align 4
  %maxwriter = alloca i32, align 4
  %maxquantity = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [999 x %struct.book]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 31968, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom
  %booknumber = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 0
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom1
  %writer = getelementptr inbounds %struct.book, %struct.book* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %writer, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %booknumber, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = bitcast [26 x i32]* %writerbookquantity to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, 26
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [26 x i32], [26 x i32]* %writerbookquantity, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %11, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc35, %for.end11
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end37

for.body14:                                       ; preds = %for.cond12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom15
  %writer17 = getelementptr inbounds %struct.book, %struct.book* %arrayidx16, i32 0, i32 1
  %arraydecay18 = getelementptr inbounds [27 x i8], [27 x i8]* %writer17, i64 0, i64 0
  %call19 = call i64 @strlen(i8* %arraydecay18) #7
  %conv = trunc i64 %call19 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc32, %for.body14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %len, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %18, %19
  br i1 %cmp21, label %for.body22, label %for.end34

for.body22:                                       ; preds = %for.cond20
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom23
  %writer25 = getelementptr inbounds %struct.book, %struct.book* %arrayidx24, i32 0, i32 1
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [27 x i8], [27 x i8]* %writer25, i64 0, i64 %idxprom26
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %22 to i32
  %sub = sub nsw i32 %conv28, 65
  store i32 %sub, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [26 x i32], [26 x i32]* %writerbookquantity, i64 0, i64 %idxprom29
  %24 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %inc31 = add nsw i32 %24, 1
  store i32 %inc31, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body22
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %25, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end34:                                        ; preds = %for.cond20
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %26, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end37:                                        ; preds = %for.cond12
  %27 = bitcast i32* %maxwriter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %maxwriter, align 4, !tbaa !2
  %28 = bitcast i32* %maxquantity to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %maxquantity, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %for.end37
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %29, 26
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond38
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [26 x i32], [26 x i32]* %writerbookquantity, i64 0, i64 %idxprom41
  %31 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %32 = load i32, i32* %maxquantity, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %31, %32
  br i1 %cmp43, label %if.then, label %if.end

if.then:                                          ; preds = %for.body40
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [26 x i32], [26 x i32]* %writerbookquantity, i64 0, i64 %idxprom44
  %34 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %34, i32* %maxquantity, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %maxwriter, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body40
  br label %for.inc46

for.inc46:                                        ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %36, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %for.cond38
  %37 = load i32, i32* %maxwriter, align 4, !tbaa !2
  %add = add nsw i32 %37, 65
  %conv49 = trunc i32 %add to i8
  %conv50 = sext i8 %conv49 to i32
  %38 = load i32, i32* %maxwriter, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [26 x i32], [26 x i32]* %writerbookquantity, i64 0, i64 %idxprom51
  %39 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv50, i32 %39)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc83, %for.end48
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %40, %41
  br i1 %cmp55, label %for.body56, label %for.end85

for.body56:                                       ; preds = %for.cond54
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom57
  %writer59 = getelementptr inbounds %struct.book, %struct.book* %arrayidx58, i32 0, i32 1
  %arraydecay60 = getelementptr inbounds [27 x i8], [27 x i8]* %writer59, i64 0, i64 0
  %call61 = call i64 @strlen(i8* %arraydecay60) #7
  %conv62 = trunc i64 %call61 to i32
  store i32 %conv62, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc80, %for.body56
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %len, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %43, %44
  br i1 %cmp64, label %for.body65, label %for.end82

for.body65:                                       ; preds = %for.cond63
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %45 to i64
  %arrayidx67 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom66
  %writer68 = getelementptr inbounds %struct.book, %struct.book* %arrayidx67, i32 0, i32 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %46 to i64
  %arrayidx70 = getelementptr inbounds [27 x i8], [27 x i8]* %writer68, i64 0, i64 %idxprom69
  %47 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %47 to i32
  %48 = load i32, i32* %maxwriter, align 4, !tbaa !2
  %add72 = add nsw i32 %48, 65
  %cmp73 = icmp eq i32 %conv71, %add72
  br i1 %cmp73, label %if.then74, label %if.end79

if.then74:                                        ; preds = %for.body65
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %49 to i64
  %arrayidx76 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom75
  %booknumber77 = getelementptr inbounds %struct.book, %struct.book* %arrayidx76, i32 0, i32 0
  %50 = load i32, i32* %booknumber77, align 16, !tbaa !7
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %50)
  br label %if.end79

if.end79:                                         ; preds = %if.then74, %for.body65
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %51, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.end82:                                        ; preds = %for.cond63
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %52, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end85:                                        ; preds = %for.cond54
  %53 = bitcast i32* %maxquantity to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %maxwriter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [26 x i32]* %writerbookquantity to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [999 x %struct.book]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 31968, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTSZ4mainE4book", !3, i64 0, !4, i64 4}
