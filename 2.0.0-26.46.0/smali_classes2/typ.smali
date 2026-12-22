.class public abstract Ltyp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lml0;
    .locals 0

    invoke-static {p0, p1}, Lnt;->z(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lml0;->d:Lml0;

    return-object p0

    :cond_0
    new-instance p0, Lll0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lll0;->a:Z

    iput-boolean p2, p0, Lll0;->c:Z

    invoke-virtual {p0}, Lll0;->a()Lml0;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Lqwg;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lqwg;->d:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqwg;

    iget-byte v2, v2, Lqwg;->a:B

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lqwg;

    return-object v1
.end method
