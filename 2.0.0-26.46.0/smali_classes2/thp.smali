.class public abstract Lthp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(IJ)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v2, "sampleRate must be greater than 0."

    invoke-static {v2, p0}, Lhco;->j(Ljava/lang/String;Z)V

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v2, p1

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static final c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lbk9;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbk9;-><init>(B)V

    invoke-static {p0, v0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz;

    new-instance v2, Lnz;

    iget-object v3, v1, Loz;->a:Ljava/lang/String;

    iget-object v1, v1, Loz;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static i(IJ)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v2, "bytesPerFrame must be greater than 0."

    invoke-static {v2, p0}, Lhco;->j(Ljava/lang/String;Z)V

    div-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public abstract a()Lj3n;
.end method

.method public abstract d(I)Lthp;
.end method

.method public abstract e()Lthp;
.end method

.method public abstract f(Lhv0;)Lthp;
.end method

.method public abstract g(Ljava/lang/String;)Lthp;
.end method

.method public abstract h(Landroid/util/Size;)Lthp;
.end method
