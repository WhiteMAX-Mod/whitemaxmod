.class public final Lu7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lu7;->e:B

    iput-object p2, p0, Lu7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu7;->h:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lxzb;Lbza;Lw16;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lu7;->e:B

    iput-object p1, p0, Lu7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu7;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lu7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lu7;->h:Ljava/lang/Object;

    iget-object p0, p0, Lu7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance v0, Lu7;

    check-cast p0, Lcmm;

    check-cast v2, Ll2n;

    const/4 v3, 0x6

    invoke-direct {v0, p3, p0, v2, v3}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lu7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lu7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    check-cast p2, Lpem;

    check-cast p3, Lw16;

    new-instance p2, Lu7;

    check-cast p0, Lxzb;

    check-cast v2, Lbza;

    invoke-direct {p2, p0, v2, p3}, Lu7;-><init>(Lxzb;Lbza;Lw16;)V

    iput-object p1, p2, Lu7;->i:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance v0, Lu7;

    check-cast p0, Ljava/util/List;

    check-cast v2, Lmp6;

    const/4 v3, 0x4

    invoke-direct {v0, p3, p0, v2, v3}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lu7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lu7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance v0, Lu7;

    check-cast p0, Lke4;

    check-cast v2, Lbza;

    const/4 v3, 0x3

    invoke-direct {v0, p3, p0, v2, v3}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lu7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lu7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance v0, Lu7;

    check-cast p0, Lur1;

    check-cast v2, Lvw4;

    const/4 v3, 0x2

    invoke-direct {v0, p3, p0, v2, v3}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lu7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lu7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance v0, Lu7;

    check-cast p0, Lpd1;

    check-cast v2, Lbza;

    const/4 v3, 0x1

    invoke-direct {v0, p3, p0, v2, v3}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lu7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lu7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance v0, Lu7;

    check-cast p0, Ljava/util/List;

    check-cast v2, Lbza;

    const/4 v3, 0x0

    invoke-direct {v0, p3, p0, v2, v3}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lu7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lu7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu7;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0xb

    sget-object v5, Lpem;->a:Lpem;

    iget-object v6, v0, Lu7;->h:Ljava/lang/Object;

    iget-object v7, v0, Lu7;->j:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lu7;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lu7;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v0, Lu7;->i:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lf2n;

    check-cast v7, Lcmm;

    check-cast v6, Ll2n;

    check-cast v6, Lj2n;

    iget-object v15, v6, Lj2n;->a:Lvnc;

    iget-object v2, v7, Lcmm;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lodg;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, Lf2n;->a:Lg2n;

    new-instance v13, Lk10;

    invoke-direct {v13, v14, v4}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lndg;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lndg;-><init>(Lk10;Lf2n;Lvnc;Lodg;Lg2n;)V

    new-instance v2, Lxq1;

    const/16 v3, 0x19

    invoke-direct {v2, v12, v3}, Lxq1;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v0, Lu7;->g:Ljava/lang/Object;

    iput-object v11, v0, Lu7;->i:Ljava/lang/Object;

    iput-boolean v10, v0, Lu7;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v5, v9

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    check-cast v7, Lxzb;

    iget-object v1, v0, Lu7;->i:Ljava/lang/Object;

    check-cast v1, Lru/ok/messages/gallery/LocalMediaItem;

    iget-boolean v2, v0, Lu7;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v10, :cond_3

    iget-object v0, v0, Lu7;->g:Ljava/lang/Object;

    check-cast v0, Lo2n;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object v9, v11

    goto/16 :goto_9

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v2, v1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v4, Lhbb;->d:Lhbb;

    if-ne v2, v4, :cond_4

    iget-wide v4, v1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    sget-object v2, Lxzb;->z1:[Lpwa;

    invoke-virtual {v7, v4, v5}, Lxzb;->l1(J)Lo2n;

    move-result-object v2

    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v11, v0, Lu7;->i:Ljava/lang/Object;

    iput-object v2, v0, Lu7;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lu7;->f:Z

    invoke-virtual {v7, v1, v0}, Lxzb;->q1(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_10

    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lo2n;->a:Lwch;

    if-nez v1, :cond_8

    :cond_6
    if-eqz v0, :cond_7

    check-cast v6, Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkdn;

    invoke-virtual {v1, v0}, Lkdn;->a(Ljava/util/List;)Lwch;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v11

    :cond_8
    :goto_3
    iget-object v4, v7, Lxzb;->K:Llbk;

    :cond_9
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    if-eqz v2, :cond_a

    iget v6, v2, Lo2n;->b:F

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4, v5, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v7, Lxzb;->X:Llbk;

    :cond_b
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    if-eqz v2, :cond_c

    iget v6, v2, Lo2n;->c:F

    goto :goto_5

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_5
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5, v4, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-nez v1, :cond_d

    const/4 v4, -0x1

    goto :goto_6

    :cond_d
    sget-object v4, Lwzb;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_6
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v1, Lwch;->a:Ljava/lang/String;

    invoke-static {v1}, Lj5l;->c1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_7

    :pswitch_3
    iget-object v1, v1, Lwch;->a:Ljava/lang/String;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_7

    :pswitch_4
    const v1, 0x7f110ce4

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_7
    new-instance v9, Lazb;

    if-eqz v2, :cond_e

    iget-boolean v4, v2, Lo2n;->e:Z

    if-ne v4, v10, :cond_e

    const v4, 0x7f080849

    goto :goto_8

    :cond_e
    const v4, 0x7f080848

    :goto_8
    if-eqz v2, :cond_f

    iget-boolean v2, v2, Lo2n;->e:Z

    if-ne v2, v10, :cond_f

    move v3, v10

    :cond_f
    invoke-direct {v9, v4, v3, v1, v0}, Lazb;-><init>(IZLone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    :cond_10
    :goto_9
    return-object v9

    :pswitch_5
    iget-boolean v1, v0, Lu7;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v10, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lu7;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v0, Lu7;->i:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Boolean;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio2;

    invoke-interface {v4}, Lio2;->E()Libk;

    move-result-object v4

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_a

    :cond_14
    move-object v3, v11

    :goto_a
    check-cast v3, Lio2;

    if-nez v3, :cond_15

    check-cast v6, Lmp6;

    iget-object v3, v6, Lmp6;->n:Lw5l;

    :cond_15
    iput-object v11, v0, Lu7;->g:Ljava/lang/Object;

    iput-object v11, v0, Lu7;->i:Ljava/lang/Object;

    iput-boolean v10, v0, Lu7;->f:Z

    invoke-interface {v1, v3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    move-object v5, v9

    :cond_16
    :goto_b
    return-object v5

    :pswitch_6
    iget-boolean v1, v0, Lu7;->f:Z

    if-eqz v1, :cond_18

    if-ne v1, v10, :cond_17

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lu7;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v3, v0, Lu7;->i:Ljava/lang/Object;

    check-cast v3, Ljs3;

    check-cast v7, Lke4;

    sget-object v8, Lke4;->E:[Lpwa;

    invoke-virtual {v7, v3}, Lke4;->O(Ljs3;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Ljs3;->g0()Z

    move-result v8

    if-eqz v8, :cond_19

    if-eqz v7, :cond_19

    check-cast v6, Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0f;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lo0f;->c(J)Lktd;

    move-result-object v4

    new-instance v6, Lo84;

    invoke-direct {v6, v4, v3, v2}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_c

    :cond_19
    new-instance v2, Lb5f;

    invoke-direct {v2, v3, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lk10;

    invoke-direct {v6, v2, v4}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_c
    iput-object v11, v0, Lu7;->g:Ljava/lang/Object;

    iput-object v11, v0, Lu7;->i:Ljava/lang/Object;

    iput-boolean v10, v0, Lu7;->f:Z

    invoke-static {v1, v6, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    move-object v5, v9

    :cond_1a
    :goto_d
    return-object v5

    :pswitch_7
    iget-boolean v1, v0, Lu7;->f:Z

    if-eqz v1, :cond_1c

    if-ne v1, v10, :cond_1b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_f

    :cond_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lu7;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v0, Lu7;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1d

    check-cast v7, Lur1;

    iget-boolean v3, v7, Lur1;->c:Z

    if-eqz v3, :cond_1d

    check-cast v6, Lvw4;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    goto :goto_e

    :cond_1d
    new-instance v2, Lk10;

    invoke-direct {v2, v11, v4}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_e
    iput-object v11, v0, Lu7;->g:Ljava/lang/Object;

    iput-object v11, v0, Lu7;->i:Ljava/lang/Object;

    iput-boolean v10, v0, Lu7;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    move-object v5, v9

    :cond_1e
    :goto_f
    return-object v5

    :pswitch_8
    iget-boolean v1, v0, Lu7;->f:Z

    if-eqz v1, :cond_20

    if-ne v1, v10, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_11

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lu7;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v0, Lu7;->i:Ljava/lang/Object;

    check-cast v2, Lmr5;

    check-cast v7, Lpd1;

    sget-object v8, Lpd1;->x:[Lpwa;

    invoke-virtual {v7, v2}, Lpd1;->O(Lmr5;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_21

    check-cast v6, Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0f;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lo0f;->c(J)Lktd;

    move-result-object v4

    new-instance v6, Lnd1;

    invoke-direct {v6, v4, v2, v3}, Lnd1;-><init>(Lktd;Lmr5;B)V

    goto :goto_10

    :cond_21
    new-instance v3, Lb5f;

    invoke-direct {v3, v2, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lk10;

    invoke-direct {v6, v3, v4}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_10
    iput-object v11, v0, Lu7;->g:Ljava/lang/Object;

    iput-object v11, v0, Lu7;->i:Ljava/lang/Object;

    iput-boolean v10, v0, Lu7;->f:Z

    invoke-static {v1, v6, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_22

    move-object v5, v9

    :cond_22
    :goto_11
    return-object v5

    :pswitch_9
    iget-boolean v1, v0, Lu7;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v10, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_23
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lu7;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v4, v0, Lu7;->i:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Integer;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v12, v3

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x4

    if-eqz v13, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_27

    check-cast v13, Lq7;

    aget-object v12, v4, v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gtz v16, :cond_25

    move-object v12, v11

    :cond_25
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v2, Lchj;

    invoke-direct {v2, v12, v14}, Lchj;-><init>(II)V

    goto :goto_13

    :cond_26
    move-object v2, v11

    :goto_13
    const/16 v12, 0x7f

    invoke-static {v13, v3, v2, v12}, Lq7;->h(Lq7;ILchj;I)Lq7;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    goto :goto_12

    :cond_27
    invoke-static {}, Lp65;->g0()V

    throw v11

    :cond_28
    check-cast v6, Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjd;

    invoke-virtual {v2}, Lnjd;->f()Z

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_2c

    check-cast v12, Lq7;

    if-nez v7, :cond_29

    invoke-static {v8}, Lp65;->Z(Ljava/util/List;)I

    move-result v15

    if-nez v15, :cond_29

    if-nez v2, :cond_29

    move v7, v14

    goto :goto_15

    :cond_29
    if-nez v7, :cond_2a

    move v7, v10

    goto :goto_15

    :cond_2a
    invoke-static {v8}, Lp65;->Z(Ljava/util/List;)I

    move-result v15

    if-ne v7, v15, :cond_2b

    if-nez v2, :cond_2b

    const/4 v7, 0x3

    goto :goto_15

    :cond_2b
    const/4 v7, 0x2

    :goto_15
    const/16 v15, 0xef

    invoke-static {v12, v7, v11, v15}, Lq7;->h(Lq7;ILchj;I)Lq7;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v13

    goto :goto_14

    :cond_2c
    invoke-static {}, Lp65;->g0()V

    throw v11

    :cond_2d
    if-eqz v2, :cond_2e

    new-instance v2, Lp7;

    new-instance v6, Lnza;

    const v7, 0x7f0807f1

    const/16 v8, 0x1e

    invoke-direct {v6, v7, v3, v8, v11}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    const v3, 0x7f110708

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lp7;-><init>(Lnza;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iput-object v11, v0, Lu7;->g:Ljava/lang/Object;

    iput-object v11, v0, Lu7;->i:Ljava/lang/Object;

    iput-boolean v10, v0, Lu7;->f:Z

    invoke-interface {v1, v4, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2f

    move-object v5, v9

    :cond_2f
    :goto_16
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
