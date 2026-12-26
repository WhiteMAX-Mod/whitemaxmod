.class public final Lhob;
.super Llpd;
.source "SourceFile"


# virtual methods
.method public final P0(Lb5j;I)J
    .locals 2

    rem-int/lit8 p2, p2, 0x2

    iget-wide p0, p0, Llpd;->h:J

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lpmi;->f(J)Lx3h;

    move-result-object p0

    iget-wide p0, p0, Lx3h;->a:J

    const-wide/16 v0, 0x1

    :goto_0
    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lpmi;->f(J)Lx3h;

    move-result-object p0

    iget-wide p0, p0, Lx3h;->a:J

    const-wide/16 v0, 0x2

    goto :goto_0
.end method
