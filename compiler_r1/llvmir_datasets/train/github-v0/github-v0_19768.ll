; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19768.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Doc = type { i8* ()*, i8* ()*, i8* ()*, i8* ()*, %struct.Example* ()*, %struct.Method* ()* }
%struct.Example = type { i8*, i8* }
%struct.Method = type { i8*, i8*, i8* }
%struct.Len = type { i64 (i8*)* }

@.str = private unnamed_addr constant [7 x i8] c"__Name\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"Len\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"__Size\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Doc\00", align 1
@.compoundliteral = internal global %struct.Doc { i8* ()* @Len_Name, i8* ()* @Len_Brief, i8* ()* @Len_Description, i8* ()* @Len_Definition, %struct.Example* ()* @Len_Examples, %struct.Method* ()* @Len_Methods }, align 8
@.compoundliteral.4 = internal global [33 x i8*] [i8* null, i8* inttoptr (i64 1 to i8*), i8* inttoptr (i64 844048 to i8*), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* inttoptr (i64 8 to i8*), i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (%struct.Doc* @.compoundliteral to i8*), i8* null, i8* null, i8* null], align 8
@Len = global i8* getelementptr (i8, i8* bitcast ([33 x i8*]* @.compoundliteral.4 to i8*), i64 24), align 8
@.str.5 = private unnamed_addr constant [4 x i8] c"len\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Has a length\00", align 1
@.str.7 = private unnamed_addr constant [183 x i8] c"The `Len` class can be implemented by any type that has a length associated with it. It is typically implemented by collections and is often used in conjunction with `Iter` or `Get`.\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"struct Len {\0A  size_t (*len)(var);\0A};\0A\00", align 1
@Len_Examples.examples = internal global [2 x %struct.Example] [%struct.Example { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str.10, i32 0, i32 0) }, %struct.Example zeroinitializer], align 16
@.str.9 = private unnamed_addr constant [6 x i8] c"Usage\00", align 1
@.str.10 = private unnamed_addr constant [119 x i8] c"var x = new(Array, Int, $I(1), $I(2), $I(5));\0Ashow($I(len(x))); /* 3 */\0Avar y = $S(\22Test\22);\0Ashow($I(len(y))); /* 4 */\0A\00", align 1
@Len_Methods.methods = internal global [2 x %struct.Method] [%struct.Method { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0) }, %struct.Method zeroinitializer], align 16
@.str.11 = private unnamed_addr constant [22 x i8] c"size_t len(var self);\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"Returns the length of object `self`.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Len_Name() #0 {
  ret i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Len_Brief() #0 {
  ret i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Len_Description() #0 {
  ret i8* getelementptr inbounds ([183 x i8], [183 x i8]* @.str.7, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Len_Definition() #0 {
  ret i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Example* @Len_Examples() #0 {
  ret %struct.Example* getelementptr inbounds ([2 x %struct.Example], [2 x %struct.Example]* @Len_Examples.examples, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Method* @Len_Methods() #0 {
  ret %struct.Method* getelementptr inbounds ([2 x %struct.Method], [2 x %struct.Method]* @Len_Methods.methods, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @len(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8*, i8** @Len, align 8
  %5 = call i8* @method_at_offset(i8* %3, i8* %4, i64 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  %6 = bitcast i8* %5 to %struct.Len*
  %7 = getelementptr inbounds %struct.Len, %struct.Len* %6, i32 0, i32 0
  %8 = load i64 (i8*)*, i64 (i8*)** %7, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i64 %8(i8* %9)
  ret i64 %10
}

declare i8* @method_at_offset(i8*, i8*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @empty(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @len(i8* %3)
  %5 = icmp eq i64 %4, 0
  ret i1 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
