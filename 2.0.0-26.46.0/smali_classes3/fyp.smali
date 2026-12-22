.class public abstract Lfyp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLo25;)I
    .locals 2

    check-cast p2, Lvqi;

    invoke-virtual {p2}, Lvqi;->h()J

    move-result-wide v0

    cmp-long p2, v0, p0

    if-ltz p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-long/2addr p0, v0

    long-to-float p0, p0

    const p1, 0x4a5bba00    # 3600000.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static b(Ljava/lang/String;Lj5d;Lzna;I)Lg43;
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, La41;->n:La41;

    :cond_0
    sget-object p3, Lv57;->a:Lut6;

    sget-object p3, Lxr6;->c:Lxr6;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-static {p3, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p3

    invoke-static {p3}, Lhco;->a(Ln76;)Lr16;

    move-result-object p3

    new-instance v0, Lg43;

    invoke-direct {v0, p0, p1, p2, p3}, Lg43;-><init>(Ljava/lang/String;Lj5d;Lv59;Lz76;)V

    return-object v0
.end method
