.class public abstract Limp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIIILandroid/view/View;Landroid/view/View;)V
    .locals 7

    if-nez p4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwf5;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lwf5;-><init>(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Lrcf;)Lykb;
    .locals 3

    new-instance v0, Lykb;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method
