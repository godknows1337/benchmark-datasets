; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2644.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i14 = alloca i32, align 4
  %i31 = alloca i32, align 4
  %i48 = alloca i32, align 4
  %j54 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %2 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %2, 2
  %3 = zext i32 %add to i64
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %4, 2
  %5 = zext i32 %add1 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %7 = mul nuw i64 %3, %5
  %vla = alloca i32, i64 %7, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  store i64 %5, i64* %__vla_expr1, align 8
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %add2 = add nsw i32 %10, 1
  %cmp = icmp slt i32 %9, %add2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end13

for.body:                                         ; preds = %for.cond
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %add4 = add nsw i32 %14, 1
  %cmp5 = icmp slt i32 %13, %add4
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond3
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body7:                                        ; preds = %for.cond3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %17 = mul nsw i64 %idxprom, %5
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond.cleanup6
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %20, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond.cleanup
  %21 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc28, %for.end13
  %22 = load i32, i32* %i14, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %add16 = add nsw i32 %23, 2
  %cmp17 = icmp slt i32 %22, %add16
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond15
  store i32 8, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end30

for.body19:                                       ; preds = %for.cond15
  %25 = load i32, i32* %i14, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %26 = mul nsw i64 %idxprom20, %5
  %arrayidx21 = getelementptr inbounds i32, i32* %vla, i64 %26
  %arrayidx22 = getelementptr inbounds i32, i32* %arrayidx21, i64 0
  store i32 0, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %i14, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %28 = mul nsw i64 %idxprom23, %5
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %28
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %add25 = add nsw i32 %29, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %arrayidx24, i64 %idxprom26
  store i32 0, i32* %arrayidx27, align 4, !tbaa !2
  br label %for.inc28

for.inc28:                                        ; preds = %for.body19
  %30 = load i32, i32* %i14, align 4, !tbaa !2
  %inc29 = add nsw i32 %30, 1
  store i32 %inc29, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.end30:                                        ; preds = %for.cond.cleanup18
  %31 = bitcast i32* %i31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 0, i32* %i31, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc45, %for.end30
  %32 = load i32, i32* %i31, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %add33 = add nsw i32 %33, 2
  %cmp34 = icmp slt i32 %32, %add33
  br i1 %cmp34, label %for.body36, label %for.cond.cleanup35

for.cond.cleanup35:                               ; preds = %for.cond32
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %i31 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end47

for.body36:                                       ; preds = %for.cond32
  %35 = mul nsw i64 0, %5
  %arrayidx37 = getelementptr inbounds i32, i32* %vla, i64 %35
  %36 = load i32, i32* %i31, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %arrayidx37, i64 %idxprom38
  store i32 0, i32* %arrayidx39, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %add40 = add nsw i32 %37, 1
  %idxprom41 = sext i32 %add40 to i64
  %38 = mul nsw i64 %idxprom41, %5
  %arrayidx42 = getelementptr inbounds i32, i32* %vla, i64 %38
  %39 = load i32, i32* %i31, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %arrayidx42, i64 %idxprom43
  store i32 0, i32* %arrayidx44, align 4, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %for.body36
  %40 = load i32, i32* %i31, align 4, !tbaa !2
  %inc46 = add nsw i32 %40, 1
  store i32 %inc46, i32* %i31, align 4, !tbaa !2
  br label %for.cond32

for.end47:                                        ; preds = %for.cond.cleanup35
  %41 = bitcast i32* %i48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 1, i32* %i48, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc107, %for.end47
  %42 = load i32, i32* %i48, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %add50 = add nsw i32 %43, 1
  %cmp51 = icmp slt i32 %42, %add50
  br i1 %cmp51, label %for.body53, label %for.cond.cleanup52

for.cond.cleanup52:                               ; preds = %for.cond49
  store i32 14, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %i48 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.end109

for.body53:                                       ; preds = %for.cond49
  %45 = bitcast i32* %j54 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 1, i32* %j54, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc104, %for.body53
  %46 = load i32, i32* %j54, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %add56 = add nsw i32 %47, 1
  %cmp57 = icmp slt i32 %46, %add56
  br i1 %cmp57, label %for.body59, label %for.cond.cleanup58

for.cond.cleanup58:                               ; preds = %for.cond55
  store i32 17, i32* %cleanup.dest.slot, align 4
  %48 = bitcast i32* %j54 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %for.end106

for.body59:                                       ; preds = %for.cond55
  %49 = load i32, i32* %i48, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %50 = mul nsw i64 %idxprom60, %5
  %arrayidx61 = getelementptr inbounds i32, i32* %vla, i64 %50
  %51 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %arrayidx61, i64 %idxprom62
  %52 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %53 = load i32, i32* %i48, align 4, !tbaa !2
  %sub = sub nsw i32 %53, 1
  %idxprom64 = sext i32 %sub to i64
  %54 = mul nsw i64 %idxprom64, %5
  %arrayidx65 = getelementptr inbounds i32, i32* %vla, i64 %54
  %55 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom66 = sext i32 %55 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx65, i64 %idxprom66
  %56 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sge i32 %52, %56
  br i1 %cmp68, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body59
  %57 = load i32, i32* %i48, align 4, !tbaa !2
  %idxprom69 = sext i32 %57 to i64
  %58 = mul nsw i64 %idxprom69, %5
  %arrayidx70 = getelementptr inbounds i32, i32* %vla, i64 %58
  %59 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom71 = sext i32 %59 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %arrayidx70, i64 %idxprom71
  %60 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %61 = load i32, i32* %i48, align 4, !tbaa !2
  %add73 = add nsw i32 %61, 1
  %idxprom74 = sext i32 %add73 to i64
  %62 = mul nsw i64 %idxprom74, %5
  %arrayidx75 = getelementptr inbounds i32, i32* %vla, i64 %62
  %63 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom76 = sext i32 %63 to i64
  %arrayidx77 = getelementptr inbounds i32, i32* %arrayidx75, i64 %idxprom76
  %64 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %60, %64
  br i1 %cmp78, label %land.lhs.true79, label %if.end

land.lhs.true79:                                  ; preds = %land.lhs.true
  %65 = load i32, i32* %i48, align 4, !tbaa !2
  %idxprom80 = sext i32 %65 to i64
  %66 = mul nsw i64 %idxprom80, %5
  %arrayidx81 = getelementptr inbounds i32, i32* %vla, i64 %66
  %67 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom82 = sext i32 %67 to i64
  %arrayidx83 = getelementptr inbounds i32, i32* %arrayidx81, i64 %idxprom82
  %68 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %69 = load i32, i32* %i48, align 4, !tbaa !2
  %idxprom84 = sext i32 %69 to i64
  %70 = mul nsw i64 %idxprom84, %5
  %arrayidx85 = getelementptr inbounds i32, i32* %vla, i64 %70
  %71 = load i32, i32* %j54, align 4, !tbaa !2
  %sub86 = sub nsw i32 %71, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %arrayidx85, i64 %idxprom87
  %72 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp sge i32 %68, %72
  br i1 %cmp89, label %land.lhs.true90, label %if.end

land.lhs.true90:                                  ; preds = %land.lhs.true79
  %73 = load i32, i32* %i48, align 4, !tbaa !2
  %idxprom91 = sext i32 %73 to i64
  %74 = mul nsw i64 %idxprom91, %5
  %arrayidx92 = getelementptr inbounds i32, i32* %vla, i64 %74
  %75 = load i32, i32* %j54, align 4, !tbaa !2
  %idxprom93 = sext i32 %75 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %arrayidx92, i64 %idxprom93
  %76 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %77 = load i32, i32* %i48, align 4, !tbaa !2
  %idxprom95 = sext i32 %77 to i64
  %78 = mul nsw i64 %idxprom95, %5
  %arrayidx96 = getelementptr inbounds i32, i32* %vla, i64 %78
  %79 = load i32, i32* %j54, align 4, !tbaa !2
  %add97 = add nsw i32 %79, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds i32, i32* %arrayidx96, i64 %idxprom98
  %80 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp sge i32 %76, %80
  br i1 %cmp100, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true90
  %81 = load i32, i32* %i48, align 4, !tbaa !2
  %sub101 = sub nsw i32 %81, 1
  %82 = load i32, i32* %j54, align 4, !tbaa !2
  %sub102 = sub nsw i32 %82, 1
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub101, i32 %sub102)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true90, %land.lhs.true79, %land.lhs.true, %for.body59
  br label %for.inc104

for.inc104:                                       ; preds = %if.end
  %83 = load i32, i32* %j54, align 4, !tbaa !2
  %inc105 = add nsw i32 %83, 1
  store i32 %inc105, i32* %j54, align 4, !tbaa !2
  br label %for.cond55

for.end106:                                       ; preds = %for.cond.cleanup58
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %84 = load i32, i32* %i48, align 4, !tbaa !2
  %inc108 = add nsw i32 %84, 1
  store i32 %inc108, i32* %i48, align 4, !tbaa !2
  br label %for.cond49

for.end109:                                       ; preds = %for.cond.cleanup52
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %85 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %85)
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = load i32, i32* %retval, align 4
  ret i32 %88
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
