.class public final Lbc2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhc2;


# direct methods
.method public synthetic constructor <init>(Lhc2;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lbc2;->e:B

    iput-object p1, p0, Lbc2;->g:Lhc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbc2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loh;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbc2;

    invoke-virtual {p0, v1}, Lbc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lst1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbc2;

    invoke-virtual {p0, v1}, Lbc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbc2;

    invoke-virtual {p0, v1}, Lbc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lrg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbc2;

    invoke-virtual {p0, v1}, Lbc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lbc2;->e:B

    iget-object p0, p0, Lbc2;->g:Lhc2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbc2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    iput-object p2, v0, Lbc2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbc2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    iput-object p2, v0, Lbc2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lbc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    iput-object p2, v0, Lbc2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lbc2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    iput-object p2, v0, Lbc2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lbc2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lbc2;->g:Lhc2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lhc2;->s:Lwt7;

    iget-object p0, p0, Lbc2;->f:Ljava/lang/Object;

    check-cast p0, Loh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    instance-of p1, p0, Ljh;

    if-eqz p1, :cond_0

    sget-object p0, Lwi2;->l:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lkh;

    if-eqz p1, :cond_1

    sget-object p0, Lwi2;->m:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lnh;

    if-eqz p1, :cond_2

    sget-object p0, Lwi2;->n:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lgh;

    if-eqz p1, :cond_3

    sget-object p0, Lwi2;->o:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of p0, p0, Llh;

    if-eqz p0, :cond_4

    sget-object p0, Lwi2;->p:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lbc2;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lst1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lhc2;->n:Lu3k;

    :cond_5
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lpc2;

    iget-object p1, v0, Lst1;->c:Ljava/lang/CharSequence;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    move-object v9, p1

    const/4 v10, 0x0

    const/16 v11, 0x2f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lpc2;->a(Lpc2;Ljava/util/List;Lm0b;Ljava/util/List;ZLjava/lang/CharSequence;ZI)Lpc2;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lbc2;->f:Ljava/lang/Object;

    check-cast p0, Lpid;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lhc2;->s:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lbc2;->f:Ljava/lang/Object;

    check-cast p0, Lrg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lhc2;->e:Lfy2;

    iget-wide v3, p0, Lrg;->c:J

    iget-object p0, p0, Lrg;->a:Ljava/util/Map;

    invoke-virtual {p1, v3, v4}, Lfy2;->k(J)V

    iget-object p1, v2, Lhc2;->q:Lu3k;

    :cond_7
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqg;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f110220

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_1

    :cond_8
    const v4, 0x7f0f0003

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v4, v5}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_1
    iget-object v5, v2, Lhc2;->f:Llg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v6, 0x5

    if-gt v5, v6, :cond_9

    invoke-static {p0}, Llg;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_b

    check-cast v9, Ljava/util/Map$Entry;

    if-ge v8, v6, :cond_a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcs2;

    invoke-static {v8, v9}, Llg;->b(Lone/me/calls/api/model/participant/CallParticipantId;Lcs2;)Lxjm;

    move-result-object v8

    invoke-virtual {v5, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_2

    :cond_a
    new-instance v6, Lyjm;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f110221

    invoke-static {v8, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v6, v7}, Lyjm;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, Lz25;->j0()V

    const/4 p0, 0x0

    throw p0

    :cond_c
    :goto_3
    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v5

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqg;

    invoke-direct {v3, v5, v4}, Lqg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
