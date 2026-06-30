; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45467.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.in_addr = type { i32 }
%struct.ErlConnect = type { [4 x i8], [129 x i8] }
%struct.ErlMessage = type { i32, %struct._eterm*, %struct._eterm*, %struct._eterm*, [1021 x i8] }
%struct._eterm = type { %union.anon }
%union.anon = type { %struct.Erl_Function }
%struct.Erl_Function = type { %struct.Erl_Header, i32, i32, [16 x i8], i32, %struct._eterm*, %struct._eterm*, %struct._eterm*, %struct._eterm*, %struct._eterm** }
%struct.Erl_Header = type { i32 }
%struct.Erl_Atom = type { %struct.Erl_Header, %struct.Erl_Atom_data }
%struct.Erl_Atom_data = type { i8*, i32, i8*, i32 }
%struct.Erl_Integer = type { %struct.Erl_Header, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [15 x i8] c"134.138.177.89\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"idril\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"cnode\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"cnode@idril.du.uab.ericsson.se\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"secretcookie\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"erl_connect_xinit\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"my_listen\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"erl_publish\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"erl_accept\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [18 x i8] c"Connected to %s\0A\0D\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"{cnode, ~i}\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.in_addr, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.ErlConnect, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [1000 x i8], align 16
  %14 = alloca %struct.ErlMessage, align 8
  %15 = alloca %struct._eterm*, align 8
  %16 = alloca %struct._eterm*, align 8
  %17 = alloca %struct._eterm*, align 8
  %18 = alloca %struct._eterm*, align 8
  %19 = alloca %struct._eterm*, align 8
  %20 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %11, align 4
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) bitcast (i32 (...)* @atoi to i32 (i8*, ...)*)(i8* %23)
  store i32 %24, i32* %7, align 4
  call void @erl_init(i8* null, i64 0)
  %25 = call i32 (i8*, ...) bitcast (i32 (...)* @inet_addr to i32 (i8*, ...)*)(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  %26 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %6, i32 0, i32 0
  store i32 %25, i32* %26, align 4
  %27 = call i32 @erl_connect_xinit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), %struct.in_addr* %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i16 signext 0)
  %28 = icmp eq i32 %27, -1
  br i1 %28, label %29, label %30

29:                                               ; preds = %2
  call void (i8*, ...) @erl_err_quit(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0)) #6
  unreachable

30:                                               ; preds = %2
  %31 = load i32, i32* %7, align 4
  %32 = call i32 @my_listen(i32 %31)
  store i32 %32, i32* %8, align 4
  %33 = icmp sle i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  call void (i8*, ...) @erl_err_quit(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0)) #6
  unreachable

35:                                               ; preds = %30
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @erl_publish(i32 %36)
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  call void (i8*, ...) @erl_err_quit(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)) #6
  unreachable

40:                                               ; preds = %35
  %41 = load i32, i32* %8, align 4
  %42 = call i32 @erl_accept(i32 %41, %struct.ErlConnect* %10)
  store i32 %42, i32* %9, align 4
  %43 = icmp eq i32 %42, -1
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  call void (i8*, ...) @erl_err_quit(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0)) #6
  unreachable

45:                                               ; preds = %40
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = getelementptr inbounds %struct.ErlConnect, %struct.ErlConnect* %10, i32 0, i32 1
  %48 = getelementptr inbounds [129 x i8], [129 x i8]* %47, i32 0, i32 0
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i8* %48)
  br label %50

50:                                               ; preds = %127, %45
  %51 = load i32, i32* %11, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %128

53:                                               ; preds = %50
  %54 = load i32, i32* %9, align 4
  %55 = getelementptr inbounds [1000 x i8], [1000 x i8]* %13, i32 0, i32 0
  %56 = call i32 @erl_receive_msg(i32 %54, i8* %55, i32 1000, %struct.ErlMessage* %14)
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  br label %127

60:                                               ; preds = %53
  %61 = load i32, i32* %12, align 4
  %62 = icmp eq i32 %61, -1
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  store i32 0, i32* %11, align 4
  br label %126

64:                                               ; preds = %60
  %65 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %14, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = icmp eq i32 %66, 6
  br i1 %67, label %68, label %125

68:                                               ; preds = %64
  %69 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %14, i32 0, i32 1
  %70 = load %struct._eterm*, %struct._eterm** %69, align 8
  %71 = call %struct._eterm* @erl_element(i32 2, %struct._eterm* %70)
  store %struct._eterm* %71, %struct._eterm** %15, align 8
  %72 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %14, i32 0, i32 1
  %73 = load %struct._eterm*, %struct._eterm** %72, align 8
  %74 = call %struct._eterm* @erl_element(i32 3, %struct._eterm* %73)
  store %struct._eterm* %74, %struct._eterm** %16, align 8
  %75 = load %struct._eterm*, %struct._eterm** %16, align 8
  %76 = call %struct._eterm* @erl_element(i32 1, %struct._eterm* %75)
  store %struct._eterm* %76, %struct._eterm** %17, align 8
  %77 = load %struct._eterm*, %struct._eterm** %16, align 8
  %78 = call %struct._eterm* @erl_element(i32 2, %struct._eterm* %77)
  store %struct._eterm* %78, %struct._eterm** %18, align 8
  %79 = load %struct._eterm*, %struct._eterm** %17, align 8
  %80 = getelementptr inbounds %struct._eterm, %struct._eterm* %79, i32 0, i32 0
  %81 = bitcast %union.anon* %80 to %struct.Erl_Atom*
  %82 = getelementptr inbounds %struct.Erl_Atom, %struct.Erl_Atom* %81, i32 0, i32 1
  %83 = call i8* @erl_atom_ptr_latin1(%struct.Erl_Atom_data* %82)
  %84 = call i32 @strncmp(i8* %83, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i64 3)
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %93

86:                                               ; preds = %68
  %87 = load %struct._eterm*, %struct._eterm** %18, align 8
  %88 = getelementptr inbounds %struct._eterm, %struct._eterm* %87, i32 0, i32 0
  %89 = bitcast %union.anon* %88 to %struct.Erl_Integer*
  %90 = getelementptr inbounds %struct.Erl_Integer, %struct.Erl_Integer* %89, i32 0, i32 1
  %91 = load i32, i32* %90, align 4
  %92 = call i32 (i32, ...) bitcast (i32 (...)* @foo to i32 (i32, ...)*)(i32 %91)
  store i32 %92, i32* %20, align 4
  br label %109

93:                                               ; preds = %68
  %94 = load %struct._eterm*, %struct._eterm** %17, align 8
  %95 = getelementptr inbounds %struct._eterm, %struct._eterm* %94, i32 0, i32 0
  %96 = bitcast %union.anon* %95 to %struct.Erl_Atom*
  %97 = getelementptr inbounds %struct.Erl_Atom, %struct.Erl_Atom* %96, i32 0, i32 1
  %98 = call i8* @erl_atom_ptr_latin1(%struct.Erl_Atom_data* %97)
  %99 = call i32 @strncmp(i8* %98, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i64 3)
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %108

101:                                              ; preds = %93
  %102 = load %struct._eterm*, %struct._eterm** %18, align 8
  %103 = getelementptr inbounds %struct._eterm, %struct._eterm* %102, i32 0, i32 0
  %104 = bitcast %union.anon* %103 to %struct.Erl_Integer*
  %105 = getelementptr inbounds %struct.Erl_Integer, %struct.Erl_Integer* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 4
  %107 = call i32 (i32, ...) bitcast (i32 (...)* @bar to i32 (i32, ...)*)(i32 %106)
  store i32 %107, i32* %20, align 4
  br label %108

108:                                              ; preds = %101, %93
  br label %109

109:                                              ; preds = %108, %86
  %110 = load i32, i32* %20, align 4
  %111 = call %struct._eterm* (i8*, ...) @erl_format(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 %110)
  store %struct._eterm* %111, %struct._eterm** %19, align 8
  %112 = load i32, i32* %9, align 4
  %113 = load %struct._eterm*, %struct._eterm** %15, align 8
  %114 = load %struct._eterm*, %struct._eterm** %19, align 8
  %115 = call i32 @erl_send(i32 %112, %struct._eterm* %113, %struct._eterm* %114)
  %116 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %14, i32 0, i32 2
  %117 = load %struct._eterm*, %struct._eterm** %116, align 8
  call void @erl_free_term(%struct._eterm* %117)
  %118 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %14, i32 0, i32 1
  %119 = load %struct._eterm*, %struct._eterm** %118, align 8
  call void @erl_free_term(%struct._eterm* %119)
  %120 = load %struct._eterm*, %struct._eterm** %15, align 8
  call void @erl_free_term(%struct._eterm* %120)
  %121 = load %struct._eterm*, %struct._eterm** %16, align 8
  call void @erl_free_term(%struct._eterm* %121)
  %122 = load %struct._eterm*, %struct._eterm** %17, align 8
  call void @erl_free_term(%struct._eterm* %122)
  %123 = load %struct._eterm*, %struct._eterm** %18, align 8
  call void @erl_free_term(%struct._eterm* %123)
  %124 = load %struct._eterm*, %struct._eterm** %19, align 8
  call void @erl_free_term(%struct._eterm* %124)
  br label %125

125:                                              ; preds = %109, %64
  br label %126

126:                                              ; preds = %125, %63
  br label %127

127:                                              ; preds = %126, %59
  br label %50

128:                                              ; preds = %50
  %129 = load i32, i32* %3, align 4
  ret i32 %129
}

declare i32 @atoi(...) #1

declare void @erl_init(i8*, i64) #1

declare i32 @inet_addr(...) #1

declare i32 @erl_connect_xinit(i8*, i8*, i8*, %struct.in_addr*, i8*, i16 signext) #1

; Function Attrs: noreturn
declare void @erl_err_quit(i8*, ...) #2

declare i32 @erl_publish(i32) #1

declare i32 @erl_accept(i32, %struct.ErlConnect*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @erl_receive_msg(i32, i8*, i32, %struct.ErlMessage*) #1

declare %struct._eterm* @erl_element(i32, %struct._eterm*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i8* @erl_atom_ptr_latin1(%struct.Erl_Atom_data*) #1

declare i32 @foo(...) #1

declare i32 @bar(...) #1

declare %struct._eterm* @erl_format(i8*, ...) #1

declare i32 @erl_send(i32, %struct._eterm*, %struct._eterm*) #1

declare void @erl_free_term(%struct._eterm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_listen(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.sockaddr_in, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 1, i32* %6, align 4
  %7 = call i32 @socket(i32 2, i32 1, i32 0) #7
  store i32 %7, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %32

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  %12 = bitcast i32* %6 to i8*
  %13 = call i32 @setsockopt(i32 %11, i32 1, i32 2, i8* %12, i32 4) #7
  %14 = bitcast %struct.sockaddr_in* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %14, i8 0, i64 16, i1 false)
  %15 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %5, i32 0, i32 0
  store i16 2, i16* %15, align 4
  %16 = load i32, i32* %3, align 4
  %17 = trunc i32 %16 to i16
  %18 = call zeroext i16 @htons(i16 zeroext %17) #8
  %19 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %5, i32 0, i32 1
  store i16 %18, i16* %19, align 2
  %20 = call i32 @htonl(i32 0) #8
  %21 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %5, i32 0, i32 2
  %22 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 4
  %23 = load i32, i32* %4, align 4
  %24 = bitcast %struct.sockaddr_in* %5 to %struct.sockaddr*
  %25 = call i32 @bind(i32 %23, %struct.sockaddr* %24, i32 16) #7
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %10
  store i32 -1, i32* %2, align 4
  br label %32

28:                                               ; preds = %10
  %29 = load i32, i32* %4, align 4
  %30 = call i32 @listen(i32 %29, i32 5) #7
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %2, align 4
  br label %32

32:                                               ; preds = %28, %27, %9
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #3

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #3

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #4

; Function Attrs: nounwind readnone
declare i32 @htonl(i32) #4

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #3

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
