.class public final Ltm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw4;

.field public final b:Lie2;

.field public final c:Lil;

.field public final d:Lb3c;

.field public final e:Lr92;

.field public final f:Lace;

.field public final g:Lgtg;

.field public final h:Lu1e;


# direct methods
.method public constructor <init>(Lkw4;Lie2;Lil;Lb3c;Lr92;Lace;Lgtg;Lu1e;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm2;->a:Lkw4;

    iput-object p2, p0, Ltm2;->b:Lie2;

    iput-object p3, p0, Ltm2;->c:Lil;

    iput-object p4, p0, Ltm2;->d:Lb3c;

    iput-object p5, p0, Ltm2;->e:Lr92;

    iput-object p6, p0, Ltm2;->f:Lace;

    iput-object p7, p0, Ltm2;->g:Lgtg;

    iput-object p8, p0, Ltm2;->h:Lu1e;

    return-void
.end method


# virtual methods
.method public final a(Lb4j;)V
    .locals 12

    iget-object v0, p0, Ltm2;->f:Lace;

    new-instance v1, Lxxc;

    invoke-direct {v1, p1}, Lxxc;-><init>(Ljava/lang/Object;)V

    new-instance v2, Legj;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p1, v3}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lswn;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v5, 0x1

    const-class v7, Ltm2;

    const-string v8, "onAllParticipantsLoadError"

    const-string v9, "onAllParticipantsLoadError(Ljava/lang/Throwable;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lswn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lgn1;

    iget-object p0, p0, Lgn1;->b:Lun1;

    iget-object p0, p0, Lun1;->n:Laoj;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signaling is not ready or released"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v5, Lj89;->a:[I

    const/4 v7, 0x1

    invoke-static {v7}, Lo36;->E(I)I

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
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    const-string v5, "SIDE"

    goto :goto_0

    :cond_3
    const-string v5, "GRID"

    :goto_0
    const-string v7, "listType"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, p1, La4j;

    if-eqz v5, :cond_4

    check-cast p1, La4j;

    iget p1, p1, La4j;->a:I

    const-string v5, "roomId"

    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    new-instance p1, Li89;

    invoke-direct {p1, v0, v1, v4, v2}, Li89;-><init>(Lace;Lxxc;Lswn;Legj;)V

    new-instance v1, Len1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v4, v2}, Len1;-><init>(Ljava/lang/Object;Lh19;B)V

    new-instance v0, Lh59;

    invoke-direct {v0, v3}, Lh59;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0, v6, p1, v1}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    return-void
.end method

.method public final b(Lloj;)V
    .locals 12

    new-instance v1, La4j;

    iget v0, p1, Lloj;->a:I

    invoke-direct {v1, v0}, La4j;-><init>(I)V

    new-instance v0, Lxf3;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lxf3;-><init>(B)V

    new-instance v3, Lxf3;

    invoke-direct {v3, v2}, Lxf3;-><init>(B)V

    new-instance v4, Lxf3;

    invoke-direct {v4, v2}, Lxf3;-><init>(B)V

    new-instance v5, Lxf3;

    invoke-direct {v5, v2}, Lxf3;-><init>(B)V

    new-instance v6, Lxf3;

    invoke-direct {v6, v2}, Lxf3;-><init>(B)V

    iget-object v2, p1, Lloj;->b:Ljava/lang/String;

    move-object v7, v2

    new-instance v2, Ltw6;

    invoke-direct {v2, v7}, Ltw6;-><init>(Ljava/lang/Object;)V

    iget-object v7, p1, Lloj;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_0

    new-instance v0, Ltw6;

    invoke-direct {v0, v7}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p1, Lloj;->d:Ljava/util/ArrayList;

    if-eqz v7, :cond_1

    new-instance v3, Ltw6;

    invoke-direct {v3, v7}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, p1, Lloj;->e:Ljava/util/ArrayList;

    if-eqz v7, :cond_2

    new-instance v4, Ltw6;

    invoke-direct {v4, v7}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p1, Lloj;->f:Ljava/util/ArrayList;

    if-eqz v7, :cond_3

    new-instance v5, Ltw6;

    invoke-direct {v5, v7}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p1, Lloj;->h:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v7

    new-instance v7, Ltw6;

    invoke-direct {v7, v8}, Ltw6;-><init>(Ljava/lang/Object;)V

    iget-object v8, p1, Lloj;->g:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v8, p0, Ltm2;->h:Lu1e;

    invoke-virtual {v8}, Lu1e;->t()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v10, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Ltw6;

    invoke-direct {v8, v6}, Ltw6;-><init>(Ljava/lang/Object;)V

    move-object v9, v8

    goto :goto_0

    :cond_5
    move-object v9, v6

    :goto_0
    iget-object v6, p1, Lloj;->m:Lod2;

    new-instance v8, Ltw6;

    invoke-direct {v8, v6}, Ltw6;-><init>(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lyh0;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lyh0;-><init>(La4j;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Z)V

    iget-object v1, p0, Ltm2;->c:Lil;

    invoke-virtual {v1, v0}, Lil;->L(Lyh0;)Llm2;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, Llm2;->a:La4j;

    iget-object v2, v0, Llm2;->d:Ljava/util/List;

    iget-object v3, p0, Ltm2;->b:Lie2;

    iget-object v4, v3, Lie2;->a:Ltd2;

    iget-object v4, v4, Ltd2;->a:Lod2;

    invoke-static {v2, v4}, Ly25;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    invoke-virtual {v3, v1}, Lie2;->s(Lb4j;)V

    goto :goto_1

    :cond_7
    iget-object v2, v3, Lie2;->j:Lb4j;

    invoke-virtual {v1, v2}, La4j;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lz3j;->a:Lz3j;

    invoke-virtual {v3, v2}, Lie2;->s(Lb4j;)V

    :cond_8
    :goto_1
    iget-object p1, p1, Lloj;->l:Lioj;

    iget-object p0, p0, Ltm2;->e:Lr92;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lioj;->a:Lgtg;

    iget-object v2, v3, Lie2;->a:Ltd2;

    invoke-virtual {v2}, Ltd2;->a()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v3, Lie2;->k:Lb4j;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, p1, Lgtg;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v1, v2}, Lie2;->h(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object p1, p1, Lgtg;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd2;

    iget-object v3, p0, Lr92;->n:Ltze;

    invoke-virtual {v3, v2}, Ltze;->d(Lqd2;)V

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lr92;->f:Lk4j;

    new-instance p1, Lrm2;

    invoke-static {v0}, Lncp;->h(Llm2;)Lx3j;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lrm2;-><init>(La4j;Lx3j;)V

    invoke-virtual {p0, p1}, Lk4j;->b(Lrm2;)V

    return-void
.end method

.method public final c(ZLod2;La4j;)V
    .locals 11

    new-instance v2, Lxf3;

    const/16 v0, 0x1a

    invoke-direct {v2, v0}, Lxf3;-><init>(B)V

    new-instance v3, Lxf3;

    invoke-direct {v3, v0}, Lxf3;-><init>(B)V

    new-instance v4, Lxf3;

    invoke-direct {v4, v0}, Lxf3;-><init>(B)V

    new-instance v5, Lxf3;

    invoke-direct {v5, v0}, Lxf3;-><init>(B)V

    new-instance v6, Lxf3;

    invoke-direct {v6, v0}, Lxf3;-><init>(B)V

    new-instance v7, Lxf3;

    invoke-direct {v7, v0}, Lxf3;-><init>(B)V

    new-instance v9, Lxf3;

    invoke-direct {v9, v0}, Lxf3;-><init>(B)V

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v8, Ltw6;

    invoke-direct {v8, p2}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lyh0;

    const/4 v10, 0x1

    move-object v1, p3

    invoke-direct/range {v0 .. v10}, Lyh0;-><init>(La4j;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Z)V

    iget-object p0, p0, Ltm2;->c:Lil;

    invoke-virtual {p0, v0}, Lil;->L(Lyh0;)Llm2;

    return-void
.end method

.method public final d(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltm2;->g:Lgtg;

    new-instance v0, Lswn;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lswn;-><init>(Ltm2;B)V

    new-instance v1, Lswn;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lswn;-><init>(Ltm2;B)V

    iget-object p0, p1, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lgn1;

    iget-object p0, p0, Lgn1;->b:Lun1;

    iget-object p0, p0, Lun1;->n:Laoj;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signaling is not ready or released"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "command"

    const-string v4, "get-rooms"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lt89;

    invoke-direct {v3, p1, v1, v0}, Lt89;-><init>(Lgtg;Lswn;Lswn;)V

    new-instance v0, Len1;

    const/4 v4, 0x6

    invoke-direct {v0, p1, v1, v4}, Len1;-><init>(Ljava/lang/Object;Lh19;B)V

    new-instance p1, Lh59;

    invoke-direct {p1, v2}, Lh59;-><init>(Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v3, v0}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lh4j;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lh4j;->b:I

    iget-object v3, v1, Lh4j;->c:Lloj;

    iget-object v4, v1, Lh4j;->a:Ljava/util/Set;

    sget-object v5, Lj4j;->a:Lj4j;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ltm2;->b(Lloj;)V

    :cond_0
    sget-object v5, Lj4j;->c:Lj4j;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Ltm2;->c:Lil;

    if-eqz v5, :cond_3

    new-instance v8, La4j;

    invoke-direct {v8, v2}, La4j;-><init>(I)V

    new-instance v9, Lxf3;

    const/16 v5, 0x1a

    invoke-direct {v9, v5}, Lxf3;-><init>(B)V

    new-instance v11, Lxf3;

    invoke-direct {v11, v5}, Lxf3;-><init>(B)V

    new-instance v12, Lxf3;

    invoke-direct {v12, v5}, Lxf3;-><init>(B)V

    new-instance v13, Lxf3;

    invoke-direct {v13, v5}, Lxf3;-><init>(B)V

    new-instance v14, Lxf3;

    invoke-direct {v14, v5}, Lxf3;-><init>(B)V

    new-instance v15, Lxf3;

    invoke-direct {v15, v5}, Lxf3;-><init>(B)V

    iget-boolean v1, v1, Lh4j;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, Ltw6;

    invoke-direct {v10, v1}, Ltw6;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lloj;->g:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v3, v0, Ltm2;->h:Lu1e;

    invoke-virtual {v3}, Lu1e;->t()Ljava/lang/Long;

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
    new-instance v3, Ltw6;

    invoke-direct {v3, v1}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lyh0;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lyh0;-><init>(La4j;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Z)V

    invoke-virtual {v6, v7}, Lil;->L(Lyh0;)Llm2;

    :cond_3
    sget-object v1, Lj4j;->d:Lj4j;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    sget-object v1, Lj4j;->b:Lj4j;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, La4j;

    invoke-direct {v1, v2}, La4j;-><init>(I)V

    iget-object v0, v0, Ltm2;->b:Lie2;

    iget-object v2, v0, Lie2;->j:Lb4j;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lz3j;->a:Lz3j;

    invoke-virtual {v0, v2}, Lie2;->s(Lb4j;)V

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lr92;

    iget-object v0, v0, Lr92;->f:Lk4j;

    new-instance v2, Lqm2;

    invoke-direct {v2, v1}, Lqm2;-><init>(La4j;)V

    invoke-virtual {v0, v2}, Lk4j;->h(Lqm2;)V

    :cond_5
    return-void
.end method

.method public final f(Lmoj;)V
    .locals 12

    iget-object v0, p1, Lmoj;->a:Lb4j;

    iget-object p1, p1, Lmoj;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lloj;

    new-instance v4, La4j;

    iget v3, v3, Lloj;->a:I

    invoke-direct {v4, v3}, La4j;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Ltm2;->c:Lil;

    iget-object v3, v2, Lil;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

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

    check-cast v4, La4j;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lil;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lil;->b:Ljava/lang/Object;

    check-cast v5, Lr92;

    iget-object v5, v5, Lr92;->f:Lk4j;

    new-instance v6, Lqm2;

    invoke-direct {v6, v4}, Lqm2;-><init>(La4j;)V

    invoke-virtual {v5, v6}, Lk4j;->h(Lqm2;)V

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

    check-cast v3, Lloj;

    invoke-virtual {p0, v3}, Ltm2;->b(Lloj;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Ltm2;->e:Lr92;

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lloj;

    iget-object v4, v4, Lr92;->g:Lg4j;

    new-instance v5, La4j;

    iget v6, v3, Lloj;->a:I

    invoke-direct {v5, v6}, La4j;-><init>(I)V

    iget-object v3, v3, Lloj;->i:Ljoj;

    new-instance v6, Lrko;

    invoke-direct {v6, v3, v5}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lg4j;->a(Lrko;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lloj;

    iget-object v6, v4, Lr92;->q:Lrhm;

    new-instance v7, Lace;

    new-instance v8, La4j;

    iget v9, v3, Lloj;->a:I

    invoke-direct {v8, v9}, La4j;-><init>(I)V

    iget-object v3, v3, Lloj;->n:Ldpj;

    invoke-direct {v7, v8, v3, v5}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lrhm;->a(Lace;)V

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

    check-cast v3, Lloj;

    iget-object v6, v4, Lr92;->h:Ly3j;

    new-instance v7, La4j;

    iget v8, v3, Lloj;->a:I

    invoke-direct {v7, v8}, La4j;-><init>(I)V

    iget-object v3, v3, Lloj;->j:Llq1;

    new-instance v8, Lcym;

    invoke-direct {v8, v3, v7, v5}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v8}, Ly3j;->a(Lcym;)V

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

    check-cast v1, Lloj;

    iget-object v6, v1, Lloj;->k:Ljava/util/Map;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, La4j;

    iget v1, v1, Lloj;->a:I

    invoke-direct {v10, v1}, La4j;-><init>(I)V

    const-string v8, "CallSessionRoomsManager#applyMuteStates"

    const/4 v11, 0x1

    iget-object v5, p0, Ltm2;->d:Lb3c;

    const/4 v9, 0x2

    invoke-virtual/range {v5 .. v11}, Lb3c;->s(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;ILb4j;Z)V

    goto :goto_6

    :cond_7
    instance-of p1, v0, Lz3j;

    if-nez p1, :cond_a

    iget-object p1, p0, Ltm2;->b:Lie2;

    iget-object v1, p1, Lie2;->k:Lb4j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1, v0}, Lie2;->p(Lb4j;)V

    iget-object p1, v4, Lr92;->f:Lk4j;

    new-instance v1, Lom2;

    instance-of v3, v0, La4j;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, La4j;

    invoke-virtual {v2, v3}, Lil;->V(La4j;)Lx3j;

    move-result-object v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    invoke-direct {v1, v0, v2}, Lom2;-><init>(Lb4j;Lx3j;)V

    invoke-virtual {p1, v1}, Lk4j;->d(Lom2;)V

    :cond_9
    invoke-virtual {p0, v0}, Ltm2;->a(Lb4j;)V

    :cond_a
    return-void
.end method
