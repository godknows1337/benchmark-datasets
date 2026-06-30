; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33076.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [9 x i8] c"regress1\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"set standard_conforming_strings to on\00", align 1
@.str.2 = private unnamed_addr constant [145 x i8] c"select 'abcdef' , N'abcdef' as foo , E'abc\\bdef' as \22foo\22 , U&'d\\0061t\\0061' as U&\22foo\22 , U&'d!+000061t!+000061' uescape '!' , $foo$abc$def$foo$\00", align 1
@s1 = common global i8* null, align 8
@s2 = common global i8* null, align 8
@s3 = common global i8* null, align 8
@s4 = common global i8* null, align 8
@s5 = common global i8* null, align 8
@s6 = common global i8* null, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %s %s %s %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"CURRENT\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ECPGdebug(i32 101, %struct._IO_FILE* %2)
  %3 = call signext i8 @ECPGconnect(i32 11, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i8* null, i32 0)
  %4 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 13, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 27, i32 28)
  %5 = call signext i8 (i32, i32, i32, i8*, i8, i32, i8*, ...) @ECPGdo(i32 15, i32 0, i32 1, i8* null, i8 signext 0, i32 0, i8* getelementptr inbounds ([145 x i8], [145 x i8]* @.str.2, i32 0, i32 0), i32 27, i32 1, i8** @s1, i64 0, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 1, i8** @s2, i64 0, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 1, i8** @s3, i64 0, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 1, i8** @s4, i64 0, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 1, i8** @s5, i64 0, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 1, i8** @s6, i64 0, i64 1, i64 1, i32 29, i8* null, i64 0, i64 0, i64 0, i32 28)
  %6 = load i8*, i8** @s1, align 8
  %7 = load i8*, i8** @s2, align 8
  %8 = load i8*, i8** @s3, align 8
  %9 = load i8*, i8** @s4, align 8
  %10 = load i8*, i8** @s5, align 8
  %11 = load i8*, i8** @s6, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* %6, i8* %7, i8* %8, i8* %9, i8* %10, i8* %11)
  %13 = call signext i8 @ECPGdisconnect(i32 25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  ret i32 0
}

declare void @ECPGdebug(i32, %struct._IO_FILE*) #1

declare signext i8 @ECPGconnect(i32, i32, i8*, i8*, i8*, i8*, i32) #1

declare signext i8 @ECPGdo(i32, i32, i32, i8*, i8 signext, i32, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

declare signext i8 @ECPGdisconnect(i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
