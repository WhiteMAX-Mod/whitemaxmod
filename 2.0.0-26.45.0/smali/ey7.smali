.class public final Ley7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyum;
.implements Levf;


# instance fields
.field public a:Lyum;

.field public b:Ley7;


# virtual methods
.method public final a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p0, p0, Ley7;->a:Lyum;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p6}, Lyum;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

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
    invoke-static {p2}, Lo36;->z(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast p2, Ley7;

    iput-object p2, p0, Ley7;->b:Ley7;

    return-void

    :cond_2
    check-cast p2, Lyum;

    iput-object p2, p0, Ley7;->a:Lyum;

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ley7;->b:Ley7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ley7;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ley7;->b:Ley7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ley7;->d()V

    :cond_0
    return-void
.end method
