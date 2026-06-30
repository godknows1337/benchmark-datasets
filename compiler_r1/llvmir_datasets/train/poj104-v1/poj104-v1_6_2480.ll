; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/2480.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %kk = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %c = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %kk)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc88, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %kk, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end90

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc11, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end13

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end13:                                        ; preds = %for.cond2
  %arraydecay = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %18 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext
  store i32 0, i32* %add.ptr, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %19, 1
  %conv = zext i1 %cmp14 to i32
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %20, 1
  %conv16 = zext i1 %cmp15 to i32
  %and = and i32 %conv, %conv16
  %tobool = icmp ne i32 %and, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.end13
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 0
  %21 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  %arraydecay19 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext20 = sext i32 %22 to i64
  %add.ptr21 = getelementptr inbounds i32, i32* %arraydecay19, i64 %idx.ext20
  store i32 %21, i32* %add.ptr21, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.end13
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc34, %if.else
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %23, %24
  br i1 %cmp23, label %for.body24, label %for.end36

for.body24:                                       ; preds = %for.cond22
  %arraydecay25 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext26 = sext i32 %25 to i64
  %add.ptr27 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay25, i64 %idx.ext26
  %arraydecay28 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr27, i64 0, i64 0
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext29 = sext i32 %26 to i64
  %add.ptr30 = getelementptr inbounds i32, i32* %arraydecay28, i64 %idx.ext29
  %27 = load i32, i32* %add.ptr30, align 4, !tbaa !2
  %arraydecay31 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext32 = sext i32 %28 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %arraydecay31, i64 %idx.ext32
  %29 = load i32, i32* %add.ptr33, align 4, !tbaa !2
  %add = add nsw i32 %29, %27
  store i32 %add, i32* %add.ptr33, align 4, !tbaa !2
  br label %for.inc34

for.inc34:                                        ; preds = %for.body24
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc35 = add nsw i32 %30, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end36:                                        ; preds = %for.cond22
  store i32 1, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc50, %for.end36
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %32, %33
  br i1 %cmp38, label %for.body39, label %for.end52

for.body39:                                       ; preds = %for.cond37
  %arraydecay40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext41 = sext i32 %34 to i64
  %add.ptr42 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay40, i64 %idx.ext41
  %arraydecay43 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr42, i64 0, i64 0
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext44 = sext i32 %35 to i64
  %add.ptr45 = getelementptr inbounds i32, i32* %arraydecay43, i64 %idx.ext44
  %36 = load i32, i32* %add.ptr45, align 4, !tbaa !2
  %arraydecay46 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext47 = sext i32 %37 to i64
  %add.ptr48 = getelementptr inbounds i32, i32* %arraydecay46, i64 %idx.ext47
  %38 = load i32, i32* %add.ptr48, align 4, !tbaa !2
  %add49 = add nsw i32 %38, %36
  store i32 %add49, i32* %add.ptr48, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %for.body39
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %39, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.end52:                                        ; preds = %for.cond37
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %40, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %dec53 = add nsw i32 %41, -1
  store i32 %dec53, i32* %k, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc67, %for.end52
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %42, 0
  br i1 %cmp55, label %for.body56, label %for.end69

for.body56:                                       ; preds = %for.cond54
  %arraydecay57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext58 = sext i32 %43 to i64
  %add.ptr59 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay57, i64 %idx.ext58
  %arraydecay60 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr59, i64 0, i64 0
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext61 = sext i32 %44 to i64
  %add.ptr62 = getelementptr inbounds i32, i32* %arraydecay60, i64 %idx.ext61
  %45 = load i32, i32* %add.ptr62, align 4, !tbaa !2
  %arraydecay63 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext64 = sext i32 %46 to i64
  %add.ptr65 = getelementptr inbounds i32, i32* %arraydecay63, i64 %idx.ext64
  %47 = load i32, i32* %add.ptr65, align 4, !tbaa !2
  %add66 = add nsw i32 %47, %45
  store i32 %add66, i32* %add.ptr65, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body56
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %dec68 = add nsw i32 %48, -1
  store i32 %dec68, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end69:                                        ; preds = %for.cond54
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub70 = sub nsw i32 %49, 1
  store i32 %sub70, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %50, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc85, %for.end69
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %51, 0
  br i1 %cmp73, label %for.body74, label %for.end87

for.body74:                                       ; preds = %for.cond72
  %arraydecay75 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext76 = sext i32 %52 to i64
  %add.ptr77 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay75, i64 %idx.ext76
  %arraydecay78 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr77, i64 0, i64 0
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext79 = sext i32 %53 to i64
  %add.ptr80 = getelementptr inbounds i32, i32* %arraydecay78, i64 %idx.ext79
  %54 = load i32, i32* %add.ptr80, align 4, !tbaa !2
  %arraydecay81 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext82 = sext i32 %55 to i64
  %add.ptr83 = getelementptr inbounds i32, i32* %arraydecay81, i64 %idx.ext82
  %56 = load i32, i32* %add.ptr83, align 4, !tbaa !2
  %add84 = add nsw i32 %56, %54
  store i32 %add84, i32* %add.ptr83, align 4, !tbaa !2
  br label %for.inc85

for.inc85:                                        ; preds = %for.body74
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %dec86 = add nsw i32 %57, -1
  store i32 %dec86, i32* %k, align 4, !tbaa !2
  br label %for.cond72

for.end87:                                        ; preds = %for.cond72
  br label %if.end

if.end:                                           ; preds = %for.end87, %if.then
  br label %for.inc88

for.inc88:                                        ; preds = %if.end
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %58, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end90:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc98, %for.end90
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %kk, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %59, %60
  br i1 %cmp92, label %for.body93, label %for.end100

for.body93:                                       ; preds = %for.cond91
  %arraydecay94 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext95 = sext i32 %61 to i64
  %add.ptr96 = getelementptr inbounds i32, i32* %arraydecay94, i64 %idx.ext95
  %62 = load i32, i32* %add.ptr96, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %62)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body93
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %63, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end100:                                       ; preds = %for.cond91
  %64 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %64) #3
  %65 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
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
