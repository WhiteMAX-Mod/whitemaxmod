.class public final Lfsk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V
    .locals 0

    iput-byte p3, p0, Lfsk;->e:B

    iput-object p2, p0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfsk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lfsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfsk;

    invoke-virtual {p0, v1}, Lfsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lfsk;->e:B

    iget-object p0, p0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfsk;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfsk;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lfsk;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lfsk;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lfsk;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lfsk;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lfsk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lfsk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lfsk;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    iput-object p2, v0, Lfsk;->f:Ljava/lang/Object;

    return-object v0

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
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfsk;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ltrk;->a:Ltrk;

    sget-object v8, Lmz4;->j:Lbo6;

    iget-object v9, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Le6m;

    iget-object v10, v9, Le6m;->a:Ljava/lang/Object;

    check-cast v10, Lpoc;

    iget-object v11, v9, Le6m;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v9, v9, Le6m;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v13, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v13

    iget-object v13, v13, Lbsk;->l:Llbk;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v7, v9}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v9, -0x1

    if-nez v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    sget-object v13, Lesk;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    :goto_0
    if-eq v10, v9, :cond_4

    if-eq v10, v6, :cond_4

    if-eq v10, v5, :cond_4

    if-eq v10, v2, :cond_4

    if-ne v10, v4, :cond_3

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v2

    iget-object v2, v2, Lbsk;->m:Lly7;

    invoke-virtual {v2, v1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v2, v1, Lxkc;->D:Lwkc;

    sget-object v3, Lxkc;->k1:[Lpwa;

    aget-object v3, v3, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Lone/me/sdk/messagewrite/MessageWriteWidget;->W1(Z)V

    :cond_2
    iget-object v1, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->l:Lpkh;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    aget-object v2, v2, v4

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->c()Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_2

    :cond_4
    if-nez v11, :cond_8

    if-nez v12, :cond_8

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v1

    iget-object v1, v1, Lbsk;->m:Lly7;

    sget-object v2, Lurk;->a:Lurk;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v7

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->F1()V

    :cond_7
    iget-object v1, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->l:Lpkh;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    aget-object v2, v2, v4

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v2

    iget-object v2, v2, Lbsk;->m:Lly7;

    invoke-virtual {v2, v1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v2, v1, Lxkc;->D:Lwkc;

    sget-object v3, Lxkc;->k1:[Lpwa;

    aget-object v3, v3, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Lone/me/sdk/messagewrite/MessageWriteWidget;->W1(Z)V

    :cond_a
    iget-object v1, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->l:Lpkh;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    aget-object v2, v2, v4

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->c()Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    sget-object v7, Lpem;->a:Lpem;

    :goto_2
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lyok;

    iget-object v0, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->w1:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    iget-object v0, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lsrk;

    sget-object v2, Lrrk;->a:Lrrk;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v0, Lixa;->f:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    goto :goto_3

    :cond_b
    sget-object v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    iget-object v0, v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v0, v0, Ln1c;->h:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    sget-object v2, Lqrk;->a:Lqrk;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->F1()V

    :cond_e
    :goto_3
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_4

    :cond_f
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v7

    :pswitch_2
    iget-object v1, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqoc;

    iget-object v0, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    iget-object v8, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->j:Lpkh;

    sget-object v9, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    iget-object v1, v1, Lqoc;->a:Lpoc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v6, :cond_11

    if-ne v1, v5, :cond_16

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_10
    sget-object v1, Lixa;->f:Llbk;

    new-instance v2, Li11;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Li11;-><init>(Llbk;B)V

    new-instance v1, Lg81;

    invoke-direct {v1, v2, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Ly7g;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v7, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v3, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_5

    :cond_11
    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    aget-object v3, v1, v2

    invoke-interface {v8, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-nez v3, :cond_13

    aget-object v1, v1, v2

    invoke-interface {v8, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v8, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v9, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    const/16 v16, 0x7a

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILvp6;)V

    invoke-virtual {v8, v0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    iget-object v2, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->c:Lckb;

    iput-object v2, v8, Lone/me/keyboardmedia/MediaKeyboardWidget;->g:Lckb;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->c()Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    iput-object v2, v8, Lone/me/keyboardmedia/MediaKeyboardWidget;->q:Lcse;

    iget-object v3, v8, Lone/me/keyboardmedia/MediaKeyboardWidget;->p:Lgxa;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lgxa;->M(Lcse;)V

    :cond_12
    invoke-static {v8, v7, v7}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_13
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->B1()Ljk3;

    move-result-object v1

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v7}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->B1()Ljk3;

    move-result-object v1

    invoke-static {v1, v7}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lu1c;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lu1c;->l()V

    goto :goto_5

    :cond_14
    iget-object v1, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lu1c;

    if-eqz v1, :cond_15

    invoke-static {v1, v3, v7, v2}, Lu1c;->i(Lu1c;ZLbe;I)V

    :cond_15
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->B1()Ljk3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->A1(Ljk3;)V

    :cond_16
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lnoc;

    iget-object v0, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-boolean v2, v1, Lnoc;->a:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_6

    :cond_17
    move v1, v3

    :goto_6
    move-object v2, v0

    :goto_7
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_7

    :cond_18
    instance-of v4, v2, Lone/me/android/root/RootController;

    if-eqz v4, :cond_19

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_8

    :cond_19
    move-object v2, v7

    :goto_8
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lone/me/android/root/RootController;->E1()Ld08;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1a

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1a
    if-eqz v7, :cond_1b

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1b
    add-int/2addr v3, v1

    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lu1c;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Lu1c;->f(I)V

    goto :goto_9

    :cond_1c
    iget-object v2, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lu1c;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lu1c;->j()Z

    move-result v2

    if-ne v2, v6, :cond_1d

    iget-object v2, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lu1c;

    if-eqz v2, :cond_1d

    new-instance v3, Lxz;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v0, v4}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lu1c;->d(Lt59;)V

    :cond_1d
    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ll1c;

    iget-object v0, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v8, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    if-eqz v1, :cond_26

    instance-of v8, v1, Lf1c;

    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast v1, Lf1c;

    iget-object v1, v1, Lf1c;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lxkc;->e(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_1e
    instance-of v8, v1, Lh1c;

    if-eqz v8, :cond_20

    check-cast v1, Lh1c;

    iget-object v1, v1, Lh1c;->a:Loxa;

    sget-object v3, Loxa;->e:Loxa;

    if-ne v1, v3, :cond_1f

    move v2, v6

    :cond_1f
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lpqc;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lpqc;->w1(II)V

    goto/16 :goto_b

    :cond_20
    instance-of v2, v1, Le1c;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v0, v0, Lxkc;->h:Ltkc;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x43

    invoke-direct {v1, v3, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto :goto_b

    :cond_21
    instance-of v2, v1, Lk1c;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v9

    check-cast v1, Lk1c;

    iget-wide v12, v1, Lk1c;->a:J

    iget-object v1, v9, Lbsk;->c:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v1, v9, Lbsk;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v8, Liz5;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Liz5;-><init>(Ljava/lang/Object;JJLw16;B)V

    iget-object v2, v9, Lngn;->b:Lr16;

    invoke-static {v2, v1, v5, v8}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v9, Lbsk;->j:Leoo;

    sget-object v3, Lbsk;->p:[Lpwa;

    aget-object v3, v3, v6

    invoke-virtual {v2, v9, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    iget-object v1, v9, Lbsk;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_23

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "can\'t reactToStoryWithSticker cuz storyId is null"

    invoke-virtual {v2, v3, v1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_a
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v0

    invoke-virtual {v0}, Lbsk;->c1()V

    goto :goto_b

    :cond_24
    instance-of v0, v1, Lj1c;

    if-nez v0, :cond_25

    instance-of v0, v1, Li1c;

    if-nez v0, :cond_25

    instance-of v0, v1, Lg1c;

    if-eqz v0, :cond_26

    :cond_25
    :goto_b
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_c

    :cond_26
    invoke-static {}, Lu3i;->n()V

    :goto_c
    return-object v7

    :pswitch_5
    iget-object v1, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v0, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lpqc;

    move-result-object v0

    invoke-static {v0, v6, v5}, Lpqc;->t1(Lpqc;ZI)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lfsk;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lfsk;->g:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_27

    iput v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->B:I

    :cond_27
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
