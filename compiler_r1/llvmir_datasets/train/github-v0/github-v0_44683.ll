; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44683.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Protocol = type { i8*, i16, i32 (i8*, i64, i8**)*, i8*, i64 }
%struct.test_packet = type { i8*, i64 }

@good_data_1 = constant [109 x i8] c"\16\03\01\00h\01\00\00d\03\01NU\DE2\80\07\92\9FPA\E4\F9X2\FCO\10\B3\DEDM\A9gx\EA\D1_)\09\04\C1\06\00\00(\009\008\005\00\16\00\13\00\0A\003\002\00/\00\05\00\04\00\15\00\12\00\09\00\14\00\11\00\08\00\06\00\03\00\FF\02\01\00\00\12\00\00\00\0E\00\0C\00\00\09localhost", align 16
@good_data_2 = constant [77 x i8] c"\16\03\01\00H\01\00\00B\03\03\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\00\04\00\01\00\FF\01\00\00\17\00\00\00\0E\00\0C\00\00\09localhost\00\0F\00\01\01", align 16
@good_data_3 = constant [77 x i8] c"\16\03\01\00H\01\00\00B\03\03\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\00\04\00\01\00\FF\01\00\00\17\00\0F\00\01\01\00\00\00\0E\00\0C\00\00\09localhost", align 16
@good_data_4 = constant [76 x i8] c"\16\03\01\00G\01\00\00A\03\03\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\00\04\00\01\00\FF\01\00\00\16\00\00\00\0E\00\0C\00\00\09localhost\00#\00\00", align 16
@good_data_5 = constant [241 x i8] c"\16\03\01\00\EC\01\00\00\E8\03\01NU\DE2\80\07\92\9FPA\E4\F9X2\FCO\10\B3\DEDM\A9gx\EA\D1_)\09\04\C1\06\00\00(\009\008\005\00\16\00\13\00\0A\003\002\00/\00\05\00\04\00\15\00\12\00\09\00\14\00\11\00\08\00\06\00\03\00\FF\02\01\00\00\96\00\15\00\80\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\DE\AD\BE\EF\00\00\00\0E\00\0C\00\00\09localhost", align 16
@ssl30_request = constant [132 x i8] c"\16\03\00\00\7F\01\00\00{\03\00S\11%\C2\92\D6\CA\F1y\90\BA8\8F\AD\C8\13\A3\1BW\D9\F4>\D2\8B\B6^\E3\12\CA\81/\C5\00\00T\C0\14\C0\0A\C0\22\C0!\009\008\C0\0F\C0\05\005\C0\12\C0\08\C0\1C\C0\1B\00\16\00\13\C0\0D\C0\03\00\0A\C0\13\C0\09\C0\1F\C0\1E\003\002\C0\0E\C0\04\00/\C0\11\C0\07\C0\0C\C0\02\00\05\00\04\00\15\00\12\00\09\00\14\00\11\00\08\00\06\00\03\00\FF\01\00", align 16
@ssl20_client_hello = constant [105 x i8] c"\80g\01\03\01\00N\00\00\00\10\00\009\00\008\00\005\00\00\16\00\00\13\00\00\0A\07\00\C0\00\003\00\002\00\00/\03\00\80\00\00\05\00\00\04\01\00\80\00\00\15\00\00\12\00\00\09\06\00@\00\00\14\00\00\11\00\00\08\00\00\06\04\00\80\00\00\03\02\00\80\00\00\FFt\15\DC\11\0B\CB+\03]\B1Z/\ACrE.", align 16
@bad_data_1 = constant [109 x i8] c"\16\03\01\00h\01\00\00d\03\01NN\BE\C2\A1!\AD\BC(3\CA\A1\D6nW\B9\1F\8C\19\0ED\16\9E} 5Ke\B2\C0\D5\A8\00\00(\009\008\005\00\16\00\13\00\0A\003\002\00/\00\05\00\04\00\15\00\12\00\09\00\14\00\11\00\08\00\06\00\03\00\FF\02\01\00\00\12\00\00\00\0E\00\0C\00\00\09lodalhost", align 16
@bad_data_2 = constant [96 x i8] c"\16\03\01\00h\01\00\00d\03\01NN\BE\C2\A1!\AD\BC(3\CA\A1\D6nW\B9\1F\8C\19\0ED\16\9E} 5Ke\B2\C0\D5\A8\00\00(\009\008\005\00\16\00\13\00\0A\003\002\00/\00\05\00\04\00\15\00\12\00\09\00\14\00\11\00\08\00\06\00\03\00\FF\02\01\00\00\12\00\00\00\0E\00", align 16
@bad_data_3 = constant [4 x i8] c"\16\03\01\00", align 1
@bad_data_4 = constant [77 x i8] c"\16\03\01\00H\01\00\00B\03\03\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\00\04\00\01\00\FF\01\00\00\17\00\00\00\0E\00\0C\00\00\09localhost\00\0F\00\01\01", align 16
@tls_protocol = common global %struct.Protocol* null, align 8
@good = internal global [5 x %struct.test_packet] [%struct.test_packet { i8* getelementptr inbounds ([109 x i8], [109 x i8]* @good_data_1, i32 0, i32 0), i64 109 }, %struct.test_packet { i8* getelementptr inbounds ([77 x i8], [77 x i8]* @good_data_2, i32 0, i32 0), i64 77 }, %struct.test_packet { i8* getelementptr inbounds ([77 x i8], [77 x i8]* @good_data_3, i32 0, i32 0), i64 77 }, %struct.test_packet { i8* getelementptr inbounds ([76 x i8], [76 x i8]* @good_data_4, i32 0, i32 0), i64 76 }, %struct.test_packet { i8* getelementptr inbounds ([241 x i8], [241 x i8]* @good_data_5, i32 0, i32 0), i64 241 }], align 16
@.str = private unnamed_addr constant [12 x i8] c"result == 9\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [11 x i8] c"int main()\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"NULL != hostname\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"localhost\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"0 == strcmp(\22localhost\22, hostname)\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"result == -3\00", align 1
@bad = internal global [5 x %struct.test_packet] [%struct.test_packet { i8* getelementptr inbounds ([132 x i8], [132 x i8]* @ssl30_request, i32 0, i32 0), i64 132 }, %struct.test_packet { i8* getelementptr inbounds ([105 x i8], [105 x i8]* @ssl20_client_hello, i32 0, i32 0), i64 105 }, %struct.test_packet { i8* getelementptr inbounds ([109 x i8], [109 x i8]* @bad_data_1, i32 0, i32 0), i64 109 }, %struct.test_packet { i8* getelementptr inbounds ([96 x i8], [96 x i8]* @bad_data_2, i32 0, i32 0), i64 96 }, %struct.test_packet { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @bad_data_3, i32 0, i32 0), i64 4 }], align 16
@.str.6 = private unnamed_addr constant [69 x i8] c"result < 0 || hostname == NULL || strcmp(\22localhost\22, hostname) != 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %44, %0
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 5
  br i1 %8, label %9, label %47

9:                                                ; preds = %5
  store i8* null, i8** %4, align 8
  %10 = load %struct.Protocol*, %struct.Protocol** @tls_protocol, align 8
  %11 = getelementptr inbounds %struct.Protocol, %struct.Protocol* %10, i32 0, i32 2
  %12 = load i32 (i8*, i64, i8**)*, i32 (i8*, i64, i8**)** %11, align 8
  %13 = load i32, i32* %2, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [5 x %struct.test_packet], [5 x %struct.test_packet]* @good, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.test_packet, %struct.test_packet* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 16
  %18 = load i32, i32* %2, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [5 x %struct.test_packet], [5 x %struct.test_packet]* @good, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.test_packet, %struct.test_packet* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = call i32 %12(i8* %17, i64 %22, i8** %4)
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = icmp eq i32 %24, 9
  br i1 %25, label %26, label %27

26:                                               ; preds = %9
  br label %29

27:                                               ; preds = %9
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 513, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = load i8*, i8** %4, align 8
  %31 = icmp ne i8* null, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  br label %35

33:                                               ; preds = %29
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 515, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  %36 = load i8*, i8** %4, align 8
  %37 = call i32 @strcmp(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %36) #5
  %38 = icmp eq i32 0, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %42

40:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 517, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = load i8*, i8** %4, align 8
  call void @free(i8* %43) #6
  br label %44

44:                                               ; preds = %42
  %45 = load i32, i32* %2, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %2, align 4
  br label %5

47:                                               ; preds = %5
  %48 = load %struct.Protocol*, %struct.Protocol** @tls_protocol, align 8
  %49 = getelementptr inbounds %struct.Protocol, %struct.Protocol* %48, i32 0, i32 2
  %50 = load i32 (i8*, i64, i8**)*, i32 (i8*, i64, i8**)** %49, align 8
  %51 = load i8*, i8** getelementptr inbounds ([5 x %struct.test_packet], [5 x %struct.test_packet]* @good, i64 0, i64 0, i32 0), align 16
  %52 = load i64, i64* getelementptr inbounds ([5 x %struct.test_packet], [5 x %struct.test_packet]* @good, i64 0, i64 0, i32 1), align 8
  %53 = call i32 %50(i8* %51, i64 %52, i8** null)
  store i32 %53, i32* %3, align 4
  %54 = load i32, i32* %3, align 4
  %55 = icmp eq i32 %54, -3
  br i1 %55, label %56, label %57

56:                                               ; preds = %47
  br label %59

57:                                               ; preds = %47
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 523, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

58:                                               ; No predecessors!
  br label %59

59:                                               ; preds = %58, %56
  store i32 0, i32* %2, align 4
  br label %60

60:                                               ; preds = %93, %59
  %61 = load i32, i32* %2, align 4
  %62 = zext i32 %61 to i64
  %63 = icmp ult i64 %62, 5
  br i1 %63, label %64, label %96

64:                                               ; preds = %60
  store i8* null, i8** %4, align 8
  %65 = load %struct.Protocol*, %struct.Protocol** @tls_protocol, align 8
  %66 = getelementptr inbounds %struct.Protocol, %struct.Protocol* %65, i32 0, i32 2
  %67 = load i32 (i8*, i64, i8**)*, i32 (i8*, i64, i8**)** %66, align 8
  %68 = load i32, i32* %2, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [5 x %struct.test_packet], [5 x %struct.test_packet]* @bad, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.test_packet, %struct.test_packet* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 16
  %73 = load i32, i32* %2, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [5 x %struct.test_packet], [5 x %struct.test_packet]* @bad, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.test_packet, %struct.test_packet* %75, i32 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = call i32 %67(i8* %72, i64 %77, i8** %4)
  store i32 %78, i32* %3, align 4
  %79 = load i32, i32* %3, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %88, label %81

81:                                               ; preds = %64
  %82 = load i8*, i8** %4, align 8
  %83 = icmp eq i8* %82, null
  br i1 %83, label %88, label %84

84:                                               ; preds = %81
  %85 = load i8*, i8** %4, align 8
  %86 = call i32 @strcmp(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %85) #5
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %84, %81, %64
  br label %91

89:                                               ; preds = %84
  call void @__assert_fail(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 533, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

90:                                               ; No predecessors!
  br label %91

91:                                               ; preds = %90, %88
  %92 = load i8*, i8** %4, align 8
  call void @free(i8* %92) #6
  br label %93

93:                                               ; preds = %91
  %94 = load i32, i32* %2, align 4
  %95 = add i32 %94, 1
  store i32 %95, i32* %2, align 4
  br label %60

96:                                               ; preds = %60
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
