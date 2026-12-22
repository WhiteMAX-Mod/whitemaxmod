.class public abstract Luxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ln0i;Ljava/lang/String;Lggh;I)Lsg6;
    .locals 16

    move-object/from16 v0, p2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, Lggh;->c:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-wide v9, v0, Lggh;->a:J

    iget-wide v11, v0, Lggh;->b:J

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Luxp;->p(Ln0i;Lggh;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "The uri must be set."

    invoke-static {v0, v3}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lsg6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lsvh;->g:Lsvh;

    const/4 v15, 0x0

    move/from16 v14, p3

    invoke-direct/range {v2 .. v15}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    return-object v2
.end method

.method public static p(Ln0i;Lggh;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ln0i;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ln0i;->b:Lw5a;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu51;

    iget-object p0, p0, Lu51;->a:Ljava/lang/String;

    iget-object p1, p1, Lggh;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public d()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract e()I
.end method

.method public abstract f()Landroid/view/View;
.end method

.method public g(Lycg;Lycg;)Lycg;
    .locals 0

    return-object p2
.end method

.method public h(FF)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()Z
    .locals 0

    instance-of p0, p0, Ls21;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public l(Lycg;)V
    .locals 0

    return-void
.end method

.method public m(Lycg;)V
    .locals 0

    return-void
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public o(Lycg;FF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
