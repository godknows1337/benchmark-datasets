; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wbcAuthUserParams = type { i8*, i8*, i8*, i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { [8 x i8], i32, i8*, i32, i8* }
%struct.wbcAuthUserInfo = type { i32, i8*, i8*, i8*, i8*, i8*, i32, [16 x i8], [8 x i8], i16, i16, i64, i64, i64, i64, i64, i64, i8*, i8*, i8*, i8*, i8*, i32, %struct.wbcSidWithAttr* }
%struct.wbcSidWithAttr = type { %struct.wbcDomainSid, i32 }
%struct.wbcDomainSid = type { i8, i8, [6 x i8], [15 x i32] }
%struct.wbcAuthErrorInfo = type { i32, i8*, i32, i8*, i8 }
%struct.wbcLogoffUserParams = type { i8*, i64, %struct.wbcNamedBlob* }
%struct.wbcNamedBlob = type { i8*, i32, %struct.wbcBlob }
%struct.wbcBlob = type { i8*, i64 }
%struct.wbcChangePasswordParams = type { i8*, i8*, i32, i32, %union.anon.1, %union.anon.3 }
%union.anon.1 = type { %struct.anon.2 }
%struct.anon.2 = type { i32, i8*, i32, i8* }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { i32, i8*, i32, i8* }
%struct.wbcUserPasswordPolicyInfo = type { i32, i32, i32, i64, i64 }
%struct.wbcLogonUserParams = type { i8*, i8*, i64, %struct.wbcNamedBlob* }
%struct.wbcLogonUserInfo = type { %struct.wbcAuthUserInfo*, i64, %struct.wbcNamedBlob* }
%struct.wbcCredentialCacheParams = type { i8*, i8*, i32, i64, %struct.wbcNamedBlob* }
%struct.wbcCredentialCacheInfo = type { i64, %struct.wbcNamedBlob* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcAuthenticateUser(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.wbcAuthUserParams, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  %7 = bitcast %struct.wbcAuthUserParams* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 80, i1 false)
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds %struct.wbcAuthUserParams, %struct.wbcAuthUserParams* %6, i32 0, i32 0
  store i8* %8, i8** %9, align 8
  %10 = getelementptr inbounds %struct.wbcAuthUserParams, %struct.wbcAuthUserParams* %6, i32 0, i32 5
  store i32 1, i32* %10, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds %struct.wbcAuthUserParams, %struct.wbcAuthUserParams* %6, i32 0, i32 6
  %13 = bitcast %union.anon* %12 to i8**
  store i8* %11, i8** %13, align 8
  %14 = call i32 @wbcAuthenticateUserEx(%struct.wbcAuthUserParams* %6, %struct.wbcAuthUserInfo** null, %struct.wbcAuthErrorInfo** null)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcAuthenticateUserEx(%struct.wbcAuthUserParams* %0, %struct.wbcAuthUserInfo** %1, %struct.wbcAuthErrorInfo** %2) #0 {
  %4 = alloca %struct.wbcAuthUserParams*, align 8
  %5 = alloca %struct.wbcAuthUserInfo**, align 8
  %6 = alloca %struct.wbcAuthErrorInfo**, align 8
  store %struct.wbcAuthUserParams* %0, %struct.wbcAuthUserParams** %4, align 8
  store %struct.wbcAuthUserInfo** %1, %struct.wbcAuthUserInfo*** %5, align 8
  store %struct.wbcAuthErrorInfo** %2, %struct.wbcAuthErrorInfo*** %6, align 8
  %7 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %6, align 8
  %8 = icmp ne %struct.wbcAuthErrorInfo** %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %3
  %10 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %6, align 8
  store %struct.wbcAuthErrorInfo* null, %struct.wbcAuthErrorInfo** %10, align 8
  br label %11

11:                                               ; preds = %9, %3
  ret i32 6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcCheckTrustCredentials(i8* %0, %struct.wbcAuthErrorInfo** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.wbcAuthErrorInfo**, align 8
  store i8* %0, i8** %3, align 8
  store %struct.wbcAuthErrorInfo** %1, %struct.wbcAuthErrorInfo*** %4, align 8
  %5 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %4, align 8
  %6 = icmp ne %struct.wbcAuthErrorInfo** %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %2
  %8 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %4, align 8
  store %struct.wbcAuthErrorInfo* null, %struct.wbcAuthErrorInfo** %8, align 8
  br label %9

9:                                                ; preds = %7, %2
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcChangeTrustCredentials(i8* %0, %struct.wbcAuthErrorInfo** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.wbcAuthErrorInfo**, align 8
  store i8* %0, i8** %3, align 8
  store %struct.wbcAuthErrorInfo** %1, %struct.wbcAuthErrorInfo*** %4, align 8
  %5 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %4, align 8
  %6 = icmp ne %struct.wbcAuthErrorInfo** %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %2
  %8 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %4, align 8
  store %struct.wbcAuthErrorInfo* null, %struct.wbcAuthErrorInfo** %8, align 8
  br label %9

9:                                                ; preds = %7, %2
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcPingDc(i8* %0, %struct.wbcAuthErrorInfo** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.wbcAuthErrorInfo**, align 8
  store i8* %0, i8** %3, align 8
  store %struct.wbcAuthErrorInfo** %1, %struct.wbcAuthErrorInfo*** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %4, align 8
  %7 = call i32 @wbcPingDc2(i8* %5, %struct.wbcAuthErrorInfo** %6, i8** null)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcPingDc2(i8* %0, %struct.wbcAuthErrorInfo** %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wbcAuthErrorInfo**, align 8
  %6 = alloca i8**, align 8
  store i8* %0, i8** %4, align 8
  store %struct.wbcAuthErrorInfo** %1, %struct.wbcAuthErrorInfo*** %5, align 8
  store i8** %2, i8*** %6, align 8
  br label %7

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %7
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcLogoffUserEx(%struct.wbcLogoffUserParams* %0, %struct.wbcAuthErrorInfo** %1) #0 {
  %3 = alloca %struct.wbcLogoffUserParams*, align 8
  %4 = alloca %struct.wbcAuthErrorInfo**, align 8
  store %struct.wbcLogoffUserParams* %0, %struct.wbcLogoffUserParams** %3, align 8
  store %struct.wbcAuthErrorInfo** %1, %struct.wbcAuthErrorInfo*** %4, align 8
  br label %5

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %5
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcLogoffUser(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  br label %7

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %7
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcChangeUserPasswordEx(%struct.wbcChangePasswordParams* %0, %struct.wbcAuthErrorInfo** %1, i32* %2, %struct.wbcUserPasswordPolicyInfo** %3) #0 {
  %5 = alloca %struct.wbcChangePasswordParams*, align 8
  %6 = alloca %struct.wbcAuthErrorInfo**, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.wbcUserPasswordPolicyInfo**, align 8
  store %struct.wbcChangePasswordParams* %0, %struct.wbcChangePasswordParams** %5, align 8
  store %struct.wbcAuthErrorInfo** %1, %struct.wbcAuthErrorInfo*** %6, align 8
  store i32* %2, i32** %7, align 8
  store %struct.wbcUserPasswordPolicyInfo** %3, %struct.wbcUserPasswordPolicyInfo*** %8, align 8
  %9 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %6, align 8
  %10 = icmp ne %struct.wbcAuthErrorInfo** %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %4
  %12 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %6, align 8
  store %struct.wbcAuthErrorInfo* null, %struct.wbcAuthErrorInfo** %12, align 8
  br label %13

13:                                               ; preds = %11, %4
  %14 = load %struct.wbcUserPasswordPolicyInfo**, %struct.wbcUserPasswordPolicyInfo*** %8, align 8
  %15 = icmp ne %struct.wbcUserPasswordPolicyInfo** %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load %struct.wbcUserPasswordPolicyInfo**, %struct.wbcUserPasswordPolicyInfo*** %8, align 8
  store %struct.wbcUserPasswordPolicyInfo* null, %struct.wbcUserPasswordPolicyInfo** %17, align 8
  br label %18

18:                                               ; preds = %16, %13
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcChangeUserPassword(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.wbcChangePasswordParams, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %9 = bitcast %struct.wbcChangePasswordParams* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 88, i1 false)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.wbcChangePasswordParams, %struct.wbcChangePasswordParams* %8, i32 0, i32 0
  store i8* %10, i8** %11, align 8
  %12 = getelementptr inbounds %struct.wbcChangePasswordParams, %struct.wbcChangePasswordParams* %8, i32 0, i32 3
  store i32 1, i32* %12, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds %struct.wbcChangePasswordParams, %struct.wbcChangePasswordParams* %8, i32 0, i32 4
  %15 = bitcast %union.anon.1* %14 to i8**
  store i8* %13, i8** %15, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds %struct.wbcChangePasswordParams, %struct.wbcChangePasswordParams* %8, i32 0, i32 5
  %18 = bitcast %union.anon.3* %17 to i8**
  store i8* %16, i8** %18, align 8
  %19 = call i32 @wbcChangeUserPasswordEx(%struct.wbcChangePasswordParams* %8, %struct.wbcAuthErrorInfo** null, i32* null, %struct.wbcUserPasswordPolicyInfo** null)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcLogonUser(%struct.wbcLogonUserParams* %0, %struct.wbcLogonUserInfo** %1, %struct.wbcAuthErrorInfo** %2, %struct.wbcUserPasswordPolicyInfo** %3) #0 {
  %5 = alloca %struct.wbcLogonUserParams*, align 8
  %6 = alloca %struct.wbcLogonUserInfo**, align 8
  %7 = alloca %struct.wbcAuthErrorInfo**, align 8
  %8 = alloca %struct.wbcUserPasswordPolicyInfo**, align 8
  store %struct.wbcLogonUserParams* %0, %struct.wbcLogonUserParams** %5, align 8
  store %struct.wbcLogonUserInfo** %1, %struct.wbcLogonUserInfo*** %6, align 8
  store %struct.wbcAuthErrorInfo** %2, %struct.wbcAuthErrorInfo*** %7, align 8
  store %struct.wbcUserPasswordPolicyInfo** %3, %struct.wbcUserPasswordPolicyInfo*** %8, align 8
  %9 = load %struct.wbcLogonUserInfo**, %struct.wbcLogonUserInfo*** %6, align 8
  %10 = icmp ne %struct.wbcLogonUserInfo** %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %4
  %12 = load %struct.wbcLogonUserInfo**, %struct.wbcLogonUserInfo*** %6, align 8
  store %struct.wbcLogonUserInfo* null, %struct.wbcLogonUserInfo** %12, align 8
  br label %13

13:                                               ; preds = %11, %4
  %14 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %7, align 8
  %15 = icmp ne %struct.wbcAuthErrorInfo** %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %7, align 8
  store %struct.wbcAuthErrorInfo* null, %struct.wbcAuthErrorInfo** %17, align 8
  br label %18

18:                                               ; preds = %16, %13
  %19 = load %struct.wbcUserPasswordPolicyInfo**, %struct.wbcUserPasswordPolicyInfo*** %8, align 8
  %20 = icmp ne %struct.wbcUserPasswordPolicyInfo** %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load %struct.wbcUserPasswordPolicyInfo**, %struct.wbcUserPasswordPolicyInfo*** %8, align 8
  store %struct.wbcUserPasswordPolicyInfo* null, %struct.wbcUserPasswordPolicyInfo** %22, align 8
  br label %23

23:                                               ; preds = %21, %18
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcCredentialCache(%struct.wbcCredentialCacheParams* %0, %struct.wbcCredentialCacheInfo** %1, %struct.wbcAuthErrorInfo** %2) #0 {
  %4 = alloca %struct.wbcCredentialCacheParams*, align 8
  %5 = alloca %struct.wbcCredentialCacheInfo**, align 8
  %6 = alloca %struct.wbcAuthErrorInfo**, align 8
  store %struct.wbcCredentialCacheParams* %0, %struct.wbcCredentialCacheParams** %4, align 8
  store %struct.wbcCredentialCacheInfo** %1, %struct.wbcCredentialCacheInfo*** %5, align 8
  store %struct.wbcAuthErrorInfo** %2, %struct.wbcAuthErrorInfo*** %6, align 8
  %7 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %6, align 8
  %8 = icmp ne %struct.wbcAuthErrorInfo** %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %3
  %10 = load %struct.wbcAuthErrorInfo**, %struct.wbcAuthErrorInfo*** %6, align 8
  store %struct.wbcAuthErrorInfo* null, %struct.wbcAuthErrorInfo** %10, align 8
  br label %11

11:                                               ; preds = %9, %3
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcCredentialSave(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %5
  ret i32 1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
