.class public final Lu28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4n;
.implements Ld2g;


# instance fields
.field public a:Lc4n;

.field public b:Lu28;


# virtual methods
.method public final a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p0, p0, Lu28;->a:Lc4n;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p6}, Lc4n;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 p0, 0x2710

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lj76;->A(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast p2, Lu28;

    iput-object p2, p0, Lu28;->b:Lu28;

    return-void

    :cond_2
    check-cast p2, Lc4n;

    iput-object p2, p0, Lu28;->a:Lc4n;

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lu28;->b:Lu28;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu28;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lu28;->b:Lu28;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu28;->d()V

    :cond_0
    return-void
.end method
