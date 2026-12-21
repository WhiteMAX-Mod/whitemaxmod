.class public final Lct5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljt5;


# direct methods
.method public synthetic constructor <init>(Ljt5;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lct5;->e:B

    iput-object p1, p0, Lct5;->g:Ljt5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lct5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lct5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lct5;

    invoke-virtual {p0, v1}, Lct5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lyb5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lct5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lct5;

    invoke-virtual {p0, v1}, Lct5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lct5;->e:B

    iget-object p0, p0, Lct5;->g:Ljt5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lct5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lct5;-><init>(Ljt5;Lhy5;B)V

    iput-object p2, v0, Lct5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lct5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lct5;-><init>(Ljt5;Lhy5;B)V

    iput-object p2, v0, Lct5;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lct5;->e:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lct5;->f:Ljava/lang/Object;

    check-cast v1, Ljq5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v1, v1, Leq5;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lct5;->g:Ljt5;

    new-instance v1, Ljrg;

    const v3, 0x7f11035e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v1, v2, v3, v2}, Ljrg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lwfg;->g:Lahj;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    sget-object v1, Lhn7;->a:Lhn7;

    iget-object v3, v0, Lct5;->f:Ljava/lang/Object;

    check-cast v3, Lyb5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lrb5;->a:Lrb5;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lsb5;->a:Lsb5;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    instance-of v4, v3, Ltb5;

    if-eqz v4, :cond_9

    check-cast v3, Ltb5;

    iget-object v4, v3, Ltb5;->a:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v7, Lxb5;

    instance-of v9, v7, Lvb5;

    if-eqz v9, :cond_1

    const/16 v9, 0x400

    goto :goto_1

    :cond_1
    const/16 v9, 0x200

    :goto_1
    iget-object v10, v3, Ltb5;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_4

    if-nez v6, :cond_2

    const/high16 v6, 0x20000000

    :goto_2
    or-int/2addr v9, v6

    goto :goto_3

    :cond_2
    iget-object v10, v3, Ltb5;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    sub-int/2addr v10, v11

    if-ne v6, v10, :cond_3

    const/high16 v6, -0x80000000

    goto :goto_2

    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_2

    :cond_4
    :goto_3
    sget-object v6, Lub5;->a:Lub5;

    invoke-static {v7, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lfng;->a:Lfng;

    :goto_4
    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    sget-object v6, Lvb5;->a:Lvb5;

    invoke-static {v7, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Lgng;

    invoke-direct {v6, v9}, Lgng;-><init>(I)V

    goto :goto_4

    :cond_6
    instance-of v6, v7, Lwb5;

    if-eqz v6, :cond_7

    new-instance v10, Lfig;

    check-cast v7, Lwb5;

    iget-object v6, v7, Lwb5;->a:Lzo3;

    iget-wide v11, v6, Lzo3;->a:J

    iget-object v13, v7, Lwb5;->b:Ljava/lang/CharSequence;

    iget-object v6, v7, Lwb5;->c:Ljava/lang/String;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    iget-object v6, v7, Lwb5;->a:Lzo3;

    sget-object v15, Lz41;->c:Lz41;

    move-object/from16 v19, v2

    sget-object v2, Lx41;->a:Lx41;

    invoke-virtual {v6, v15, v2}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v7, Lwb5;->a:Lzo3;

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v16

    iget-object v2, v7, Lwb5;->a:Lzo3;

    invoke-virtual {v2}, Lzo3;->Q0()V

    iget-object v2, v2, Lzo3;->m:Ljava/lang/CharSequence;

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Lfig;-><init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;JLjava/lang/CharSequence;)V

    new-instance v6, Lhng;

    invoke-direct {v6, v10, v9}, Lhng;-><init>(Lfig;I)V

    :goto_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    move-object/from16 v2, v19

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_8
    move-object/from16 v19, v2

    invoke-static {}, Lz25;->j0()V

    throw v19

    :cond_9
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_a
    move-object v5, v1

    :cond_b
    iget-object v2, v0, Lct5;->g:Ljt5;

    iget-object v2, v2, Ljt5;->J:Lu3k;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v0, v0, Lct5;->g:Ljt5;

    iget-object v0, v0, Ljt5;->F:Li51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    iget-object v0, v0, Li51;->a:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmg;

    invoke-virtual {v1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v1, v5}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lw5m;->a:Lw5m;

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
