.class public final Laa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkro;

.field public final b:Landroid/hardware/biometrics/BiometricManager;

.field public final c:Luy2;


# direct methods
.method public constructor <init>(Lkro;)V
    .locals 4

    iget-object v0, p1, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa1;->a:Lkro;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_0

    invoke-static {v0}, Ly91;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Laa1;->b:Landroid/hardware/biometrics/BiometricManager;

    if-gt p1, v2, :cond_1

    new-instance v1, Luy2;

    invoke-direct {v1, v0}, Luy2;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v1, p0, Laa1;->c:Luy2;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "Failure in canAuthenticate(). BiometricManager was null."

    const/4 v2, 0x1

    const-string v3, "BiometricManager"

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_1

    iget-object p0, p0, Laa1;->b:Landroid/hardware/biometrics/BiometricManager;

    if-nez p0, :cond_0

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-static {p0, p1}, Lz91;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p0

    return p0

    :cond_1
    const/16 v5, 0xf

    const/16 v6, 0x1d

    const/16 v7, 0x1c

    const/16 v8, 0xff

    const/4 v9, 0x0

    if-eq p1, v5, :cond_5

    if-eq p1, v8, :cond_5

    const v5, 0x8000

    if-eq p1, v5, :cond_3

    const v5, 0x800f

    if-eq p1, v5, :cond_2

    const v5, 0x80ff

    if-eq p1, v5, :cond_5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_5

    if-le v5, v6, :cond_4

    goto :goto_0

    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v4, :cond_5

    :cond_4
    move v5, v9

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v2

    :goto_1
    if-nez v5, :cond_6

    const/4 p0, -0x2

    return p0

    :cond_6
    const/16 v5, 0xc

    if-eqz p1, :cond_1a

    iget-object v10, p0, Laa1;->a:Lkro;

    iget-object v11, v10, Lkro;->b:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, Ltxa;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-static {p1}, Lfip;->g(I)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v11}, Ltxa;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p0

    if-nez p0, :cond_7

    move p0, v9

    goto :goto_2

    :cond_7
    invoke-static {p0}, Ltxa;->b(Landroid/app/KeyguardManager;)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_8

    return v9

    :cond_8
    const/16 p0, 0xb

    return p0

    :cond_9
    const/4 v12, -0x1

    if-ne v0, v6, :cond_14

    and-int/2addr p1, v8

    if-ne p1, v8, :cond_b

    iget-object p0, p0, Laa1;->b:Landroid/hardware/biometrics/BiometricManager;

    if-nez p0, :cond_a

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_a
    invoke-static {p0}, Ly91;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p0

    return p0

    :cond_b
    invoke-static {}, Ly91;->c()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {}, Lrxp;->a()Lca1;

    move-result-object v0

    invoke-static {v0}, Lrxp;->c(Lca1;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_0
    iget-object v5, p0, Laa1;->b:Landroid/hardware/biometrics/BiometricManager;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_c
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_3
    const-string v0, "Failed to invoke canAuthenticate(CryptoObject)."

    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_4
    iget-object p1, p0, Laa1;->b:Landroid/hardware/biometrics/BiometricManager;

    if-nez p1, :cond_e

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    invoke-static {p1}, Ly91;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v2

    :goto_5
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v4, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f030000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v9

    :goto_6
    if-ge v3, v1, :cond_f

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    if-nez v2, :cond_13

    iget-object p1, v10, Lkro;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ltxa;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_10

    move p1, v9

    goto :goto_7

    :cond_10
    invoke-static {p1}, Ltxa;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_7
    if-nez p1, :cond_11

    invoke-virtual {p0}, Laa1;->b()I

    move-result v9

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Laa1;->b()I

    move-result p0

    if-eqz p0, :cond_12

    move v9, v12

    :cond_12
    :goto_8
    move v2, v9

    :cond_13
    return v2

    :cond_14
    if-ne v0, v7, :cond_19

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Ld4f;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, v10, Lkro;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ltxa;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_15

    move p1, v9

    goto :goto_9

    :cond_15
    invoke-static {p1}, Ltxa;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_9
    if-nez p1, :cond_16

    invoke-virtual {p0}, Laa1;->b()I

    move-result p0

    return p0

    :cond_16
    invoke-virtual {p0}, Laa1;->b()I

    move-result p0

    if-nez p0, :cond_17

    return v9

    :cond_17
    return v12

    :cond_18
    return v5

    :cond_19
    invoke-virtual {p0}, Laa1;->b()I

    move-result p0

    return p0

    :cond_1a
    return v5
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Laa1;->c:Luy2;

    if-nez p0, :cond_0

    const-string p0, "BiometricManager"

    const-string v0, "Failure in canAuthenticate(). FingerprintManager was null."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Luy2;->a:Landroid/content/Context;

    invoke-static {p0}, Lfk8;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lfk8;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lfk8;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lfk8;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, 0xb

    return p0

    :cond_2
    const/16 p0, 0xc

    return p0
.end method
