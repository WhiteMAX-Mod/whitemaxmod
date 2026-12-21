.class public final Lqkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lxkf;


# direct methods
.method public synthetic constructor <init>(Lii8;Lxkf;B)V
    .locals 0

    iput-byte p3, p0, Lqkf;->a:B

    iput-object p1, p0, Lqkf;->b:Lii8;

    iput-object p2, p0, Lqkf;->c:Lxkf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lqkf;->a:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v8, v2, Lukf;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lukf;

    iget v9, v8, Lukf;->e:I

    and-int v10, v9, v5

    if-eqz v10, :cond_0

    sub-int/2addr v9, v5

    iput v9, v8, Lukf;->e:I

    goto :goto_0

    :cond_0
    new-instance v8, Lukf;

    invoke-direct {v8, v0, v2}, Lukf;-><init>(Lqkf;Lhy5;)V

    :goto_0
    iget-object v2, v8, Lukf;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v9, v8, Lukf;->e:I

    if-eqz v9, :cond_3

    if-ne v9, v6, :cond_2

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v3

    goto :goto_1

    :cond_2
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqkf;->b:Lii8;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Lqkf;->c:Lxkf;

    iget-object v0, v0, Lxkf;->e:Lqr5;

    invoke-interface {v0}, Lqr5;->a()V

    iput v6, v8, Lukf;->e:I

    invoke-interface {v2, v3, v8}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v7, v5

    :goto_1
    return-object v7

    :pswitch_0
    instance-of v3, v2, Lskf;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lskf;

    iget v8, v3, Lskf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4

    sub-int/2addr v8, v5

    iput v8, v3, Lskf;->e:I

    goto :goto_2

    :cond_4
    new-instance v3, Lskf;

    invoke-direct {v3, v0, v2}, Lskf;-><init>(Lqkf;Lhy5;)V

    :goto_2
    iget-object v2, v3, Lskf;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v8, v3, Lskf;->e:I

    if-eqz v8, :cond_6

    if-ne v8, v6, :cond_5

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqkf;->b:Lii8;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lqkf;->c:Lxkf;

    sget-object v8, Lxkf;->F:[Ljqa;

    iget-object v8, v4, Lxkf;->c:Ljava/lang/String;

    const-string v9, "all.chat.folder"

    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v4, Lxkf;->n:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lddi;

    invoke-virtual {v8}, Lddi;->e()Lzo3;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, -0x1

    if-nez v11, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lekf;

    iget-wide v14, v14, Lekf;->a:J

    move-object/from16 p2, v11

    iget-wide v10, v8, Lzo3;->a:J

    cmp-long v10, v14, v10

    if-eqz v10, :cond_8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, p2

    goto :goto_3

    :cond_7
    move v13, v12

    :cond_8
    if-eq v13, v12, :cond_9

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    new-instance v14, Lekf;

    iget-wide v10, v8, Lzo3;->a:J

    invoke-virtual {v8}, Lzo3;->o()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v8}, Lzo3;->P0()V

    iget-object v13, v8, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    sget-object v13, Lz41;->c:Lz41;

    sget-object v15, Lx41;->a:Lx41;

    invoke-virtual {v8, v13, v15}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    move-object/from16 v20, v13

    goto :goto_4

    :cond_a
    const/16 v20, 0x0

    :goto_4
    new-instance v13, Lxlf;

    iget-wide v7, v8, Lzo3;->a:J

    const/4 v15, 0x2

    invoke-direct {v13, v15, v6, v7, v8}, Lxlf;-><init>(IIJ)V

    const/16 v27, 0x0

    const/16 v28, 0x1c00

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v25, ""

    const/16 v26, 0x0

    move-wide v15, v10

    move-object/from16 v24, v13

    invoke-direct/range {v14 .. v28}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    iget-object v4, v4, Lxkf;->i:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lekf;

    iget-object v7, v7, Lekf;->i:Lxlf;

    iget v7, v7, Lxlf;->c:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_b

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    :cond_c
    add-int/2addr v12, v6

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v1, v12, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Lqkf;->c:Lxkf;

    iget-object v4, v0, Lxkf;->q:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lxkf;->c:Ljava/lang/String;

    invoke-static {v4, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v0, Lxkf;->E:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekf;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_f
    iget-object v4, v0, Lxkf;->r:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_10

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v0, Lxkf;->q:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v0, Lxkf;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "addStoryCellIfNeed: skipped, showStoryCell="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", folderId="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v4, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    iput v6, v3, Lskf;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    move-object v7, v5

    goto :goto_8

    :cond_11
    :goto_7
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_8
    return-object v7

    :pswitch_1
    const/4 v9, 0x0

    iget-object v3, v0, Lqkf;->c:Lxkf;

    instance-of v7, v2, Lpkf;

    if-eqz v7, :cond_12

    move-object v7, v2

    check-cast v7, Lpkf;

    iget v8, v7, Lpkf;->e:I

    and-int v10, v8, v5

    if-eqz v10, :cond_12

    sub-int/2addr v8, v5

    iput v8, v7, Lpkf;->e:I

    goto :goto_9

    :cond_12
    new-instance v7, Lpkf;

    invoke-direct {v7, v0, v2}, Lpkf;-><init>(Lqkf;Lhy5;)V

    :goto_9
    iget-object v2, v7, Lpkf;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v8, v7, Lpkf;->e:I

    if-eqz v8, :cond_14

    if-ne v8, v6, :cond_13

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_b

    :cond_14
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lqkf;->b:Lii8;

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v2, v3, Lxkf;->g:Lzkf;

    invoke-virtual {v2}, Lzkf;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v3, Lxkf;->t:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    iput v6, v7, Lpkf;->e:I

    invoke-interface {v0, v1, v7}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    move-object v7, v5

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_b
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
