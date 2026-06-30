; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1330.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d\0A%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %n3 = alloca i32, align 4
  %num = alloca i32, align 4
  %ly = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %n1, align 4, !tbaa !2
  %7 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %ly to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %ly, align 4, !tbaa !2
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %13 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1, i32* %y2, i32* %m2, i32* %d2)
  %14 = load i32, i32* %y2, align 4, !tbaa !2
  %15 = load i32, i32* %y1, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %cmp = icmp sgt i32 %sub, 0
  br i1 %cmp, label %if.then, label %if.end10

if.then:                                          ; preds = %entry
  %16 = load i32, i32* %y1, align 4, !tbaa !2
  store i32 %16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %17, %18
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %19, 4
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %rem3 = srem i32 %20, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then7, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %rem5 = srem i32 %21, 400
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then7, label %if.end

if.then7:                                         ; preds = %lor.lhs.false, %land.lhs.true
  %22 = load i32, i32* %ly, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %ly, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then7, %lor.lhs.false
  %23 = load i32, i32* %y2, align 4, !tbaa !2
  %24 = load i32, i32* %y1, align 4, !tbaa !2
  %sub8 = sub nsw i32 %23, %24
  %mul = mul nsw i32 %sub8, 365
  %25 = load i32, i32* %ly, align 4, !tbaa !2
  %add = add nsw i32 %mul, %25
  store i32 %add, i32* %n1, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %26, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end10

if.end10:                                         ; preds = %for.end, %entry
  %27 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %27, 1
  br i1 %cmp11, label %if.then12, label %if.end47

if.then12:                                        ; preds = %if.end10
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc44, %if.then12
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %28, %29
  br i1 %cmp14, label %for.body15, label %for.end46

for.body15:                                       ; preds = %for.cond13
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %30, 2
  br i1 %cmp16, label %if.then17, label %if.else30

if.then17:                                        ; preds = %for.body15
  %31 = load i32, i32* %y1, align 4, !tbaa !2
  %rem18 = srem i32 %31, 4
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %land.lhs.true20, label %lor.lhs.false23

land.lhs.true20:                                  ; preds = %if.then17
  %32 = load i32, i32* %y1, align 4, !tbaa !2
  %rem21 = srem i32 %32, 100
  %cmp22 = icmp ne i32 %rem21, 0
  br i1 %cmp22, label %if.then26, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %land.lhs.true20, %if.then17
  %33 = load i32, i32* %y1, align 4, !tbaa !2
  %rem24 = srem i32 %33, 400
  %cmp25 = icmp eq i32 %rem24, 0
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %lor.lhs.false23, %land.lhs.true20
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %add27 = add nsw i32 %34, 29
  store i32 %add27, i32* %a, align 4, !tbaa !2
  br label %if.end29

if.else:                                          ; preds = %lor.lhs.false23
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %add28 = add nsw i32 %35, 28
  store i32 %add28, i32* %a, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.else, %if.then26
  br label %if.end43

if.else30:                                        ; preds = %for.body15
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %36, 4
  br i1 %cmp31, label %if.then38, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %if.else30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %37, 6
  br i1 %cmp33, label %if.then38, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %38, 9
  br i1 %cmp35, label %if.then38, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false34
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %39, 11
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %lor.lhs.false36, %lor.lhs.false34, %lor.lhs.false32, %if.else30
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %add39 = add nsw i32 %40, 30
  store i32 %add39, i32* %a, align 4, !tbaa !2
  br label %if.end42

if.else40:                                        ; preds = %lor.lhs.false36
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %add41 = add nsw i32 %41, 31
  store i32 %add41, i32* %a, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.else40, %if.then38
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.end29
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %42, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end46:                                        ; preds = %for.cond13
  br label %if.end47

if.end47:                                         ; preds = %for.end46, %if.end10
  %43 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %43, 1
  br i1 %cmp48, label %if.then49, label %if.end85

if.then49:                                        ; preds = %if.end47
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc82, %if.then49
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %44, %45
  br i1 %cmp51, label %for.body52, label %for.end84

for.body52:                                       ; preds = %for.cond50
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %46, 2
  br i1 %cmp53, label %if.then54, label %if.else68

if.then54:                                        ; preds = %for.body52
  %47 = load i32, i32* %y2, align 4, !tbaa !2
  %rem55 = srem i32 %47, 4
  %cmp56 = icmp eq i32 %rem55, 0
  br i1 %cmp56, label %land.lhs.true57, label %lor.lhs.false60

land.lhs.true57:                                  ; preds = %if.then54
  %48 = load i32, i32* %y2, align 4, !tbaa !2
  %rem58 = srem i32 %48, 100
  %cmp59 = icmp ne i32 %rem58, 0
  br i1 %cmp59, label %if.then63, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %land.lhs.true57, %if.then54
  %49 = load i32, i32* %y2, align 4, !tbaa !2
  %rem61 = srem i32 %49, 400
  %cmp62 = icmp eq i32 %rem61, 0
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %lor.lhs.false60, %land.lhs.true57
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %add64 = add nsw i32 %50, 29
  store i32 %add64, i32* %b, align 4, !tbaa !2
  br label %if.end67

if.else65:                                        ; preds = %lor.lhs.false60
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %add66 = add nsw i32 %51, 28
  store i32 %add66, i32* %b, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.else65, %if.then63
  br label %if.end81

if.else68:                                        ; preds = %for.body52
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %52, 4
  br i1 %cmp69, label %if.then76, label %lor.lhs.false70

lor.lhs.false70:                                  ; preds = %if.else68
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %53, 6
  br i1 %cmp71, label %if.then76, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %lor.lhs.false70
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %54, 9
  br i1 %cmp73, label %if.then76, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %lor.lhs.false72
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %55, 11
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %lor.lhs.false74, %lor.lhs.false72, %lor.lhs.false70, %if.else68
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %add77 = add nsw i32 %56, 30
  store i32 %add77, i32* %b, align 4, !tbaa !2
  br label %if.end80

if.else78:                                        ; preds = %lor.lhs.false74
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %add79 = add nsw i32 %57, 31
  store i32 %add79, i32* %b, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.else78, %if.then76
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.end67
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %58, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end84:                                        ; preds = %for.cond50
  br label %if.end85

if.end85:                                         ; preds = %for.end84, %if.end47
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %sub86 = sub nsw i32 %59, %60
  store i32 %sub86, i32* %n2, align 4, !tbaa !2
  %61 = load i32, i32* %d2, align 4, !tbaa !2
  %62 = load i32, i32* %d1, align 4, !tbaa !2
  %sub87 = sub nsw i32 %61, %62
  store i32 %sub87, i32* %n3, align 4, !tbaa !2
  %63 = load i32, i32* %n1, align 4, !tbaa !2
  %64 = load i32, i32* %n2, align 4, !tbaa !2
  %add88 = add nsw i32 %63, %64
  %65 = load i32, i32* %n3, align 4, !tbaa !2
  %add89 = add nsw i32 %add88, %65
  store i32 %add89, i32* %num, align 4, !tbaa !2
  %66 = load i32, i32* %num, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %66)
  %67 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %ly to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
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
