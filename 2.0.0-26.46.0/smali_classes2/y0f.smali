.class public final Ly0f;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La17;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;La17;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Ly0f;->a:Landroid/content/Context;

    iput-object p2, p0, Ly0f;->b:La17;

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 10

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1a

    iget-object v0, p0, Ly0f;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v4, :cond_1

    :cond_0
    if-eq v1, v4, :cond_4

    :cond_1
    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    if-eq v1, v5, :cond_4

    :cond_3
    move v1, v5

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    const/16 v2, 0x12c

    const/4 v6, 0x4

    const/16 v7, 0x3c

    const/16 v8, 0xdc

    const/16 v9, 0x8c

    if-ne v1, v5, :cond_7

    if-lt p1, v7, :cond_5

    if-le p1, v9, :cond_a

    :cond_5
    if-lt p1, v9, :cond_6

    if-le p1, v8, :cond_c

    :cond_6
    if-lt p1, v8, :cond_8

    if-gt p1, v2, :cond_8

    goto :goto_1

    :cond_7
    if-lt p1, v7, :cond_9

    if-gt p1, v9, :cond_9

    :cond_8
    move p1, v3

    goto :goto_2

    :cond_9
    if-lt p1, v9, :cond_b

    if-gt p1, v8, :cond_b

    :cond_a
    move p1, v5

    goto :goto_2

    :cond_b
    if-lt p1, v8, :cond_d

    if-gt p1, v2, :cond_d

    :cond_c
    move p1, v6

    goto :goto_2

    :cond_d
    :goto_1
    move p1, v4

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "accelerometer_rotation"

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_e

    move v1, v5

    goto :goto_3

    :cond_e
    move v1, v7

    :goto_3
    iget v8, p0, Ly0f;->c:I

    iget-object v9, p0, Ly0f;->b:La17;

    if-eqz v1, :cond_16

    if-eqz v8, :cond_f

    if-ne p1, v8, :cond_1a

    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_12

    if-eq v1, v4, :cond_10

    move v3, v7

    goto :goto_4

    :cond_10
    sget-object v1, Lx0f;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v5, :cond_11

    move v3, v5

    goto :goto_4

    :cond_11
    move v3, v4

    goto :goto_4

    :cond_12
    sget-object v1, Lx0f;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v4, :cond_14

    move v3, v6

    goto :goto_4

    :cond_13
    move v3, p1

    :cond_14
    :goto_4
    iput v3, p0, Ly0f;->c:I

    if-eqz v9, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_15

    move v5, v7

    :cond_15
    invoke-virtual {v9, v3, v5}, La17;->i0(IZ)V

    return-void

    :cond_16
    if-eqz v8, :cond_18

    if-ne p1, v8, :cond_18

    if-eq p1, v8, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v4, :cond_17

    if-eq p1, v3, :cond_1a

    if-eq p1, v6, :cond_1a

    :cond_17
    if-ne v1, v5, :cond_18

    if-eq p1, v4, :cond_1a

    if-eq p1, v5, :cond_1a

    :cond_18
    iput p1, p0, Ly0f;->c:I

    if-eqz v9, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_19

    move v5, v7

    :cond_19
    invoke-virtual {v9, p1, v5}, La17;->i0(IZ)V

    :cond_1a
    return-void
.end method
