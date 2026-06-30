; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/853.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %5, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %6, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else57

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %7, 1
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %8 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %8, i32* %n, align 4, !tbaa !2
  br label %if.end56

if.else:                                          ; preds = %if.then
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %9, 2
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %if.else
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 31, %10
  store i32 %add, i32* %n, align 4, !tbaa !2
  br label %if.end55

if.else9:                                         ; preds = %if.else
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %11, 3
  br i1 %cmp10, label %if.then11, label %if.else13

if.then11:                                        ; preds = %if.else9
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %add12 = add nsw i32 60, %12
  store i32 %add12, i32* %n, align 4, !tbaa !2
  br label %if.end54

if.else13:                                        ; preds = %if.else9
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %13, 4
  br i1 %cmp14, label %if.then15, label %if.else17

if.then15:                                        ; preds = %if.else13
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %add16 = add nsw i32 91, %14
  store i32 %add16, i32* %n, align 4, !tbaa !2
  br label %if.end53

if.else17:                                        ; preds = %if.else13
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %15, 5
  br i1 %cmp18, label %if.then19, label %if.else21

if.then19:                                        ; preds = %if.else17
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %add20 = add nsw i32 121, %16
  store i32 %add20, i32* %n, align 4, !tbaa !2
  br label %if.end52

if.else21:                                        ; preds = %if.else17
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %17, 6
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %if.else21
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %add24 = add nsw i32 152, %18
  store i32 %add24, i32* %n, align 4, !tbaa !2
  br label %if.end51

if.else25:                                        ; preds = %if.else21
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %19, 7
  br i1 %cmp26, label %if.then27, label %if.else29

if.then27:                                        ; preds = %if.else25
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %add28 = add nsw i32 182, %20
  store i32 %add28, i32* %n, align 4, !tbaa !2
  br label %if.end50

if.else29:                                        ; preds = %if.else25
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %21, 8
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %if.else29
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %add32 = add nsw i32 213, %22
  store i32 %add32, i32* %n, align 4, !tbaa !2
  br label %if.end49

if.else33:                                        ; preds = %if.else29
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %23, 9
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %if.else33
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %add36 = add nsw i32 244, %24
  store i32 %add36, i32* %n, align 4, !tbaa !2
  br label %if.end48

if.else37:                                        ; preds = %if.else33
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %25, 10
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %if.else37
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %add40 = add nsw i32 274, %26
  store i32 %add40, i32* %n, align 4, !tbaa !2
  br label %if.end47

if.else41:                                        ; preds = %if.else37
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %27, 11
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %if.else41
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add44 = add nsw i32 305, %28
  store i32 %add44, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else45:                                        ; preds = %if.else41
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %add46 = add nsw i32 336, %29
  store i32 %add46, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else45, %if.then43
  br label %if.end47

if.end47:                                         ; preds = %if.end, %if.then39
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then35
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then31
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then27
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then23
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then19
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then15
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then11
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then8
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then6
  br label %if.end113

if.else57:                                        ; preds = %lor.lhs.false
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %30, 1
  br i1 %cmp58, label %if.then59, label %if.else60

if.then59:                                        ; preds = %if.else57
  %31 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %31, i32* %n, align 4, !tbaa !2
  br label %if.end112

if.else60:                                        ; preds = %if.else57
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %32, 2
  br i1 %cmp61, label %if.then62, label %if.else64

if.then62:                                        ; preds = %if.else60
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %add63 = add nsw i32 31, %33
  store i32 %add63, i32* %n, align 4, !tbaa !2
  br label %if.end111

if.else64:                                        ; preds = %if.else60
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %34, 3
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %if.else64
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %add67 = add nsw i32 59, %35
  store i32 %add67, i32* %n, align 4, !tbaa !2
  br label %if.end110

if.else68:                                        ; preds = %if.else64
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %36, 4
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %if.else68
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %add71 = add nsw i32 90, %37
  store i32 %add71, i32* %n, align 4, !tbaa !2
  br label %if.end109

if.else72:                                        ; preds = %if.else68
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %38, 5
  br i1 %cmp73, label %if.then74, label %if.else76

if.then74:                                        ; preds = %if.else72
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %add75 = add nsw i32 120, %39
  store i32 %add75, i32* %n, align 4, !tbaa !2
  br label %if.end108

if.else76:                                        ; preds = %if.else72
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %40, 6
  br i1 %cmp77, label %if.then78, label %if.else80

if.then78:                                        ; preds = %if.else76
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %add79 = add nsw i32 151, %41
  store i32 %add79, i32* %n, align 4, !tbaa !2
  br label %if.end107

if.else80:                                        ; preds = %if.else76
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %42, 7
  br i1 %cmp81, label %if.then82, label %if.else84

if.then82:                                        ; preds = %if.else80
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %add83 = add nsw i32 181, %43
  store i32 %add83, i32* %n, align 4, !tbaa !2
  br label %if.end106

if.else84:                                        ; preds = %if.else80
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %44, 8
  br i1 %cmp85, label %if.then86, label %if.else88

if.then86:                                        ; preds = %if.else84
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %add87 = add nsw i32 212, %45
  store i32 %add87, i32* %n, align 4, !tbaa !2
  br label %if.end105

if.else88:                                        ; preds = %if.else84
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %46, 9
  br i1 %cmp89, label %if.then90, label %if.else92

if.then90:                                        ; preds = %if.else88
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %add91 = add nsw i32 243, %47
  store i32 %add91, i32* %n, align 4, !tbaa !2
  br label %if.end104

if.else92:                                        ; preds = %if.else88
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %48, 10
  br i1 %cmp93, label %if.then94, label %if.else96

if.then94:                                        ; preds = %if.else92
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %add95 = add nsw i32 273, %49
  store i32 %add95, i32* %n, align 4, !tbaa !2
  br label %if.end103

if.else96:                                        ; preds = %if.else92
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %50, 11
  br i1 %cmp97, label %if.then98, label %if.else100

if.then98:                                        ; preds = %if.else96
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %add99 = add nsw i32 304, %51
  store i32 %add99, i32* %n, align 4, !tbaa !2
  br label %if.end102

if.else100:                                       ; preds = %if.else96
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %add101 = add nsw i32 335, %52
  store i32 %add101, i32* %n, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.else100, %if.then98
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then94
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then90
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then86
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then82
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then78
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then74
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.then70
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then66
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then62
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then59
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.end56
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
