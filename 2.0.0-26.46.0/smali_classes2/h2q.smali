.class public abstract Lh2q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le4g;)Z
    .locals 3

    iget-object v0, p0, Le4g;->F4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x120

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Le4g;->a2:La4g;

    const/16 v0, 0x98

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Llh2;JJLjava/lang/Long;)Z
    .locals 2

    iget-wide v0, p0, Llh2;->b:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    iget-wide p1, p0, Llh2;->c:J

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Llh2;->d:J

    :goto_0
    cmp-long p5, p3, v0

    if-gez p5, :cond_1

    cmp-long p1, p1, p3

    if-gtz p1, :cond_1

    iget-object p0, p0, Llh2;->e:Ljava/lang/String;

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract b()Lone/me/sdk/textsource/TextSource;
.end method

.method public abstract c()Ljava/lang/Integer;
.end method
