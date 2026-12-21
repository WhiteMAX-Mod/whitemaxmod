.class public final Lq42;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lii8;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lq42;->e:B

    iput-object p2, p0, Lq42;->i:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq42;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lq42;->i:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq42;

    check-cast p0, Lvgk;

    const/4 v2, 0x7

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lq42;

    check-cast p0, Lg09;

    const/4 v2, 0x6

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lq42;

    check-cast p0, Llfh;

    const/4 v2, 0x5

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lq42;

    check-cast p0, Lcde;

    const/4 v2, 0x4

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lq42;

    check-cast p0, Lone/me/android/MainActivity;

    const/4 v2, 0x3

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lq42;

    check-cast p0, Lnl6;

    const/4 v2, 0x2

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lq42;

    check-cast p0, Ls86;

    const/4 v2, 0x1

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Lq42;

    check-cast p0, Lx42;

    const/4 v2, 0x0

    invoke-direct {v0, p3, p0, v2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq42;->g:Lii8;

    iput-object p2, v0, Lq42;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq42;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq42;->e:B

    const/4 v2, 0x4

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, v0, Lq42;->i:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    const/16 v9, 0xa

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v2, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lq00;

    invoke-direct {v3, v2, v9}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_2
    check-cast v5, Lvgk;

    iget-boolean v2, v5, Lvgk;->i:Z

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lq00;

    invoke-direct {v3, v2, v9}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_3
    new-instance v2, Lrs;

    const/16 v3, 0xc

    invoke-direct {v2, v5, v10, v3}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lnai;

    invoke-direct {v3, v2}, Lnai;-><init>(Lu09;)V

    :goto_0
    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move-object v4, v7

    :cond_4
    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_6

    if-ne v1, v8, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v2, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v5, Lg09;

    invoke-interface {v5, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhi8;

    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v2, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v4, v7

    :cond_7
    :goto_2
    return-object v4

    :pswitch_1
    check-cast v5, Llfh;

    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_9

    if-ne v1, v8, :cond_8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v3, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v2, Len7;->a:Len7;

    goto :goto_3

    :cond_a
    sget v3, Llfh;->r1:I

    invoke-virtual {v5}, Llfh;->m()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->x9:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x21f

    aget-object v6, v6, v9

    invoke-virtual {v3, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->i()Lo3k;

    move-result-object v11

    iget-object v3, v5, Llfh;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldph;

    iget-object v3, v3, Ldph;->b:Lpdh;

    new-instance v12, Lnh4;

    const/16 v6, 0x9

    invoke-direct {v12, v3, v6}, Lnh4;-><init>(Lpdh;B)V

    invoke-virtual {v5}, Llfh;->h()Lml5;

    move-result-object v3

    new-instance v6, Lrs;

    invoke-direct {v6, v3, v10, v2}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v2

    sget-object v3, Ljeh;->a:Ljeh;

    invoke-static {v2, v3}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v13

    iget-object v14, v5, Llfh;->o1:Lpdh;

    iget-object v2, v5, Llfh;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9i;

    iget-object v2, v2, Lj9i;->a:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lo3k;

    new-instance v2, Lkeh;

    invoke-direct {v2, v10}, Lkeh;-><init>(Lhy5;)V

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v2

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    :goto_3
    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v2, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v4, v7

    :cond_b
    :goto_4
    return-object v4

    :pswitch_2
    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v8, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v6, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v6, Ly40;

    check-cast v5, Lcde;

    iget-object v11, v5, Lcde;->b:Lgal;

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->a()Lu36;

    move-result-object v11

    const-string v12, "folders-counters"

    invoke-virtual {v11, v8, v12}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v18

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Lp40;

    invoke-direct {v12, v6}, Lp40;-><init>(Ly40;)V

    :goto_5
    invoke-virtual {v12}, Lq4a;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v12}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    const-string v6, "all.chat.folder"

    invoke-static {v14, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Lwce;

    sget-object v13, Lm46;->b:Lm46;

    invoke-direct {v6, v14, v13}, Lwce;-><init>(Ljava/lang/String;Lm46;)V

    new-instance v13, Lq00;

    invoke-direct {v13, v6, v9}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :cond_e
    new-instance v13, Llm8;

    iget-object v15, v5, Lcde;->c:Lmu3;

    iget-object v6, v5, Lcde;->a:Ls86;

    iget-object v9, v5, Lcde;->d:Lxi1;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Llm8;-><init>(Ljava/lang/String;Lmu3;Ls86;Lxi1;Lu36;)V

    new-instance v6, Lm2d;

    const/4 v9, 0x2

    iget-object v15, v13, Llm8;->f:Lm71;

    invoke-direct {v6, v15, v14, v9}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v9, Lgp4;

    invoke-direct {v9, v13, v10, v8}, Lgp4;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v13, Ldk8;

    invoke-direct {v13, v6, v9}, Ldk8;-><init>(Lhi8;Lx09;)V

    :goto_6
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_5

    :cond_f
    invoke-static {v11}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-array v3, v3, [Lhi8;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lhi8;

    new-instance v5, Lh86;

    invoke-direct {v5, v3, v2}, Lh86;-><init>([Lhi8;B)V

    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v5, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    move-object v4, v7

    :cond_10
    :goto_7
    return-object v4

    :pswitch_3
    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v8, :cond_11

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v2, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v2, Lgab;

    check-cast v5, Lone/me/android/MainActivity;

    sget v2, Lone/me/android/MainActivity;->n1:I

    iget-object v2, v5, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    if-eqz v2, :cond_13

    iput-object v10, v5, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    iget-object v3, v5, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x500

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltya;

    invoke-virtual {v3, v2}, Ltya;->c1(Landroid/net/Uri;)Lhi8;

    move-result-object v2

    goto :goto_8

    :cond_13
    new-instance v2, Lq00;

    const/16 v3, 0xa

    invoke-direct {v2, v10, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_8
    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v2, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    move-object v4, v7

    :cond_14
    :goto_9
    return-object v4

    :pswitch_4
    check-cast v5, Lnl6;

    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v8, :cond_15

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v2, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v2, v5, Lnl6;->m:Lmxk;

    new-instance v3, Lq00;

    const/16 v6, 0xa

    invoke-direct {v3, v2, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_b

    :cond_17
    const/16 v6, 0xa

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfm2;

    invoke-interface {v9}, Lfm2;->D()Lo3k;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v11}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-array v3, v3, [Lhi8;

    invoke-interface {v6, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lhi8;

    new-instance v6, Lv7;

    const/16 v9, 0xa

    invoke-direct {v6, v3, v2, v5, v9}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v6

    :goto_b
    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    move-object v4, v7

    :cond_19
    :goto_c
    return-object v4

    :pswitch_5
    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_1b

    if-ne v1, v8, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v2, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v2, Lafd;

    new-instance v6, Ljava/util/ArrayList;

    iget v9, v2, Lafd;->b:I

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    move v11, v3

    :goto_d
    if-ge v11, v2, :cond_1d

    aget-object v12, v9, v11

    check-cast v12, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Ls86;

    iget-object v13, v13, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llfd;

    if-eqz v12, :cond_1c

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1d
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v2, Lq00;

    sget-object v3, Lhn7;->a:Lhn7;

    const/16 v6, 0xa

    invoke-direct {v2, v3, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_e

    :cond_1e
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v5, v3, [Lhi8;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lhi8;

    new-instance v5, Lh86;

    invoke-direct {v5, v2, v3}, Lh86;-><init>([Lhi8;B)V

    sget-object v2, Ljb7;->b:Lu01;

    const/16 v2, 0x64

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v2

    :goto_e
    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v2, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    move-object v4, v7

    :cond_1f
    :goto_f
    return-object v4

    :pswitch_6
    check-cast v5, Lx42;

    iget-boolean v1, v0, Lq42;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v8, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_11

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lq42;->g:Lii8;

    iget-object v2, v0, Lq42;->h:Ljava/lang/Object;

    check-cast v2, Lfm2;

    if-nez v2, :cond_22

    new-instance v2, Lq00;

    const/16 v6, 0xa

    invoke-direct {v2, v10, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_10

    :cond_22
    invoke-interface {v2}, Lfm2;->s()Lu3k;

    move-result-object v6

    invoke-interface {v2}, Lfm2;->H()Lo3k;

    move-result-object v9

    iget-object v11, v5, Lx42;->C:Lu3k;

    invoke-virtual {v5}, Lx42;->h()Lnl6;

    move-result-object v12

    iget-object v12, v12, Lnl6;->s:Lpdh;

    new-instance v13, Lky1;

    invoke-direct {v13}, Lky1;-><init>()V

    invoke-static {v12, v13}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v12

    new-instance v13, Lr42;

    invoke-direct {v13, v2, v5, v10, v3}, Lr42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxk8;B)V

    invoke-static {v6, v9, v11, v12, v13}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v2

    :goto_10
    iput-object v10, v0, Lq42;->g:Lii8;

    iput-object v10, v0, Lq42;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Lq42;->f:Z

    invoke-static {v1, v2, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    move-object v4, v7

    :cond_23
    :goto_11
    return-object v4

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
