.class public final Lyr2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lii8;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Lyr2;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lyr2;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyr2;

    const/4 v2, 0x7

    invoke-direct {p0, v1, p3, v2}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lyr2;

    const/4 v2, 0x6

    invoke-direct {p0, v1, p3, v2}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lyr2;

    const/4 v2, 0x5

    invoke-direct {p0, v1, p3, v2}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lyr2;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p3, v2}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lyr2;

    invoke-direct {p0, v1, p3, v1}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lyr2;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lyr2;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lyr2;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lyr2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lyr2;->g:Lii8;

    iput-object p2, p0, Lyr2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lyr2;->e:B

    sget-object v1, Lhn7;->a:Lhn7;

    const/4 v2, 0x0

    const/16 v3, 0xa

    sget-object v4, Lw5m;->a:Lw5m;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v0, Lq00;

    invoke-direct {v0, v1, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->D()Lo3k;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v2, [Lhi8;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhi8;

    new-instance v2, Lml6;

    invoke-direct {v2, v1, v0, v7}, Lml6;-><init>([Lhi8;Ljava/util/List;B)V

    move-object v0, v2

    :goto_1
    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    move-object v4, v6

    :cond_4
    :goto_2
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcd;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->a4:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x100

    aget-object v5, v5, v9

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->i()Lo3k;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v2, [Lhi8;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi8;

    new-instance v1, Lh86;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lh86;-><init>([Lhi8;B)V

    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v1, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v4, v6

    :cond_8
    :goto_4
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_7

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v0, Lq00;

    invoke-direct {v0, v1, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3b;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcd;

    invoke-virtual {v3}, Lfcd;->a()Laz4;

    move-result-object v9

    check-cast v9, Lhji;

    invoke-virtual {v9}, Lhji;->w()Lfk8;

    move-result-object v9

    new-instance v10, Lql8;

    const/4 v11, 0x5

    invoke-direct {v10, v9, v5, v3, v11}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v2, [Lhi8;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi8;

    new-instance v1, Lh86;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lh86;-><init>([Lhi8;B)V

    move-object v0, v1

    :goto_6
    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    move-object v4, v6

    :cond_d
    :goto_7
    return-object v4

    :pswitch_2
    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v7, :cond_e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_a

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v0, Lq00;

    invoke-direct {v0, v8, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_9

    :cond_10
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->D()Lo3k;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v5}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v3, v2, [Lhi8;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhi8;

    new-instance v3, Lml6;

    invoke-direct {v3, v1, v0, v2}, Lml6;-><init>([Lhi8;Ljava/util/List;B)V

    move-object v0, v3

    :goto_9
    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_12

    move-object v4, v6

    :cond_12
    :goto_a
    return-object v4

    :pswitch_3
    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v7, :cond_13

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_b

    :cond_14
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->y()Lhgi;

    move-result-object v0

    invoke-interface {v0}, Lhgi;->K0()Lu3k;

    move-result-object v0

    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_15

    move-object v4, v6

    :cond_15
    :goto_b
    return-object v4

    :pswitch_4
    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_17

    if-ne v0, v7, :cond_16

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_c

    :cond_17
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->L()Lk0f;

    move-result-object v0

    invoke-interface {v0}, Lk0f;->e()Lu3k;

    move-result-object v0

    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_18

    move-object v4, v6

    :cond_18
    :goto_c
    return-object v4

    :pswitch_5
    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_1a

    if-ne v0, v7, :cond_19

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_d

    :cond_1a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1b

    move-object v4, v6

    :cond_1b
    :goto_d
    return-object v4

    :pswitch_6
    iget-boolean v0, p0, Lyr2;->f:Z

    if-eqz v0, :cond_1d

    if-ne v0, v7, :cond_1c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_e

    :cond_1d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr2;->g:Lii8;

    iget-object v0, p0, Lyr2;->h:Ljava/lang/Object;

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->s()Lu3k;

    move-result-object v0

    iput-object v8, p0, Lyr2;->g:Lii8;

    iput-object v8, p0, Lyr2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lyr2;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1e

    move-object v4, v6

    :cond_1e
    :goto_e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
