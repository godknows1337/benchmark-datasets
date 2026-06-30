; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8864.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Doc = type { i8* ()*, i8* ()*, i8* ()*, i8* ()*, %struct.Example* ()*, %struct.Method* ()* }
%struct.Example = type { i8*, i8* }
%struct.Method = type { i8*, i8*, i8* }
%struct.Call = type { i8* (i8*, i8*)* }
%struct.Function = type { i8* (i8*)* }

@.str = private unnamed_addr constant [7 x i8] c"__Name\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Call\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"__Size\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Doc\00", align 1
@.compoundliteral = internal global %struct.Doc { i8* ()* @Call_Name, i8* ()* @Call_Brief, i8* ()* @Call_Description, i8* ()* @Call_Definition, %struct.Example* ()* @Call_Examples, %struct.Method* ()* @Call_Methods }, align 8
@.compoundliteral.4 = internal global [33 x i8*] [i8* null, i8* inttoptr (i64 1 to i8*), i8* inttoptr (i64 844048 to i8*), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* inttoptr (i64 8 to i8*), i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (%struct.Doc* @.compoundliteral to i8*), i8* null, i8* null, i8* null], align 8
@Call = global i8* getelementptr (i8, i8* bitcast ([33 x i8*]* @.compoundliteral.4 to i8*), i64 24), align 8
@.str.5 = private unnamed_addr constant [10 x i8] c"call_with\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"Function\00", align 1
@.compoundliteral.7 = internal global %struct.Doc { i8* ()* @Function_Name, i8* ()* @Function_Brief, i8* ()* @Function_Description, i8* ()* @Function_Definition, %struct.Example* ()* @Function_Examples, %struct.Method* ()* null }, align 8
@.compoundliteral.8 = internal global %struct.Call { i8* (i8*, i8*)* @Function_Call }, align 8
@.compoundliteral.9 = internal global [36 x i8*] [i8* null, i8* inttoptr (i64 1 to i8*), i8* inttoptr (i64 844048 to i8*), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* inttoptr (i64 8 to i8*), i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (%struct.Doc* @.compoundliteral.7 to i8*), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (%struct.Call* @.compoundliteral.8 to i8*), i8* null, i8* null, i8* null], align 8
@Function = global i8* getelementptr (i8, i8* bitcast ([36 x i8*]* @.compoundliteral.9 to i8*), i64 24), align 8
@.str.10 = private unnamed_addr constant [9 x i8] c"Callable\00", align 1
@.str.11 = private unnamed_addr constant [68 x i8] c"The `Call` class is used by types which can be called as functions.\00", align 1
@.str.12 = private unnamed_addr constant [48 x i8] c"struct Call {\0A  var (*call_with)(var, var);\0A};\0A\00", align 1
@Call_Examples.examples = internal global [2 x %struct.Example] [%struct.Example { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([175 x i8], [175 x i8]* @.str.14, i32 0, i32 0) }, %struct.Example zeroinitializer], align 16
@.str.13 = private unnamed_addr constant [6 x i8] c"Usage\00", align 1
@.str.14 = private unnamed_addr constant [175 x i8] c"var increment(var args) {\0A  struct Int* i = get(args, $I(0));\0A  i->val++;\0A  return NULL;\0A}\0A\0Avar x = $I(0);\0Ashow(x); /* 0 */\0Acall($(Function, increment), x);\0Ashow(x); /* 1 */\0A\00", align 1
@Call_Methods.methods = internal global [2 x %struct.Method] [%struct.Method { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.17, i32 0, i32 0) }, %struct.Method zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [5 x i8] c"call\00", align 1
@.str.16 = private unnamed_addr constant [59 x i8] c"#define call(self, ...)\0Avar call_with(var self, var args);\00", align 1
@.str.17 = private unnamed_addr constant [46 x i8] c"Call the object `self` with arguments `args`.\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"Function Object\00", align 1
@.str.19 = private unnamed_addr constant [342 x i8] c"The `Function` type allows C function pointers to be treated as Cello objects. They can be passed around, stored, and manipulated. Only C functions of the type `var(*)(var)` can be stored as a `Function` type and when called the arguments will be wrapped into an iterable and passed as the first argument, typically in the form of a `tuple`.\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"struct Function {\0A  var (*func)(var);\0A};\0A\00", align 1
@Function_Examples.examples = internal global [4 x %struct.Example] [%struct.Example { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([175 x i8], [175 x i8]* @.str.14, i32 0, i32 0) }, %struct.Example { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @.str.22, i32 0, i32 0) }, %struct.Example { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([231 x i8], [231 x i8]* @.str.24, i32 0, i32 0) }, %struct.Example zeroinitializer], align 16
@.str.21 = private unnamed_addr constant [8 x i8] c"Usage 2\00", align 1
@.str.22 = private unnamed_addr constant [132 x i8] c"var hello_person(var args) {\0A  print(\22Hello %$!\22, get(args, $I(0)));\0A  return NULL;\0A}\0A\0Acall($(Function, hello_person), $S(\22Dan\22));\0A\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"Usage 3\00", align 1
@.str.24 = private unnamed_addr constant [231 x i8] c"var add_print(var args) {\0A  int64_t fst = c_int(get(args, $I(0)));\0A  int64_t snd = c_int(get(args, $I(1)));\0A  println(\22%i + %i = %i\22, $I(fst), $I(snd), $I(fst+snd));\0A  return NULL;\0A}\0A\0Acall($(Function, add_print), $I(10), $I(21));\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Call_Name() #0 {
  ret i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Call_Brief() #0 {
  ret i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Call_Description() #0 {
  ret i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.11, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Call_Definition() #0 {
  ret i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.12, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Example* @Call_Examples() #0 {
  ret %struct.Example* getelementptr inbounds ([2 x %struct.Example], [2 x %struct.Example]* @Call_Examples.examples, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Method* @Call_Methods() #0 {
  ret %struct.Method* getelementptr inbounds ([2 x %struct.Method], [2 x %struct.Method]* @Call_Methods.methods, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @call_with(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** @Call, align 8
  %7 = call i8* @method_at_offset(i8* %5, i8* %6, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  %8 = bitcast i8* %7 to %struct.Call*
  %9 = getelementptr inbounds %struct.Call, %struct.Call* %8, i32 0, i32 0
  %10 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %9, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call i8* %10(i8* %11, i8* %12)
  ret i8* %13
}

declare i8* @method_at_offset(i8*, i8*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Function_Name() #0 {
  ret i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Function_Brief() #0 {
  ret i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Function_Description() #0 {
  ret i8* getelementptr inbounds ([342 x i8], [342 x i8]* @.str.19, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Function_Definition() #0 {
  ret i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Example* @Function_Examples() #0 {
  ret %struct.Example* getelementptr inbounds ([4 x %struct.Example], [4 x %struct.Example]* @Function_Examples.examples, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Function_Call(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.Function*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.Function*
  store %struct.Function* %7, %struct.Function** %5, align 8
  %8 = load %struct.Function*, %struct.Function** %5, align 8
  %9 = getelementptr inbounds %struct.Function, %struct.Function* %8, i32 0, i32 0
  %10 = load i8* (i8*)*, i8* (i8*)** %9, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = call i8* %10(i8* %11)
  ret i8* %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
