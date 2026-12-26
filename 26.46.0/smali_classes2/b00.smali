.class public final synthetic Lb00;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x19

    iput-byte v0, p0, Lb00;->h:B

    const-string v6, "motionSimple(FLkotlin/jvm/functions/Function4;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    .line 30
    sget-object v3, Lqg9;->a:Lqg9;

    const-class v4, Lqg9;

    const-string v5, "motionSimple"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 32
    iput-byte p7, p0, Lb00;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Li07;)V
    .locals 8

    const/16 v0, 0x13

    iput-byte v0, p0, Lb00;->h:B

    const-string v6, "enrichContacts(Landroidx/collection/LongSet;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    .line 31
    const-class v4, Li07;

    const-string v5, "enrichContacts"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 7

    iput-byte p2, p0, Lb00;->h:B

    const-string v5, "onFakeChatItemLongTap(JLandroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    packed-switch p2, :pswitch_data_0

    const-class v3, Lc88;

    const-string v4, "onFakeChatItemLongTap"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lc88;

    const-string v4, "onFakeChatItemLongTap"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb00;->h:B

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lmp9;

    iget-object v0, v0, Lmp9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsti;

    invoke-virtual {v0, v1, v2}, Lsti;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lmp9;

    iget-object v0, v0, Lmp9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsti;

    invoke-virtual {v0, v1, v2}, Lsti;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb5f;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Luj9;

    invoke-virtual {v0, v1, v2}, Luj9;->c(Lb5f;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpem;->a:Lpem;

    :cond_0
    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v5, p2

    check-cast v5, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Loi9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La86;->a:La86;

    sget-object v7, Lbi9;->c:Lbi9;

    sget-object v8, Lbi9;->b:Lbi9;

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, Lbi9;->a:Lbi9;

    sget-object v11, Lbi9;->d:Lbi9;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v3, :cond_1

    const/4 v13, 0x0

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_1
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, -0x1

    add-int/2addr v13, v14

    if-ltz v13, :cond_4

    move v15, v14

    :goto_0
    add-int/lit8 v16, v13, -0x1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v2, v17

    check-cast v2, Lii9;

    invoke-static {v2, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c

    invoke-static {v2, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c

    invoke-static {v2, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c

    invoke-static {v2, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c

    instance-of v2, v2, Lgi9;

    if-eqz v2, :cond_2

    if-gez v15, :cond_2

    move v15, v13

    :cond_2
    if-gez v16, :cond_3

    move v13, v15

    goto :goto_1

    :cond_3
    move/from16 v13, v16

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    move v13, v14

    :goto_1
    if-gez v13, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    move v13, v14

    move v15, v13

    move/from16 v14, v18

    :goto_2
    if-ge v14, v2, :cond_7

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lii9;

    instance-of v4, v3, Lei9;

    if-eqz v4, :cond_5

    move v13, v14

    goto :goto_3

    :cond_5
    instance-of v4, v3, Ldi9;

    if-eqz v4, :cond_6

    move v15, v14

    goto :goto_3

    :cond_6
    instance-of v3, v3, Lfi9;

    if-eqz v3, :cond_7

    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    if-gez v13, :cond_c

    if-ltz v15, :cond_8

    move v13, v15

    goto :goto_6

    :cond_8
    iget-object v2, v0, Loi9;->n:Lr0i;

    if-eqz v2, :cond_9

    iget-object v2, v0, Loi9;->m:Lue0;

    invoke-virtual {v2}, Lue0;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v13, v18

    :goto_4
    if-ge v13, v2, :cond_9

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii9;

    instance-of v4, v3, Lci9;

    if-nez v4, :cond_c

    instance-of v3, v3, Lhi9;

    if-nez v3, :cond_c

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v14, v18

    const/4 v3, -0x1

    :goto_5
    if-ge v14, v2, :cond_a

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii9;

    instance-of v4, v4, Lfi9;

    if-eqz v4, :cond_a

    add-int/lit8 v3, v14, 0x1

    move/from16 v19, v14

    move v14, v3

    move/from16 v3, v19

    goto :goto_5

    :cond_a
    if-ltz v3, :cond_b

    move v13, v3

    goto :goto_6

    :cond_b
    move/from16 v13, v18

    :cond_c
    :goto_6
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii9;

    invoke-static {v2, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_d
    :goto_7
    move-object v4, v9

    goto/16 :goto_c

    :cond_e
    invoke-static {v2, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v1, v5}, Loi9;->H(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    goto/16 :goto_c

    :cond_f
    invoke-static {v2, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v2, v0, Loi9;->s:Lpx9;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lpx9;->a()V

    :cond_10
    const/4 v2, 0x0

    iput-object v2, v0, Loi9;->n:Lr0i;

    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move/from16 v2, v18

    :goto_8
    if-ge v2, v13, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii9;

    invoke-static {v3, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v3, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    instance-of v4, v3, Lfi9;

    if-nez v4, :cond_12

    instance-of v4, v3, Lhi9;

    if-nez v4, :cond_12

    instance-of v4, v3, Lci9;

    if-eqz v4, :cond_11

    check-cast v3, Lci9;

    iget-object v3, v3, Lci9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Loi9;->a(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v13, v13, -0x1

    goto :goto_8

    :cond_13
    invoke-static {v2, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v2, v0, Loi9;->s:Lpx9;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lpx9;->A()V

    :cond_14
    const/4 v2, 0x0

    iput-object v2, v0, Loi9;->n:Lr0i;

    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move/from16 v2, v18

    :goto_a
    if-ge v2, v13, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii9;

    invoke-static {v0, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    instance-of v0, v0, Lfi9;

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v13, v13, -0x1

    goto :goto_a

    :cond_16
    instance-of v3, v2, Lgi9;

    if-eqz v3, :cond_17

    check-cast v2, Lgi9;

    invoke-virtual {v0, v1, v13, v2, v5}, Loi9;->F(Ljava/util/List;ILgi9;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    goto/16 :goto_c

    :cond_17
    instance-of v3, v2, Lci9;

    if-eqz v3, :cond_18

    check-cast v2, Lci9;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v13, v2, v3}, Loi9;->w(Ljava/util/List;ILci9;Z)V

    goto/16 :goto_7

    :cond_18
    instance-of v3, v2, Lhi9;

    if-eqz v3, :cond_19

    check-cast v2, Lhi9;

    invoke-virtual {v0, v1, v13, v2}, Loi9;->K(Ljava/util/List;ILhi9;)V

    goto/16 :goto_7

    :cond_19
    instance-of v3, v2, Lei9;

    if-eqz v3, :cond_1d

    check-cast v2, Lei9;

    iget-object v3, v0, Loi9;->c:Ljava/util/Map;

    iget-object v4, v2, Lei9;->a:Ljava/util/Map;

    iput-object v4, v0, Loi9;->o:Ljava/util/Map;

    iget-object v2, v2, Lei9;->b:Ljava/util/Map;

    iput-object v2, v0, Loi9;->p:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    invoke-virtual {v4, v2}, Lrnb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Lrnb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v3

    :cond_1a
    iput-object v3, v0, Loi9;->q:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move/from16 v2, v18

    :goto_b
    if-ge v2, v13, :cond_1c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii9;

    instance-of v3, v3, Lei9;

    if-eqz v3, :cond_1b

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v13, v13, -0x1

    goto :goto_b

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Loi9;->M()Z

    goto/16 :goto_7

    :cond_1d
    instance-of v3, v2, Ldi9;

    if-nez v3, :cond_1f

    instance-of v2, v2, Lfi9;

    if-eqz v2, :cond_1e

    const/4 v3, 0x1

    invoke-virtual {v0, v13, v1, v3}, Loi9;->D(ILjava/util/List;Z)V

    goto/16 :goto_7

    :cond_1e
    invoke-static {}, Lu3i;->n()V

    const/4 v4, 0x0

    :goto_c
    return-object v4

    :cond_1f
    const/16 v16, 0x0

    throw v16

    :pswitch_3
    const/16 v18, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ln69;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lqg9;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v1

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v6

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    add-float/2addr v5, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    const v7, -0x41666666    # -0.3f

    mul-float/2addr v7, v5

    add-float/2addr v7, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v1, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v4, v6, v0}, Ln69;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v0, v3, v1, v4}, Ln69;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4, v6, v4}, Ln69;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lrr8;

    check-cast v0, Lone/me/folders/edit/FolderEditScreen;

    invoke-virtual {v0}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object v5

    iget-object v0, v5, Lss8;->j:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_20

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_20

    const-string v7, "itemId:"

    const-string v8, ", "

    invoke-static {v3, v4, v7, v8, v6}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v0, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_20
    const/4 v8, 0x0

    :goto_d
    new-instance v2, Lps8;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lps8;-><init>(JLss8;ZLw16;)V

    const/4 v3, 0x1

    invoke-static {v5, v8, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v5, Lss8;->E:Leoo;

    sget-object v2, Lss8;->H:[Lpwa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, v5, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lc88;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0, v1, v2, v3}, Lone/me/chats/list/ChatsListWidget;->H1(JLandroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lc88;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0, v1, v2, v3}, Lone/me/chats/list/ChatsListWidget;->H1(JLandroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Landroid/graphics/RectF;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lhn7;

    iget-object v0, v0, Lhn7;->I1:Lly7;

    new-instance v4, Lhl7;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v6, Lg16;

    const v3, 0x7f110997

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v3, 0x7f08071d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v7, 0x7f090acd

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v7, Lg16;

    const v3, 0x7f1103be

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v3, 0x7f08070d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    const v8, 0x7f090acb

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v6, v7}, [Lg16;

    move-result-object v3

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v4, v1, v2, v5, v3}, Lhl7;-><init>(JLandroid/graphics/RectF;Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    const/4 v8, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lhn7;

    iget-object v3, v0, Lhn7;->i:Lof3;

    iget-object v4, v3, Lof3;->c:Lde7;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v4, Lde7;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_21
    move-object v2, v8

    goto :goto_10

    :cond_22
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v5, v4, Lde7;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lce7;

    iget-wide v9, v9, Lce7;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    iput-object v5, v4, Lde7;->d:Ljava/lang/Object;

    iput-object v1, v4, Lde7;->e:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce7;

    iget-object v6, v6, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    iget-object v2, v4, Lde7;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-boolean v6, v4, Lde7;->b:Z

    invoke-static {v5, v2, v6}, Lde7;->b(Ljava/util/ArrayList;Landroid/graphics/Rect;Z)Lone/me/photoeditor/state/EditorState;

    move-result-object v2

    iput-object v2, v4, Lde7;->f:Ljava/lang/Object;

    :goto_10
    if-nez v2, :cond_25

    move-object v4, v8

    goto :goto_11

    :cond_25
    invoke-virtual {v3, v1}, Lof3;->f(Ljava/util/List;)V

    move-object v4, v2

    :goto_11
    if-eqz v4, :cond_26

    iget-object v1, v0, Lhn7;->h:Lpn7;

    iget-object v0, v0, Lhn7;->c:Ljava/lang/Long;

    invoke-virtual {v1, v0, v4}, Lpn7;->c(Ljava/lang/Long;Lone/me/photoeditor/state/EditorState;)V

    :cond_26
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lbld;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Li07;

    invoke-virtual {v0, v1, v2}, Li07;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lu27;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lyw5;

    invoke-virtual {v0, v1, v2}, Lyw5;->R(Lu27;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_27

    sget-object v0, Lpem;->a:Lpem;

    :cond_27
    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lsk3;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lrs5;

    invoke-virtual {v0, v1, v2}, Lrs5;->n(Lsk3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_28

    sget-object v0, Lpem;->a:Lpem;

    :cond_28
    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lh1k;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/login/confirm/ConfirmPhoneScreen;

    sget-object v3, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    invoke-virtual {v0, v1, v2}, Lone/me/login/confirm/ConfirmPhoneScreen;->G1(Lh1k;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_29

    sget-object v0, Lpem;->a:Lpem;

    :cond_29
    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lye5;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lff5;

    invoke-virtual {v0, v1, v2}, Lff5;->a(Lye5;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_2a

    sget-object v0, Lpem;->a:Lpem;

    :cond_2a
    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lyjc;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ll74;

    invoke-virtual {v0, v1, v2}, Ll74;->m1(Lyjc;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_2b

    sget-object v0, Lpem;->a:Lpem;

    :cond_2b
    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/profile/screens/media/ChatMediaListWidget;->C1(Lsac;Landroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/profile/screens/media/ChatMediaListWidget;->C1(Lsac;Landroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/profile/screens/media/ChatMediaListWidget;->C1(Lsac;Landroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/profile/screens/media/ChatMediaListWidget;->C1(Lsac;Landroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/profile/screens/media/ChatMediaListWidget;->C1(Lsac;Landroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lsk3;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lnu3;

    invoke-virtual {v0, v1, v2}, Lnu3;->w(Lsk3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_2c

    sget-object v0, Lpem;->a:Lpem;

    :cond_2c
    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lwm3;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lzm3;

    invoke-virtual {v0, v1, v2}, Lzm3;->l(Lwm3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_2d

    sget-object v0, Lpem;->a:Lpem;

    :cond_2d
    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lujm;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    sget-object v3, La86;->a:La86;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lpl3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpem;->a:Lpem;

    invoke-virtual {v1}, Lujm;->a()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v0, v1, v2}, Lpl3;->B(Lujm;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2f

    :cond_2e
    move-object v0, v4

    :cond_2f
    if-ne v0, v3, :cond_30

    move-object v4, v0

    :cond_30
    return-object v4

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lujm;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    sget-object v3, La86;->a:La86;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lek3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpem;->a:Lpem;

    invoke-virtual {v1}, Lujm;->a()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v0, v1, v2}, Lek3;->E(Lujm;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_32

    :cond_31
    move-object v0, v4

    :cond_32
    if-ne v0, v3, :cond_33

    move-object v4, v0

    :cond_33
    return-object v4

    :pswitch_18
    const/4 v8, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lyt2;

    move-object/from16 v2, p2

    check-cast v2, Lko2;

    iget-object v15, v2, Lko2;->a:Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lhn2;

    iget-object v2, v0, Lhn2;->e:Ln13;

    invoke-virtual {v0}, Lhn2;->i1()Lmp6;

    move-result-object v3

    iget-object v3, v3, Lmp6;->t:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->p()Laab;

    move-result-object v3

    sget-object v4, Laab;->c:Laab;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    move-object v4, v3

    goto :goto_12

    :cond_34
    move-object v4, v8

    :goto_12
    if-nez v4, :cond_35

    iget-object v4, v0, Lhn2;->i:Laab;

    :cond_35
    iget-object v3, v0, Lhn2;->d:Lvkf;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lvkf;->a(Z)Lirb;

    move-result-object v3

    invoke-virtual {v0}, Lhn2;->i1()Lmp6;

    move-result-object v0

    invoke-virtual {v1}, Lyt2;->a()Z

    move-result v11

    sget-object v6, Lirb;->b:Lirb;

    if-ne v3, v6, :cond_36

    move v12, v5

    goto :goto_13

    :cond_36
    move/from16 v12, v18

    :goto_13
    sget-object v14, Lyr2;->b:Lyr2;

    new-instance v9, Lv7k;

    new-instance v10, Ls7k;

    invoke-direct {v10, v1}, Ls7k;-><init>(Lyt2;)V

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lv7k;-><init>(Lt7k;ZZLkl2;Lyr2;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v9}, Lmp6;->w(Laab;Lv7k;)V

    sget-object v0, Lnsm;->d:Lnsm;

    invoke-virtual {v2, v0}, Ln13;->r(Lnsm;)V

    iget-object v0, v2, Ln13;->L:Ldp8;

    iget-object v1, v2, Ln13;->d:Lp13;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iget-object v1, v2, Ln13;->K:Leoo;

    sget-object v3, Ln13;->N:[Lpwa;

    aget-object v3, v3, v18

    invoke-virtual {v1, v2, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, v2, Ln13;->e:Lct1;

    iget-object v0, v2, Ln13;->E:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwld;

    :cond_37
    invoke-interface {v3}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvi0;

    invoke-virtual {v1}, Lct1;->c()Lvi0;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v0, Lo03;

    invoke-direct {v0, v2}, Lo03;-><init>(Ln13;)V

    iget-object v1, v1, Lct1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ln13;->p()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lu27;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lpd1;

    invoke-virtual {v0, v1, v2}, Lpd1;->P(Lu27;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_38

    sget-object v0, Lpem;->a:Lpem;

    :cond_38
    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lwld;

    invoke-interface {v0, v1, v2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_39

    sget-object v0, Lpem;->a:Lpem;

    :cond_39
    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lyjc;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lbd0;

    invoke-virtual {v0, v1, v2}, Lbd0;->Q(Lyjc;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_3a

    sget-object v0, Lpem;->a:Lpem;

    :cond_3a
    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lqyf;

    invoke-virtual {v0, v1, v2}, Lqyf;->a(ZLw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
