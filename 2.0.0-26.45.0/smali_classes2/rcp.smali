.class public abstract Lrcp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/PushbackInputStream;[BI)I
    .locals 2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    array-length v1, p1

    if-gt p2, v1, :cond_1

    :goto_0
    if-ge v0, p2, :cond_0

    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, Ltz;->w()V

    return v0
.end method

.method public static final b(Landroid/content/Context;Let;Lxv2;Lk8h;)V
    .locals 1

    sget-object v0, Lutp;->d:Lutp;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Let;->a()Lop9;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lxp1;->a(Landroid/content/Context;Lop9;Lk8h;)Lrko;

    move-result-object p0

    iget-object p1, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p1, Lc6i;

    iget-object p1, p1, Lc6i;->b:Ljava/lang/Object;

    check-cast p1, Lykb;

    iput-object p2, p1, Lykb;->c:Ljava/lang/Object;

    iput-object v0, p1, Lykb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Llp0;

    iget-object p1, p0, Llp0;->c:Ljava/lang/Object;

    check-cast p1, Lcy5;

    new-instance p2, Ln5;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p1, v0, p3, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcrl;

    iget-object v2, v2, Lcrl;->a:Ltql;

    iget-object v2, v2, Ltql;->g:Landroidx/media3/common/a;

    iget-object v2, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v2}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lu1d;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "image/heic"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "image/heif"

    goto :goto_0

    :cond_3
    const-string v3, "image/avif"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method
