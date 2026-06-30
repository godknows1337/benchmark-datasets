; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15912.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@buf = common global [4096 x i8] zeroinitializer, align 16
@text = common global [128 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [17 x i8] c"this is a test!\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"this is a test!\0A\00\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"memcmp(buf,\22this is a test!\\n\\0\22,18)==0\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [11 x i8] c"int main()\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"his is a test!\0A\00\00\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"memcmp(buf,\22his is a test!\\n\\0\\0\22,18)==0\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"\00this is a test!\00\00\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"memcmp(buf,\22\\0this is a test!\\0\\0\22,18)==0\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"\00s is a tes\00\00\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"memcmp(buf,\22\\0s is a tes\\0\\0\22,14)==0\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"tthis is a test!\0A\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"memcmp(buf,\22tthis is a test!\\n\22,18)==0\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"this is a test!\00", align 1
@.str.13 = private unnamed_addr constant [40 x i8] c"byte_diff(text,15,\22this is a test!\22)==0\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"byte_diff(text,16,\22this is a test!\22)>0\00", align 1
@.str.15 = private unnamed_addr constant [39 x i8] c"byte_diff(\22this is a test!\22,16,text)<0\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.17 = private unnamed_addr constant [39 x i8] c"byte_chr(\220123456789abcdef\22,17,'9')==9\00", align 1
@.str.18 = private unnamed_addr constant [40 x i8] c"byte_rchr(\220123456789abcdef\22,17,'9')==9\00", align 1
@.str.19 = private unnamed_addr constant [40 x i8] c"byte_chr(\220123456789abcdef\22,17,'A')==17\00", align 1
@.str.20 = private unnamed_addr constant [41 x i8] c"byte_rchr(\220123456789abcdef\22,17,'A')==17\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] zeroinitializer, align 1
@.str.22 = private unnamed_addr constant [54 x i8] c"byte_equal(buf,16,\22\\0\\0\\0\\0\\0\\0\\0\\0\\0\\0\\0\\0\\0\\0\\0\\0\22)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  %2 = call i8* @strcpy(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0)) #5
  call void @byte_copy(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0))
  %3 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i64 18) #5
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %8

6:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 89, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copy(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 15, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i64 1))
  %9 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64 18) #5
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  br label %14

12:                                               ; preds = %8
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 94, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copy(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i64 1), i64 15, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0))
  %15 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i64 18) #5
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %20

18:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 99, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copy(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i64 1), i64 10, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i64 3))
  %21 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i64 14) #5
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  br label %26

24:                                               ; preds = %20
  call void @__assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 104, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copyr(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0))
  %27 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i64 18) #5
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %32

30:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 108, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copyr(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 15, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i64 1))
  %33 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64 18) #5
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %38

36:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 112, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

37:                                               ; No predecessors!
  br label %38

38:                                               ; preds = %37, %35
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copyr(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i64 1), i64 15, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0))
  %39 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i64 18) #5
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %44

42:                                               ; preds = %38
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 116, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copyr(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i64 1), i64 10, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i64 3))
  %45 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i64 14) #5
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  br label %50

48:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 120, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

49:                                               ; No predecessors!
  br label %50

50:                                               ; preds = %49, %47
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copy(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0))
  call void @byte_copy(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i64 1))
  %51 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64 18) #5
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  br label %56

54:                                               ; preds = %50
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 125, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

55:                                               ; No predecessors!
  br label %56

56:                                               ; preds = %55, %53
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8 0, i64 4096, i1 false)
  call void @byte_copy(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0))
  call void @byte_copyr(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i64 1), i64 16, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0))
  %57 = call i32 @memcmp(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i64 18) #5
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  br label %62

60:                                               ; preds = %56
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 130, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

61:                                               ; No predecessors!
  br label %62

62:                                               ; preds = %61, %59
  %63 = call i32 @byte_diff(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0), i64 15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0))
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %68

66:                                               ; preds = %62
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 132, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

67:                                               ; No predecessors!
  br label %68

68:                                               ; preds = %67, %65
  %69 = call i32 @byte_diff(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0))
  %70 = icmp sgt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  br label %74

72:                                               ; preds = %68
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 133, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

73:                                               ; No predecessors!
  br label %74

74:                                               ; preds = %73, %71
  %75 = call i32 @byte_diff(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @text, i32 0, i32 0))
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  br label %80

78:                                               ; preds = %74
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 134, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

79:                                               ; No predecessors!
  br label %80

80:                                               ; preds = %79, %77
  %81 = call i64 @byte_chr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i64 17, i8 signext 57)
  %82 = icmp eq i64 %81, 9
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  br label %86

84:                                               ; preds = %80
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 136, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

85:                                               ; No predecessors!
  br label %86

86:                                               ; preds = %85, %83
  %87 = call i64 @byte_rchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i64 17, i8 signext 57)
  %88 = icmp eq i64 %87, 9
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  br label %92

90:                                               ; preds = %86
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 137, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

91:                                               ; No predecessors!
  br label %92

92:                                               ; preds = %91, %89
  %93 = call i64 @byte_chr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i64 17, i8 signext 65)
  %94 = icmp eq i64 %93, 17
  br i1 %94, label %95, label %96

95:                                               ; preds = %92
  br label %98

96:                                               ; preds = %92
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 138, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

97:                                               ; No predecessors!
  br label %98

98:                                               ; preds = %97, %95
  %99 = call i64 @byte_rchr(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i64 17, i8 signext 65)
  %100 = icmp eq i64 %99, 17
  br i1 %100, label %101, label %102

101:                                              ; preds = %98
  br label %104

102:                                              ; preds = %98
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 139, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

103:                                              ; No predecessors!
  br label %104

104:                                              ; preds = %103, %101
  call void @byte_zero(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 16)
  %105 = call i32 @byte_diff(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @buf, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0))
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %104
  br label %110

108:                                              ; preds = %104
  call void @__assert_fail(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 142, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

109:                                              ; No predecessors!
  br label %110

110:                                              ; preds = %109, %107
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare void @byte_copy(i8*, i64, i8*) #2

; Function Attrs: nounwind
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @byte_copyr(i8*, i64, i8*) #2

declare i32 @byte_diff(i8*, i64, i8*) #2

declare i64 @byte_chr(i8*, i64, i8 signext) #2

declare i64 @byte_rchr(i8*, i64, i8 signext) #2

declare void @byte_zero(i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
