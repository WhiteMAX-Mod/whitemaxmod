.class public abstract Lfpp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lone/me/sdk/vendor/push/FcmProxyPushService;)Lw0h;
    .locals 1

    new-instance v0, Lw0h;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lw0h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final b()Lj5g;
    .locals 5

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x4000

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v1, Lj5g;

    const/high16 v2, 0x100000

    const/4 v3, -0x1

    const v4, 0x14000

    invoke-direct {v1, v4, v2, v0, v3}, Lj5g;-><init>(IILandroid/util/SparseIntArray;I)V

    return-object v1
.end method
