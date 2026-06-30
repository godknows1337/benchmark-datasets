; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/595.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@y = dso_local global i64 0, align 8
@m = dso_local global i64 0, align 8
@d = dso_local global i64 0, align 8
@ny = dso_local global i64 0, align 8
@nm = dso_local global i64 0, align 8
@date = dso_local global i64 0, align 8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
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
  %t = alloca i64, align 8
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* @y, i64* @m, i64* @d)
  %2 = load i64, i64* @y, align 8, !tbaa !2
  %sub = sub nsw i64 %2, 1
  %3 = load i64, i64* @y, align 8, !tbaa !2
  %sub1 = sub nsw i64 %3, 1
  %rem = srem i64 %sub1, 4
  %sub2 = sub nsw i64 %sub, %rem
  %div = sdiv i64 %sub2, 4
  %4 = load i64, i64* @y, align 8, !tbaa !2
  %sub3 = sub nsw i64 %4, 1
  %5 = load i64, i64* @y, align 8, !tbaa !2
  %sub4 = sub nsw i64 %5, 1
  %rem5 = srem i64 %sub4, 100
  %sub6 = sub nsw i64 %sub3, %rem5
  %div7 = sdiv i64 %sub6, 100
  %sub8 = sub nsw i64 %div, %div7
  %6 = load i64, i64* @y, align 8, !tbaa !2
  %sub9 = sub nsw i64 %6, 1
  %7 = load i64, i64* @y, align 8, !tbaa !2
  %sub10 = sub nsw i64 %7, 1
  %rem11 = srem i64 %sub10, 400
  %sub12 = sub nsw i64 %sub9, %rem11
  %div13 = sdiv i64 %sub12, 400
  %add = add nsw i64 %sub8, %div13
  store i64 %add, i64* %t, align 8, !tbaa !2
  %8 = load i64, i64* @y, align 8, !tbaa !2
  %sub14 = sub nsw i64 %8, 1
  %mul = mul nsw i64 %sub14, 1
  %9 = load i64, i64* %t, align 8, !tbaa !2
  %add15 = add nsw i64 %mul, %9
  store i64 %add15, i64* @ny, align 8, !tbaa !2
  %10 = load i64, i64* @m, align 8, !tbaa !2
  %cmp = icmp eq i64 %10, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i64 0, i64* @nm, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %11 = load i64, i64* @m, align 8, !tbaa !2
  %cmp16 = icmp eq i64 %11, 2
  br i1 %cmp16, label %if.then17, label %if.end18

if.then17:                                        ; preds = %if.end
  store i64 31, i64* @nm, align 8, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then17, %if.end
  %12 = load i64, i64* @m, align 8, !tbaa !2
  %cmp19 = icmp eq i64 %12, 3
  br i1 %cmp19, label %if.then20, label %if.end25

if.then20:                                        ; preds = %if.end18
  %13 = load i64, i64* @y, align 8, !tbaa !2
  %rem21 = srem i64 %13, 4
  %cmp22 = icmp eq i64 %rem21, 0
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %if.then20
  store i64 60, i64* @nm, align 8, !tbaa !2
  br label %if.end24

if.else:                                          ; preds = %if.then20
  store i64 59, i64* @nm, align 8, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.else, %if.then23
  br label %if.end25

if.end25:                                         ; preds = %if.end24, %if.end18
  %14 = load i64, i64* @m, align 8, !tbaa !2
  %cmp26 = icmp eq i64 %14, 4
  br i1 %cmp26, label %if.then27, label %if.end33

if.then27:                                        ; preds = %if.end25
  %15 = load i64, i64* @y, align 8, !tbaa !2
  %rem28 = srem i64 %15, 4
  %cmp29 = icmp eq i64 %rem28, 0
  br i1 %cmp29, label %if.then30, label %if.else31

if.then30:                                        ; preds = %if.then27
  store i64 91, i64* @nm, align 8, !tbaa !2
  br label %if.end32

if.else31:                                        ; preds = %if.then27
  store i64 90, i64* @nm, align 8, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.else31, %if.then30
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.end25
  %16 = load i64, i64* @m, align 8, !tbaa !2
  %cmp34 = icmp eq i64 %16, 5
  br i1 %cmp34, label %if.then35, label %if.end41

if.then35:                                        ; preds = %if.end33
  %17 = load i64, i64* @y, align 8, !tbaa !2
  %rem36 = srem i64 %17, 4
  %cmp37 = icmp eq i64 %rem36, 0
  br i1 %cmp37, label %if.then38, label %if.else39

if.then38:                                        ; preds = %if.then35
  store i64 121, i64* @nm, align 8, !tbaa !2
  br label %if.end40

if.else39:                                        ; preds = %if.then35
  store i64 120, i64* @nm, align 8, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.else39, %if.then38
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.end33
  %18 = load i64, i64* @m, align 8, !tbaa !2
  %cmp42 = icmp eq i64 %18, 6
  br i1 %cmp42, label %if.then43, label %if.end49

if.then43:                                        ; preds = %if.end41
  %19 = load i64, i64* @y, align 8, !tbaa !2
  %rem44 = srem i64 %19, 4
  %cmp45 = icmp eq i64 %rem44, 0
  br i1 %cmp45, label %if.then46, label %if.else47

if.then46:                                        ; preds = %if.then43
  store i64 152, i64* @nm, align 8, !tbaa !2
  br label %if.end48

if.else47:                                        ; preds = %if.then43
  store i64 151, i64* @nm, align 8, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else47, %if.then46
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.end41
  %20 = load i64, i64* @m, align 8, !tbaa !2
  %cmp50 = icmp eq i64 %20, 7
  br i1 %cmp50, label %if.then51, label %if.end57

if.then51:                                        ; preds = %if.end49
  %21 = load i64, i64* @y, align 8, !tbaa !2
  %rem52 = srem i64 %21, 4
  %cmp53 = icmp eq i64 %rem52, 0
  br i1 %cmp53, label %if.then54, label %if.else55

if.then54:                                        ; preds = %if.then51
  store i64 182, i64* @nm, align 8, !tbaa !2
  br label %if.end56

if.else55:                                        ; preds = %if.then51
  store i64 181, i64* @nm, align 8, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.else55, %if.then54
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.end49
  %22 = load i64, i64* @m, align 8, !tbaa !2
  %cmp58 = icmp eq i64 %22, 8
  br i1 %cmp58, label %if.then59, label %if.end65

if.then59:                                        ; preds = %if.end57
  %23 = load i64, i64* @y, align 8, !tbaa !2
  %rem60 = srem i64 %23, 4
  %cmp61 = icmp eq i64 %rem60, 0
  br i1 %cmp61, label %if.then62, label %if.else63

if.then62:                                        ; preds = %if.then59
  store i64 213, i64* @nm, align 8, !tbaa !2
  br label %if.end64

if.else63:                                        ; preds = %if.then59
  store i64 212, i64* @nm, align 8, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.else63, %if.then62
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.end57
  %24 = load i64, i64* @m, align 8, !tbaa !2
  %cmp66 = icmp eq i64 %24, 9
  br i1 %cmp66, label %if.then67, label %if.end73

if.then67:                                        ; preds = %if.end65
  %25 = load i64, i64* @y, align 8, !tbaa !2
  %rem68 = srem i64 %25, 4
  %cmp69 = icmp eq i64 %rem68, 0
  br i1 %cmp69, label %if.then70, label %if.else71

if.then70:                                        ; preds = %if.then67
  store i64 244, i64* @nm, align 8, !tbaa !2
  br label %if.end72

if.else71:                                        ; preds = %if.then67
  store i64 243, i64* @nm, align 8, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.else71, %if.then70
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.end65
  %26 = load i64, i64* @m, align 8, !tbaa !2
  %cmp74 = icmp eq i64 %26, 10
  br i1 %cmp74, label %if.then75, label %if.end81

if.then75:                                        ; preds = %if.end73
  %27 = load i64, i64* @y, align 8, !tbaa !2
  %rem76 = srem i64 %27, 4
  %cmp77 = icmp eq i64 %rem76, 0
  br i1 %cmp77, label %if.then78, label %if.else79

if.then78:                                        ; preds = %if.then75
  store i64 274, i64* @nm, align 8, !tbaa !2
  br label %if.end80

if.else79:                                        ; preds = %if.then75
  store i64 273, i64* @nm, align 8, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.else79, %if.then78
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.end73
  %28 = load i64, i64* @m, align 8, !tbaa !2
  %cmp82 = icmp eq i64 %28, 11
  br i1 %cmp82, label %if.then83, label %if.end89

if.then83:                                        ; preds = %if.end81
  %29 = load i64, i64* @y, align 8, !tbaa !2
  %rem84 = srem i64 %29, 4
  %cmp85 = icmp eq i64 %rem84, 0
  br i1 %cmp85, label %if.then86, label %if.else87

if.then86:                                        ; preds = %if.then83
  store i64 305, i64* @nm, align 8, !tbaa !2
  br label %if.end88

if.else87:                                        ; preds = %if.then83
  store i64 304, i64* @nm, align 8, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.else87, %if.then86
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.end81
  %30 = load i64, i64* @m, align 8, !tbaa !2
  %cmp90 = icmp eq i64 %30, 12
  br i1 %cmp90, label %if.then91, label %if.end97

if.then91:                                        ; preds = %if.end89
  %31 = load i64, i64* @y, align 8, !tbaa !2
  %rem92 = srem i64 %31, 4
  %cmp93 = icmp eq i64 %rem92, 0
  br i1 %cmp93, label %if.then94, label %if.else95

if.then94:                                        ; preds = %if.then91
  store i64 335, i64* @nm, align 8, !tbaa !2
  br label %if.end96

if.else95:                                        ; preds = %if.then91
  store i64 334, i64* @nm, align 8, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.else95, %if.then94
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.end89
  %32 = load i64, i64* @ny, align 8, !tbaa !2
  %rem98 = srem i64 %32, 7
  %33 = load i64, i64* @nm, align 8, !tbaa !2
  %rem99 = srem i64 %33, 7
  %add100 = add nsw i64 %rem98, %rem99
  %34 = load i64, i64* @d, align 8, !tbaa !2
  %rem101 = srem i64 %34, 7
  %add102 = add nsw i64 %add100, %rem101
  store i64 %add102, i64* @date, align 8, !tbaa !2
  %35 = load i64, i64* @date, align 8, !tbaa !2
  %rem103 = srem i64 %35, 7
  %cmp104 = icmp eq i64 %rem103, 1
  br i1 %cmp104, label %if.then105, label %if.end107

if.then105:                                       ; preds = %if.end97
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end107

if.end107:                                        ; preds = %if.then105, %if.end97
  %36 = load i64, i64* @date, align 8, !tbaa !2
  %rem108 = srem i64 %36, 7
  %cmp109 = icmp eq i64 %rem108, 2
  br i1 %cmp109, label %if.then110, label %if.end112

if.then110:                                       ; preds = %if.end107
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end112

if.end112:                                        ; preds = %if.then110, %if.end107
  %37 = load i64, i64* @date, align 8, !tbaa !2
  %rem113 = srem i64 %37, 7
  %cmp114 = icmp eq i64 %rem113, 3
  br i1 %cmp114, label %if.then115, label %if.end117

if.then115:                                       ; preds = %if.end112
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end117

if.end117:                                        ; preds = %if.then115, %if.end112
  %38 = load i64, i64* @date, align 8, !tbaa !2
  %rem118 = srem i64 %38, 7
  %cmp119 = icmp eq i64 %rem118, 4
  br i1 %cmp119, label %if.then120, label %if.end122

if.then120:                                       ; preds = %if.end117
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end122

if.end122:                                        ; preds = %if.then120, %if.end117
  %39 = load i64, i64* @date, align 8, !tbaa !2
  %rem123 = srem i64 %39, 7
  %cmp124 = icmp eq i64 %rem123, 5
  br i1 %cmp124, label %if.then125, label %if.end127

if.then125:                                       ; preds = %if.end122
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end127

if.end127:                                        ; preds = %if.then125, %if.end122
  %40 = load i64, i64* @date, align 8, !tbaa !2
  %rem128 = srem i64 %40, 7
  %cmp129 = icmp eq i64 %rem128, 6
  br i1 %cmp129, label %if.then130, label %if.end132

if.then130:                                       ; preds = %if.end127
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end132

if.end132:                                        ; preds = %if.then130, %if.end127
  %41 = load i64, i64* @date, align 8, !tbaa !2
  %rem133 = srem i64 %41, 7
  %cmp134 = icmp eq i64 %rem133, 0
  br i1 %cmp134, label %if.then135, label %if.end137

if.then135:                                       ; preds = %if.end132
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end137

if.end137:                                        ; preds = %if.then135, %if.end132
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
