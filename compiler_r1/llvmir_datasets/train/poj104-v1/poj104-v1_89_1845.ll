; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1845.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"NOT FOUND\00", align 1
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
  %m = alloca i32, align 4
  %b1 = alloca [100000 x i32], align 16
  %c1 = alloca [100000 x i32], align 16
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %2 = bitcast [100000 x i32]* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %2) #3
  %3 = bitcast [100000 x i32]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %3) #3
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %5, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %vla1 = alloca i32, i64 %8, align 16
  store i64 %8, i64* %__vla_expr1, align 8
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 100000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %b1, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [100000 x i32], [100000 x i32]* %c1, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx3)
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b1, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %15, 0
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [100000 x i32], [100000 x i32]* %c1, i64 0, i64 %idxprom8
  %17 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %17, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %19 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc31, %for.end
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %21, %22
  br i1 %cmp13, label %for.body14, label %for.end33

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %vla, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc28, %for.body14
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp18 = icmp slt i32 %24, %sub
  br i1 %cmp18, label %for.body19, label %for.end30

for.body19:                                       ; preds = %for.cond17
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b1, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %26, %28
  br i1 %cmp22, label %if.then23, label %if.end27

if.then23:                                        ; preds = %for.body19
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %vla, i64 %idxprom24
  %30 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %inc26 = add nsw i32 %30, 1
  store i32 %inc26, i32* %arrayidx25, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then23, %for.body19
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %e, align 4, !tbaa !2
  br label %for.cond17

for.end30:                                        ; preds = %for.cond17
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.end33:                                        ; preds = %for.cond12
  %33 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc54, %for.end33
  %35 = load i32, i32* %f, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %35, %36
  br i1 %cmp35, label %for.body36, label %for.end56

for.body36:                                       ; preds = %for.cond34
  %37 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom37
  store i32 0, i32* %arrayidx38, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc51, %for.body36
  %38 = load i32, i32* %g, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %sub40 = sub nsw i32 %39, 1
  %cmp41 = icmp slt i32 %38, %sub40
  br i1 %cmp41, label %for.body42, label %for.end53

for.body42:                                       ; preds = %for.cond39
  %40 = load i32, i32* %f, align 4, !tbaa !2
  %41 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom43 = sext i32 %41 to i64
  %arrayidx44 = getelementptr inbounds [100000 x i32], [100000 x i32]* %c1, i64 0, i64 %idxprom43
  %42 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %40, %42
  br i1 %cmp45, label %if.then46, label %if.end50

if.then46:                                        ; preds = %for.body42
  %43 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom47 = sext i32 %43 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom47
  %44 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %inc49 = add nsw i32 %44, 1
  store i32 %inc49, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then46, %for.body42
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %45 = load i32, i32* %g, align 4, !tbaa !2
  %inc52 = add nsw i32 %45, 1
  store i32 %inc52, i32* %g, align 4, !tbaa !2
  br label %for.cond39

for.end53:                                        ; preds = %for.cond39
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %46 = load i32, i32* %f, align 4, !tbaa !2
  %inc55 = add nsw i32 %46, 1
  store i32 %inc55, i32* %f, align 4, !tbaa !2
  br label %for.cond34

for.end56:                                        ; preds = %for.cond34
  %47 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc81, %for.end56
  %49 = load i32, i32* %h, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %49, %50
  br i1 %cmp58, label %for.body59, label %for.end83

for.body59:                                       ; preds = %for.cond57
  %51 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom60 = sext i32 %51 to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %vla, i64 %idxprom60
  %52 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %52, 0
  br i1 %cmp62, label %land.lhs.true63, label %if.end70

land.lhs.true63:                                  ; preds = %for.body59
  %53 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom64 = sext i32 %53 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom64
  %54 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub66 = sub nsw i32 %55, 1
  %cmp67 = icmp eq i32 %54, %sub66
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %land.lhs.true63
  %56 = load i32, i32* %h, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %56)
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %land.lhs.true63, %for.body59
  %57 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom71 = sext i32 %57 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %vla, i64 %idxprom71
  %58 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp ne i32 %58, 0
  br i1 %cmp73, label %if.then78, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end70
  %59 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom74 = sext i32 %59 to i64
  %arrayidx75 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom74
  %60 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %sub76 = sub nsw i32 %61, 1
  %cmp77 = icmp ne i32 %60, %sub76
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %lor.lhs.false, %if.end70
  %62 = load i32, i32* %count, align 4, !tbaa !2
  %inc79 = add nsw i32 %62, 1
  store i32 %inc79, i32* %count, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %lor.lhs.false
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %63 = load i32, i32* %h, align 4, !tbaa !2
  %inc82 = add nsw i32 %63, 1
  store i32 %inc82, i32* %h, align 4, !tbaa !2
  br label %for.cond57

for.end83:                                        ; preds = %for.cond57
  %64 = load i32, i32* %count, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %64, %65
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %for.end83
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end87

if.end87:                                         ; preds = %if.then85, %for.end83
  %66 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %73)
  %74 = bitcast [100000 x i32]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %74) #3
  %75 = bitcast [100000 x i32]* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
