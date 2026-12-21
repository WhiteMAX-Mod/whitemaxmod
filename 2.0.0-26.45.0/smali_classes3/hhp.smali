.class public abstract Lhhp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Lcx4;
    .locals 2

    instance-of v0, p0, Lcx4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcx4;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    const v0, 0x7f090ae5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lcx4;

    if-eqz v0, :cond_2

    check-cast p0, Lcx4;

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "FAILURE_INCOMPATIBLE"

    return-object p0

    :pswitch_1
    const-string p0, "FAILURE_STORAGE"

    return-object p0

    :pswitch_2
    const-string p0, "FAILURE_CONFLICT"

    return-object p0

    :pswitch_3
    const-string p0, "FAILURE_INVALID"

    return-object p0

    :pswitch_4
    const-string p0, "FAILURE_ABORTED"

    return-object p0

    :pswitch_5
    const-string p0, "FAILURE_BLOCKED"

    return-object p0

    :pswitch_6
    const-string p0, "FAILURE"

    return-object p0

    :pswitch_7
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_8
    const-string p0, "PENDING_USER_ACTION"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
