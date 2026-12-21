.class public abstract Lyop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lmug;
    .locals 8

    new-instance v0, Lnzg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnzg;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lmug;

    iget-wide v3, v0, Lnzg;->c:J

    iget-object v7, v0, Lnzg;->e:Ljava/lang/String;

    iget-wide v5, v0, Lnzg;->d:J

    invoke-direct/range {v2 .. v7}, Lmug;-><init>(JJLjava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Llh6;I)Lur9;
    .locals 8

    new-instance v0, Lur9;

    iget-object v1, p0, Llh6;->a:Ljava/lang/String;

    iget-object v2, p0, Llh6;->b:Landroidx/media3/common/a;

    invoke-static {p1, v2}, Lv8p;->f(ILandroidx/media3/common/a;)Lutb;

    move-result-object v2

    iget-object v3, p0, Llh6;->c:Landroidx/media3/common/a;

    invoke-static {p1, v3}, Lv8p;->f(ILandroidx/media3/common/a;)Lutb;

    move-result-object v3

    iget-byte p1, p0, Llh6;->d:B

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    :goto_0
    iget p0, p0, Llh6;->e:I

    const-class p1, Lnne;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    sget-object p1, Lnne;->c:Lvr7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnne;

    iget-char v7, v6, Lnne;->a:C

    and-int/2addr v7, p0

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct/range {v0 .. v5}, Lur9;-><init>(Ljava/lang/String;Lutb;Lutb;ILjava/util/EnumSet;)V

    return-object v0
.end method
