.class public abstract Leop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;
    .locals 16

    move-object/from16 v0, p2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, Lb9h;->c:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-wide v9, v0, Lb9h;->a:J

    iget-wide v11, v0, Lb9h;->b:J

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Leop;->c(Leth;Lb9h;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "The uri must be set."

    invoke-static {v0, v3}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lyc6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lqoh;->g:Lqoh;

    const/4 v15, 0x0

    move/from16 v14, p3

    invoke-direct/range {v2 .. v15}, Lyc6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    return-object v2
.end method

.method public static b(Ljava/lang/String;Llkc;Lyha;I)Lx03;
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lg31;->n:Lg31;

    :cond_0
    sget-object p3, Lq17;->a:Lyp6;

    sget-object p3, Lao6;->c:Lao6;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-static {p3, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p3

    invoke-static {p3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p3

    new-instance v0, Lx03;

    invoke-direct {v0, p0, p1, p2, p3}, Lx03;-><init>(Ljava/lang/String;Llkc;Lg09;Le46;)V

    return-object v0
.end method

.method public static c(Leth;Lb9h;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Leth;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Leth;->b:Lb0a;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb51;

    iget-object p0, p0, Lb51;->a:Ljava/lang/String;

    iget-object p1, p1, Lb9h;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
