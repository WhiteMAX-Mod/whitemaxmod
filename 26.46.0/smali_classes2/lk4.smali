.class public final Llk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk4;->a:Lbza;

    iput-object p2, p0, Llk4;->b:Lbza;

    iput-object p3, p0, Llk4;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lks3;)Z
    .locals 4

    iget-object v0, p1, Lks3;->d:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Llk4;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p1, p1, Lks3;->D:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final b(Lks3;)Lt8l;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lks3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lks3;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    iget-object v3, v0, Llk4;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lole;

    iget-object v5, v5, Lole;->k:Lwp7;

    invoke-virtual {v5, v2}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lole;

    iget-object v6, v1, Lks3;->o:Ljava/lang/String;

    iget-object v5, v5, Lole;->k:Lwp7;

    invoke-virtual {v5, v6}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    sget-object v5, Lkke;->a:Ljava/util/regex/Pattern;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lole;

    invoke-static {v2, v3}, Lkke;->a(Ljava/lang/CharSequence;Lole;)Ljava/lang/CharSequence;

    move-result-object v14

    iget-object v2, v1, Lks3;->r:Loa4;

    iget-boolean v15, v2, Loa4;->c:Z

    iget-object v2, v1, Lks3;->t:Ljava/lang/String;

    new-instance v5, Lt8l;

    iget-wide v6, v1, Lks3;->a:J

    iget-object v3, v0, Llk4;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc8;

    check-cast v3, Lf4g;

    invoke-virtual {v3}, Lf4g;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v11, v1, Lks3;->l1:J

    const-wide/16 v16, 0x0

    cmp-long v3, v11, v16

    if-lez v3, :cond_2

    const/4 v3, 0x1

    :goto_1
    move/from16 v16, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p1}, Llk4;->a(Lks3;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ls8l;->c:Ls8l;

    :goto_3
    move-object/from16 v18, v3

    goto :goto_4

    :cond_3
    sget-object v3, Ls8l;->a:Ls8l;

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lks3;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Llk4;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v11

    invoke-virtual {v1}, Lks3;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lks3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v19, v11

    if-eqz v3, :cond_4

    move-object v4, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    :goto_5
    check-cast v4, Ljava/lang/Long;

    :cond_6
    move-object/from16 v19, v4

    const/4 v11, 0x0

    move-wide v12, v6

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v19}, Lt8l;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJLjava/lang/CharSequence;ZZLjava/lang/String;Ls8l;Ljava/lang/Long;)V

    return-object v5
.end method
