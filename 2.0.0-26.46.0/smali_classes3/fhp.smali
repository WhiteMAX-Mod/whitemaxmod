.class public abstract Lfhp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyic;Ljxd;)Ljava/lang/String;
    .locals 6

    iget-wide v0, p1, Ljxd;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyic;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    if-eqz p0, :cond_2

    sget-object p1, Lrh0;->e:Lrh0;

    invoke-virtual {p0, p1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-wide v4, p1, Ljxd;->f:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyic;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyic;->n:Lmg0;

    if-eqz p0, :cond_2

    sget-object p1, Lrh0;->j:Lrh0;

    invoke-virtual {p0, p1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-wide v4, p1, Ljxd;->e:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lyic;->b0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lyic;->n:Lmg0;

    if-eqz p0, :cond_2

    sget-object p1, Lrh0;->d:Lrh0;

    invoke-virtual {p0, p1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_4

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_3

    sget-object p1, Lreb;->f:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Can\'t add span to metric due to empty attach data!"

    const-string v2, "ei0"

    invoke-virtual {p0, p1, v2, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1

    :cond_4
    iget-object p0, p0, Lxh0;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final b(Lzkd;)[J
    .locals 0

    iget-object p0, p0, Lzkd;->b:[J

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
