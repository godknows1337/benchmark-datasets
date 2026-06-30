; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %s = alloca [501 x i8], align 16
  %a = alloca [500 x [5 x i8]], align 16
  %c = alloca [500 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %5) #3
  %6 = bitcast [500 x [5 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %6) #3
  %7 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %8 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %while.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, 500
  br i1 %cmp2, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %12, 5
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  store i8 0, i8* %arrayidx9, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc31, %for.end13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, %19
  %add = add nsw i32 %sub, 1
  %cmp15 = icmp slt i32 %17, %add
  br i1 %cmp15, label %for.body16, label %for.end33

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc28, %for.body16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %add18 = add nsw i32 %22, %23
  %cmp19 = icmp slt i32 %21, %add18
  br i1 %cmp19, label %for.body20, label %for.end30

for.body20:                                       ; preds = %for.cond17
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom21
  %25 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom23
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub25 = sub nsw i32 %27, %28
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx24, i64 0, i64 %idxprom26
  store i8 %25, i8* %arrayidx27, align 1, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body20
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end30:                                        ; preds = %for.cond17
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end33:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc39, %for.end33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, 500
  br i1 %cmp35, label %for.body36, label %for.end41

for.body36:                                       ; preds = %for.cond34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom37
  store i32 0, i32* %arrayidx38, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body36
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end41:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc66, %for.end41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub43 = sub nsw i32 %35, %36
  %sub44 = sub nsw i32 %sub43, 1
  %cmp45 = icmp slt i32 %34, %sub44
  br i1 %cmp45, label %for.body46, label %for.end68

for.body46:                                       ; preds = %for.cond42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %37, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc63, %for.body46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub48 = sub nsw i32 %39, %40
  %add49 = add nsw i32 %sub48, 1
  %cmp50 = icmp slt i32 %38, %add49
  br i1 %cmp50, label %for.body51, label %for.end65

for.body51:                                       ; preds = %for.cond47
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom52
  %arraydecay54 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx53, i64 0, i64 0
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i32 @strcmp(i8* %arraydecay54, i8* %arraydecay57) #7
  %cmp59 = icmp eq i32 %call58, 0
  br i1 %cmp59, label %if.then, label %if.end

if.then:                                          ; preds = %for.body51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom60
  %44 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %inc62 = add nsw i32 %44, 1
  store i32 %inc62, i32* %arrayidx61, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body51
  br label %for.inc63

for.inc63:                                        ; preds = %if.end
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %45, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end65:                                        ; preds = %for.cond47
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %46, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end68:                                        ; preds = %for.cond42
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc80, %for.end68
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub70 = sub nsw i32 %48, %49
  %cmp71 = icmp slt i32 %47, %sub70
  br i1 %cmp71, label %for.body72, label %for.end82

for.body72:                                       ; preds = %for.cond69
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %50 to i64
  %arrayidx74 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom73
  %51 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp75 = icmp sgt i32 %51, %52
  br i1 %cmp75, label %if.then76, label %if.end79

if.then76:                                        ; preds = %for.body72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom77
  %54 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  store i32 %54, i32* %m, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then76, %for.body72
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %55, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end82:                                        ; preds = %for.cond69
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %56, 1
  br i1 %cmp83, label %if.then84, label %if.else

if.then84:                                        ; preds = %for.end82
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end103

if.else:                                          ; preds = %for.end82
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %57)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc100, %if.else
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %p, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub88 = sub nsw i32 %59, %60
  %cmp89 = icmp slt i32 %58, %sub88
  br i1 %cmp89, label %for.body90, label %for.end102

for.body90:                                       ; preds = %for.cond87
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %61 to i64
  %arrayidx92 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom91
  %62 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %62, %63
  br i1 %cmp93, label %if.then94, label %if.end99

if.then94:                                        ; preds = %for.body90
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %64 to i64
  %arrayidx96 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom95
  %arraydecay97 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx96, i64 0, i64 0
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay97)
  br label %if.end99

if.end99:                                         ; preds = %if.then94, %for.body90
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %65, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end102:                                       ; preds = %for.cond87
  br label %if.end103

if.end103:                                        ; preds = %for.end102, %if.then84
  %66 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %66) #3
  %67 = bitcast [500 x [5 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %67) #3
  %68 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %68) #3
  %69 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
