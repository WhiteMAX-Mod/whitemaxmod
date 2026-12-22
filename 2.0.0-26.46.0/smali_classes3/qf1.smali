.class public final Lqf1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;B)V
    .locals 0

    iput-byte p3, p0, Lqf1;->e:B

    iput-object p2, p0, Lqf1;->g:Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqf1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqf1;

    invoke-virtual {p0, v1}, Lqf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqf1;

    invoke-virtual {p0, v1}, Lqf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lqf1;->e:B

    iget-object p0, p0, Lqf1;->g:Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqf1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lqf1;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;B)V

    iput-object p2, v0, Lqf1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqf1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lqf1;-><init>(Lw16;Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;B)V

    iput-object p2, v0, Lqf1;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqf1;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lqf1;->g:Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;

    const/4 v4, 0x1

    iget-object v0, v0, Lqf1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ltf1;

    if-eqz v0, :cond_d

    instance-of v5, v0, Lrf1;

    if-eqz v5, :cond_c

    iget-object v5, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->h:Lpkh;

    check-cast v0, Lrf1;

    iget-object v6, v0, Lrf1;->b:Ljava/lang/Integer;

    iget-object v7, v0, Lrf1;->a:Ljava/lang/Integer;

    sget-object v8, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->i:[Lpwa;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-eqz v6, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_2

    move v11, v4

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lez v12, :cond_3

    move v12, v4

    goto :goto_3

    :cond_3
    move v12, v8

    :goto_3
    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    if-nez v11, :cond_4

    if-nez v12, :cond_4

    move v13, v4

    goto :goto_4

    :cond_4
    move v13, v8

    :goto_4
    iget-object v14, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->g:Lpkh;

    sget-object v15, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->i:[Lpwa;

    const/16 v16, 0x2

    aget-object v1, v15, v16

    invoke-interface {v14, v3, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v14, 0x8

    if-eqz v13, :cond_5

    move v13, v8

    goto :goto_5

    :cond_5
    move v13, v14

    :goto_5
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_7

    if-eqz v11, :cond_6

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->B1()Lwsk;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->B1()Lwsk;

    move-result-object v1

    iget-boolean v11, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->a:Z

    xor-int/2addr v11, v4

    iget-object v1, v1, Lwsk;->g:Lohe;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7, v11, v4}, Lohe;->c(Ljava/lang/Number;ZZ)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->B1()Lwsk;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->B1()Lwsk;

    move-result-object v1

    iget-object v1, v1, Lwsk;->g:Lohe;

    if-eqz v1, :cond_7

    const/4 v7, 0x0

    iput-object v7, v1, Lohe;->b:Ljava/lang/Number;

    iput-object v7, v1, Lohe;->f:Landroid/text/StaticLayout;

    iput v8, v1, Lohe;->j:I

    :cond_7
    :goto_6
    if-eqz v10, :cond_9

    if-eqz v12, :cond_8

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->A1()Lwsk;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->A1()Lwsk;

    move-result-object v1

    iget-boolean v7, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->a:Z

    xor-int/2addr v7, v4

    iget-object v1, v1, Lwsk;->g:Lohe;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6, v7, v4}, Lohe;->c(Ljava/lang/Number;ZZ)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->A1()Lwsk;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->A1()Lwsk;

    move-result-object v1

    iget-object v1, v1, Lwsk;->g:Lohe;

    if-eqz v1, :cond_9

    const/4 v7, 0x0

    iput-object v7, v1, Lohe;->b:Ljava/lang/Number;

    iput-object v7, v1, Lohe;->f:Landroid/text/StaticLayout;

    iput v8, v1, Lohe;->j:I

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v7, 0x0

    :goto_8
    if-eqz v9, :cond_a

    if-eqz v10, :cond_a

    iput-boolean v8, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->a:Z

    :cond_a
    const/4 v1, 0x3

    aget-object v4, v15, v1

    invoke-interface {v5, v3, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm2l;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lrf1;->c:Ljava/lang/String;

    if-eqz v0, :cond_f

    aget-object v1, v15, v1

    invoke-interface {v5, v3, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2l;

    iget-object v1, v1, Lu21;->c:Landroid/view/View;

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    check-cast v1, Landroid/widget/TextView;

    goto :goto_9

    :cond_b
    move-object v1, v7

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    instance-of v0, v0, Lsf1;

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :cond_e
    invoke-static {}, Lu3i;->n()V

    move-object v2, v7

    :cond_f
    :goto_a
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgnk;

    invoke-interface {v0}, Lgnk;->n()J

    move-result-wide v0

    iget-object v5, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->b:Ljava/lang/Long;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v0, v5

    if-eqz v5, :cond_11

    :cond_10
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->b:Ljava/lang/Long;

    iput-boolean v4, v3, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;->a:Z

    :cond_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
