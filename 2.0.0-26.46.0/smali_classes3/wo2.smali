.class public final Lwo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxz4;

.field public final b:Lmg2;

.field public final c:Lul;

.field public final d:Lj9c;

.field public final e:Lvb2;

.field public final f:Ljie;

.field public final g:Lk0h;

.field public final h:Lf8e;


# direct methods
.method public constructor <init>(Lxz4;Lmg2;Lul;Lj9c;Lvb2;Ljie;Lk0h;Lf8e;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo2;->a:Lxz4;

    iput-object p2, p0, Lwo2;->b:Lmg2;

    iput-object p3, p0, Lwo2;->c:Lul;

    iput-object p4, p0, Lwo2;->d:Lj9c;

    iput-object p5, p0, Lwo2;->e:Lvb2;

    iput-object p6, p0, Lwo2;->f:Ljie;

    iput-object p7, p0, Lwo2;->g:Lk0h;

    iput-object p8, p0, Lwo2;->h:Lf8e;

    return-void
.end method


# virtual methods
.method public final a(Lrbj;)V
    .locals 12

    iget-object v0, p0, Lwo2;->f:Ljie;

    new-instance v1, Lwdi;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lwdi;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lxnj;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p1, v3}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lven;

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v5, 0x1

    const-class v7, Lwo2;

    const-string v8, "onAllParticipantsLoadError"

    const-string v9, "onAllParticipantsLoadError(Ljava/lang/Throwable;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lven;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v0, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lco1;

    iget-object p0, p0, Lco1;->b:Lwo1;

    iget-object p0, p0, Lwo1;->n:Lrvj;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signaling is not ready or released"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "command"

    const-string v6, "get-participant-list-chunk"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "count"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v5, Lzd9;->a:[I

    const/4 v7, 0x1

    invoke-static {v7}, Lj76;->F(I)I

    move-result v8

    aget v5, v5, v8

    if-eq v5, v7, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    const/4 v7, 0x3

    if-ne v5, v7, :cond_1

    const-string v5, "ADMIN"

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    const-string v5, "SIDE"

    goto :goto_0

    :cond_3
    const-string v5, "GRID"

    :goto_0
    const-string v7, "listType"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, p1, Lqbj;

    if-eqz v5, :cond_4

    check-cast p1, Lqbj;

    iget p1, p1, Lqbj;->a:I

    const-string v5, "roomId"

    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    new-instance p1, Lyd9;

    invoke-direct {p1, v0, v1, v4, v2}, Lyd9;-><init>(Ljie;Lwdi;Lven;Lxnj;)V

    new-instance v1, Lho1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v4, v2}, Lho1;-><init>(Ljava/lang/Object;Lw69;B)V

    new-instance v0, Lwa9;

    invoke-direct {v0, v3}, Lwa9;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0, v6, p1, v1}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    return-void
.end method

.method public final b(Lcwj;)V
    .locals 13

    new-instance v1, Lqbj;

    iget v0, p1, Lcwj;->a:I

    invoke-direct {v1, v0}, Lqbj;-><init>(I)V

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lt72;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lt72;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lt72;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lt72;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p1, Lcwj;->b:Ljava/lang/String;

    move-object v7, v2

    new-instance v2, Lbg9;

    const/16 v8, 0x1d

    invoke-direct {v2, v6, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iget-object v6, p1, Lcwj;->c:Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    new-instance v0, Lbg9;

    invoke-direct {v0, v6, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    :cond_0
    iget-object v6, p1, Lcwj;->d:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    new-instance v7, Lbg9;

    invoke-direct {v7, v6, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    :cond_1
    iget-object v6, p1, Lcwj;->e:Ljava/util/ArrayList;

    if-eqz v6, :cond_2

    new-instance v3, Lbg9;

    invoke-direct {v3, v6, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    :cond_2
    iget-object v6, p1, Lcwj;->f:Ljava/util/ArrayList;

    if-eqz v6, :cond_3

    new-instance v4, Lbg9;

    invoke-direct {v4, v6, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    :cond_3
    move-object v6, v4

    iget-object v4, p1, Lcwj;->h:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v9, v4

    move-object v4, v7

    new-instance v7, Lbg9;

    invoke-direct {v7, v9, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iget-object v9, p1, Lcwj;->g:Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v9, p0, Lwo2;->h:Lf8e;

    invoke-virtual {v9}, Lf8e;->D()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v11, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v9, Lbg9;

    invoke-direct {v9, v5, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_5
    move-object v9, v5

    :goto_0
    iget-object v5, p1, Lcwj;->m:Lsf2;

    move v10, v8

    new-instance v8, Lbg9;

    invoke-direct {v8, v5, v10}, Lbg9;-><init>(Ljava/lang/Object;B)V

    move-object v5, v3

    move-object v3, v0

    new-instance v0, Lri0;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lri0;-><init>(Lqbj;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Z)V

    iget-object v1, p0, Lwo2;->c:Lul;

    invoke-virtual {v1, v0}, Lul;->z(Lri0;)Loo2;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, Loo2;->a:Lqbj;

    iget-object v2, v0, Loo2;->d:Ljava/util/List;

    iget-object v3, p0, Lwo2;->b:Lmg2;

    iget-object v4, v3, Lmg2;->a:Lxf2;

    iget-object v4, v4, Lxf2;->a:Lsf2;

    invoke-static {v2, v4}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    invoke-virtual {v3, v1}, Lmg2;->s(Lrbj;)V

    goto :goto_1

    :cond_7
    iget-object v2, v3, Lmg2;->j:Lrbj;

    invoke-virtual {v1, v2}, Lqbj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lpbj;->a:Lpbj;

    invoke-virtual {v3, v2}, Lmg2;->s(Lrbj;)V

    :cond_8
    :goto_1
    iget-object p1, p1, Lcwj;->l:Lzvj;

    iget-object p0, p0, Lwo2;->e:Lvb2;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lzvj;->a:Ljie;

    iget-object v2, v3, Lmg2;->a:Lxf2;

    invoke-virtual {v2}, Lxf2;->a()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v3, Lmg2;->k:Lrbj;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, p1, Ljie;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v1, v2}, Lmg2;->h(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object p1, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf2;

    iget-object v3, p0, Lvb2;->n:Ll6f;

    invoke-virtual {v3, v2}, Ll6f;->d(Luf2;)V

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lvb2;->f:Lacj;

    new-instance p1, Luo2;

    invoke-static {v0}, Lzlp;->a(Loo2;)Lnbj;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Luo2;-><init>(Lqbj;Lnbj;)V

    invoke-virtual {p0, p1}, Lacj;->b(Luo2;)V

    return-void
.end method

.method public final c(ZLsf2;Lqbj;)V
    .locals 11

    new-instance v2, Lt72;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lt72;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lt72;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lt72;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lt72;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lt72;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lt72;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v8, Lbg9;

    const/16 p1, 0x1d

    invoke-direct {v8, p2, p1}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lri0;

    const/4 v10, 0x1

    move-object v1, p3

    invoke-direct/range {v0 .. v10}, Lri0;-><init>(Lqbj;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Z)V

    iget-object p0, p0, Lwo2;->c:Lul;

    invoke-virtual {p0, v0}, Lul;->z(Lri0;)Loo2;

    return-void
.end method

.method public final d(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwo2;->g:Lk0h;

    new-instance v0, Lven;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lven;-><init>(Lwo2;B)V

    new-instance v1, Lven;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lven;-><init>(Lwo2;B)V

    iget-object p0, p1, Lk0h;->b:Ljava/lang/Object;

    check-cast p0, Lco1;

    iget-object p0, p0, Lco1;->b:Lwo1;

    iget-object p0, p0, Lwo1;->n:Lrvj;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signaling is not ready or released"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "command"

    const-string v4, "get-rooms"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lje9;

    invoke-direct {v3, p1, v1, v0}, Lje9;-><init>(Lk0h;Lven;Lven;)V

    new-instance v0, Lho1;

    const/4 v4, 0x6

    invoke-direct {v0, p1, v1, v4}, Lho1;-><init>(Ljava/lang/Object;Lw69;B)V

    new-instance p1, Lwa9;

    invoke-direct {p1, v2}, Lwa9;-><init>(Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v3, v0}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lxbj;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lxbj;->b:I

    iget-object v3, v1, Lxbj;->c:Lcwj;

    iget-object v4, v1, Lxbj;->a:Ljava/util/Set;

    sget-object v5, Lzbj;->a:Lzbj;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Lwo2;->b(Lcwj;)V

    :cond_0
    sget-object v5, Lzbj;->c:Lzbj;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lwo2;->c:Lul;

    if-eqz v5, :cond_3

    new-instance v8, Lqbj;

    invoke-direct {v8, v2}, Lqbj;-><init>(I)V

    new-instance v9, Lt72;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lt72;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lt72;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lt72;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lt72;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lt72;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v1, Lxbj;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, Lbg9;

    const/16 v5, 0x1d

    invoke-direct {v10, v1, v5}, Lbg9;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcwj;->g:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v3, v0, Lwo2;->h:Lf8e;

    invoke-virtual {v3}, Lf8e;->D()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sub-long v16, v16, v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    add-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    new-instance v3, Lbg9;

    invoke-direct {v3, v1, v5}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lri0;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lri0;-><init>(Lqbj;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Z)V

    invoke-virtual {v6, v7}, Lul;->z(Lri0;)Loo2;

    :cond_3
    sget-object v1, Lzbj;->d:Lzbj;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    sget-object v1, Lzbj;->b:Lzbj;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lqbj;

    invoke-direct {v1, v2}, Lqbj;-><init>(I)V

    iget-object v0, v0, Lwo2;->b:Lmg2;

    iget-object v2, v0, Lmg2;->j:Lrbj;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lpbj;->a:Lpbj;

    invoke-virtual {v0, v2}, Lmg2;->s(Lrbj;)V

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lul;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lul;->b:Ljava/lang/Object;

    check-cast v0, Lvb2;

    iget-object v0, v0, Lvb2;->f:Lacj;

    new-instance v2, Lto2;

    invoke-direct {v2, v1}, Lto2;-><init>(Lqbj;)V

    invoke-virtual {v0, v2}, Lacj;->i(Lto2;)V

    :cond_5
    return-void
.end method

.method public final f(Ldwj;)V
    .locals 12

    iget-object v0, p1, Ldwj;->a:Lrbj;

    iget-object p1, p1, Ldwj;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwj;

    new-instance v4, Lqbj;

    iget v3, v3, Lcwj;->a:I

    invoke-direct {v4, v3}, Lqbj;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lwo2;->c:Lul;

    iget-object v3, v2, Lul;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqbj;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lul;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lul;->b:Ljava/lang/Object;

    check-cast v5, Lvb2;

    iget-object v5, v5, Lvb2;->f:Lacj;

    new-instance v6, Lto2;

    invoke-direct {v6, v4}, Lto2;-><init>(Lqbj;)V

    invoke-virtual {v5, v6}, Lacj;->i(Lto2;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwj;

    invoke-virtual {p0, v3}, Lwo2;->b(Lcwj;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lwo2;->e:Lvb2;

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwj;

    iget-object v4, v4, Lvb2;->g:Lwbj;

    new-instance v5, Lqbj;

    iget v6, v3, Lcwj;->a:I

    invoke-direct {v5, v6}, Lqbj;-><init>(I)V

    iget-object v3, v3, Lcwj;->i:Lawj;

    new-instance v6, Lcuo;

    invoke-direct {v6, v3, v5}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lwbj;->a(Lcuo;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwj;

    iget-object v5, v4, Lvb2;->q:Lqqm;

    new-instance v6, Ljie;

    new-instance v7, Lqbj;

    iget v8, v3, Lcwj;->a:I

    invoke-direct {v7, v8}, Lqbj;-><init>(I)V

    iget-object v3, v3, Lcwj;->n:Lvwj;

    const/16 v8, 0x8

    invoke-direct {v6, v7, v3, v8}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lqqm;->a(Ljie;)V

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwj;

    iget-object v5, v4, Lvb2;->h:Lobj;

    new-instance v6, Lqbj;

    iget v7, v3, Lcwj;->a:I

    invoke-direct {v6, v7}, Lqbj;-><init>(I)V

    iget-object v3, v3, Lcwj;->j:Los1;

    new-instance v7, Lh7n;

    const/4 v8, 0x7

    invoke-direct {v7, v3, v6, v8}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lobj;->a(Lh7n;)V

    goto :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcwj;

    iget-object v6, v1, Lcwj;->k:Ljava/util/Map;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lqbj;

    iget v1, v1, Lcwj;->a:I

    invoke-direct {v10, v1}, Lqbj;-><init>(I)V

    const-string v8, "CallSessionRoomsManager#applyMuteStates"

    const/4 v11, 0x1

    iget-object v5, p0, Lwo2;->d:Lj9c;

    const/4 v9, 0x2

    invoke-virtual/range {v5 .. v11}, Lj9c;->s(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;ILrbj;Z)V

    goto :goto_6

    :cond_7
    instance-of p1, v0, Lpbj;

    if-nez p1, :cond_a

    iget-object p1, p0, Lwo2;->b:Lmg2;

    iget-object v1, p1, Lmg2;->k:Lrbj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1, v0}, Lmg2;->p(Lrbj;)V

    iget-object p1, v4, Lvb2;->f:Lacj;

    new-instance v1, Lro2;

    instance-of v3, v0, Lqbj;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lqbj;

    invoke-virtual {v2, v3}, Lul;->M(Lqbj;)Lnbj;

    move-result-object v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    invoke-direct {v1, v0, v2}, Lro2;-><init>(Lrbj;Lnbj;)V

    invoke-virtual {p1, v1}, Lacj;->d(Lro2;)V

    :cond_9
    invoke-virtual {p0, v0}, Lwo2;->a(Lrbj;)V

    :cond_a
    return-void
.end method
