.class public final Lr0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lf1f;


# direct methods
.method public synthetic constructor <init>(Lii8;Lf1f;B)V
    .locals 0

    iput-byte p3, p0, Lr0f;->a:B

    iput-object p1, p0, Lr0f;->b:Lii8;

    iput-object p2, p0, Lr0f;->c:Lf1f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lr0f;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lb1f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb1f;

    iget v5, v0, Lb1f;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, Lb1f;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1f;

    invoke-direct {v0, p0, p2}, Lb1f;-><init>(Lr0f;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lb1f;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v5, v0, Lb1f;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lr0f;->b:Lii8;

    check-cast p1, Ljq5;

    instance-of v1, p1, Liq5;

    if-eqz v1, :cond_3

    check-cast p1, Liq5;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    iget-object v4, p1, Liq5;->a:Lqed;

    :cond_4
    iget-object p0, p0, Lr0f;->c:Lf1f;

    iget-object p0, p0, Lf1f;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0f;

    new-instance p1, Lqed;

    invoke-direct {p1}, Lqed;-><init>()V

    iget-object v1, p0, Ll0f;->a:Lrze;

    iget-object v5, p0, Ll0f;->c:Ljava/util/Map;

    iget-object v6, v1, Lrze;->a:Lvd2;

    sget-object v7, Lrze;->c:Lud2;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    :cond_5
    iget-object p0, p0, Ll0f;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6, v7}, Lqed;->c(J)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_7
    invoke-virtual {p1, v6, v7}, Lqed;->a(J)Z

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrze;

    if-eqz v4, :cond_a

    iget-object v6, v5, Lrze;->b:Lcs2;

    invoke-interface {v6}, Lcs2;->h()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lqed;->c(J)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_a
    iget-object v5, v5, Lrze;->b:Lcs2;

    invoke-interface {v5}, Lcs2;->h()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lqed;->a(J)Z

    goto :goto_3

    :cond_b
    iget-object p0, v1, Lrze;->b:Lcs2;

    iget-object v1, v1, Lrze;->b:Lcs2;

    sget-object v5, Lrze;->d:Lzjm;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    if-eqz v4, :cond_c

    invoke-interface {v1}, Lcs2;->h()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lqed;->c(J)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    invoke-interface {v1}, Lcs2;->h()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lqed;->a(J)Z

    :cond_d
    new-instance p0, Lm0f;

    invoke-direct {p0, p1}, Lm0f;-><init>(Lqed;)V

    iput v2, v0, Lb1f;->e:I

    invoke-interface {p2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_e

    move-object v4, v3

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lq0f;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lq0f;

    iget v5, v0, Lq0f;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_f

    sub-int/2addr v5, v3

    iput v5, v0, Lq0f;->e:I

    goto :goto_6

    :cond_f
    new-instance v0, Lq0f;

    invoke-direct {v0, p0, p2}, Lq0f;-><init>(Lr0f;Lhy5;)V

    :goto_6
    iget-object p2, v0, Lq0f;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v5, v0, Lq0f;->e:I

    if-eqz v5, :cond_11

    if-ne v5, v2, :cond_10

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_10
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lr0f;->b:Lii8;

    move-object v6, p1

    check-cast v6, Lyz5;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_12

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "ParticipantsRepository call map data"

    const-string v7, "ParticipantsRepository"

    invoke-virtual {p1, v1, v7, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    if-eqz v6, :cond_19

    move-object p1, v6

    check-cast p1, Ld26;

    invoke-virtual {p1}, Ld26;->n()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v7, p1, Ld26;->m0:Lg26;

    iget-object v1, p0, Lr0f;->c:Lf1f;

    sget-object v4, Lf1f;->r:[Ljqa;

    iget-object v1, v1, Lf1f;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->D()Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, p0, Lr0f;->c:Lf1f;

    iget-object v5, v1, Lf1f;->c:Lt92;

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v10}, Lt92;->a(Lyz5;Lg26;ZZZ)Lud2;

    move-result-object v1

    iget-object v4, p0, Lr0f;->c:Lf1f;

    iget-object v4, v4, Lf1f;->q:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0f;

    iget-object v4, v4, Ll0f;->c:Ljava/util/Map;

    iget-object p1, p1, Ld26;->n:La0f;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lg26;

    invoke-virtual {v9}, Lg26;->c()Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v9, v9, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v11, v7, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v9, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lg26;

    iget-object v5, v7, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v5}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrze;

    if-nez v5, :cond_16

    iget-object v5, v7, Lg26;->b:Ltd2;

    if-eqz v5, :cond_15

    iget-boolean v5, v5, Ltd2;->h:Z

    if-eqz v5, :cond_15

    move v5, v2

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    :goto_9
    move v9, v5

    goto :goto_a

    :cond_16
    iget-object v8, v5, Lrze;->a:Lvd2;

    invoke-interface {v8}, Lvd2;->s()Z

    move-result v8

    if-nez v8, :cond_17

    iget-object v8, v5, Lrze;->a:Lvd2;

    invoke-interface {v8}, Lvd2;->isConnected()Z

    move-result v8

    if-nez v8, :cond_17

    iget-object v8, v7, Lg26;->b:Ltd2;

    if-eqz v8, :cond_17

    iget-boolean v8, v8, Ltd2;->h:Z

    if-eqz v8, :cond_17

    move v9, v2

    goto :goto_a

    :cond_17
    iget-object v5, v5, Lrze;->a:Lvd2;

    invoke-interface {v5}, Lvd2;->s()Z

    move-result v5

    goto :goto_9

    :goto_a
    iget-object v5, p0, Lr0f;->c:Lf1f;

    iget-object v5, v5, Lf1f;->c:Lt92;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lt92;->a(Lyz5;Lg26;ZZZ)Lud2;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    new-instance p0, Llye;

    invoke-direct {p0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    sget-object p0, Lrze;->e:Lrze;

    iget-object p0, p0, Lrze;->a:Lvd2;

    sget-object p1, Lhn7;->a:Lhn7;

    new-instance v1, Llye;

    invoke-direct {v1, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_b
    iput v2, v0, Lq0f;->e:I

    invoke-interface {p2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1a

    move-object v4, v3

    goto :goto_d

    :cond_1a
    :goto_c
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
