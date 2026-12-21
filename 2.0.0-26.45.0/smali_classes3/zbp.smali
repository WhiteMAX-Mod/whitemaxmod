.class public abstract Lzbp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyn5;)Z
    .locals 1

    invoke-virtual {p0}, Lyn5;->E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyn5;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyn5;->L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyn5;->C()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(JLzo3;)Z
    .locals 2

    invoke-virtual {p2}, Lzo3;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lzo3;->i0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Lzo3;->b:Lys3;

    invoke-virtual {p2}, Lys3;->b()I

    move-result p2

    int-to-long v0, p2

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lqhc;)Lnhc;
    .locals 10

    new-instance v0, Lcum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lqhc;->a:Lmfc;

    iget-wide v3, v1, Lmfc;->c:J

    iget-wide v5, v1, Lmfc;->d:J

    iget-wide v7, v1, Lmfc;->e:J

    iget-object v9, v1, Lmfc;->b:Ljava/lang/String;

    new-instance v2, Llfc;

    invoke-direct/range {v2 .. v9}, Llfc;-><init>(JJJLjava/lang/String;)V

    iput-object v2, v0, Lcum;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lqhc;->c:J

    iput-wide v1, v0, Lcum;->b:J

    iget-object v1, p0, Lqhc;->b:Ljava/lang/String;

    iput-object v1, v0, Lcum;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqhc;->d:Lvfm;

    iput-object v1, v0, Lcum;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqhc;->e:Lah0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lah0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lah0;-><init>(B)V

    iget-object v2, p0, Lah0;->a:Ls5h;

    iput-object v2, v1, Lah0;->a:Ls5h;

    iget v2, p0, Lah0;->c:F

    iput v2, v1, Lah0;->c:F

    iget v2, p0, Lah0;->b:F

    iput v2, v1, Lah0;->b:F

    iget-object v2, p0, Lah0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lah0;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lah0;->e:Z

    iput-boolean p0, v1, Lah0;->e:Z

    new-instance p0, Lltm;

    invoke-direct {p0, v1}, Lltm;-><init>(Lah0;)V

    :goto_0
    iput-object p0, v0, Lcum;->e:Ljava/lang/Object;

    new-instance p0, Lnhc;

    invoke-direct {p0, v0}, Lnhc;-><init>(Lcum;)V

    return-object p0
.end method

.method public static d(Lnhc;)Lqhc;
    .locals 5

    new-instance v0, Lqhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lnhc;->a:Llfc;

    new-instance v2, Lmfc;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmfc;-><init>(Z)V

    iget-wide v3, v1, Llfc;->b:J

    iput-wide v3, v2, Lmfc;->d:J

    iget-wide v3, v1, Llfc;->a:J

    iput-wide v3, v2, Lmfc;->c:J

    iget-wide v3, v1, Llfc;->c:J

    iput-wide v3, v2, Lmfc;->e:J

    iget-object v1, v1, Llfc;->d:Ljava/lang/String;

    iput-object v1, v2, Lmfc;->b:Ljava/lang/String;

    iput-object v2, v0, Lqhc;->a:Lmfc;

    iget-wide v1, p0, Lnhc;->c:J

    iput-wide v1, v0, Lqhc;->c:J

    iget-object v1, p0, Lnhc;->b:Ljava/lang/String;

    iput-object v1, v0, Lqhc;->b:Ljava/lang/String;

    iget-object v1, p0, Lnhc;->d:Lvfm;

    iput-object v1, v0, Lqhc;->d:Lvfm;

    iget-object p0, p0, Lnhc;->e:Lltm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lah0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Lltm;->c:F

    iput v2, v1, Lah0;->c:F

    iget v2, p0, Lltm;->b:F

    iput v2, v1, Lah0;->b:F

    iget-object v2, p0, Lltm;->a:Ls5h;

    iput-object v2, v1, Lah0;->a:Ls5h;

    iget-boolean v2, p0, Lltm;->e:Z

    iput-boolean v2, v1, Lah0;->e:Z

    iget-object p0, p0, Lltm;->d:Ljava/util/List;

    iput-object p0, v1, Lah0;->d:Ljava/lang/Object;

    move-object p0, v1

    :goto_0
    iput-object p0, v0, Lqhc;->e:Lah0;

    return-object v0
.end method
