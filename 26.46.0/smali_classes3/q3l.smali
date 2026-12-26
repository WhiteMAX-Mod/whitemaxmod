.class public final Lq3l;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lq3l;->e:B

    iput-object p2, p0, Lq3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq3l;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq3l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq3l;

    invoke-virtual {p0, v1}, Lq3l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq3l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq3l;

    invoke-virtual {p0, v1}, Lq3l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lq3l;->e:B

    iget-object p0, p0, Lq3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq3l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lq3l;-><init>(Lw16;Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;B)V

    iput-object p2, v0, Lq3l;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq3l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lq3l;-><init>(Lw16;Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;B)V

    iput-object p2, v0, Lq3l;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lq3l;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3l;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lw3l;

    iget-object v3, p0, Lq3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    iget-object p0, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->E:Lpkh;

    sget-object p1, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    iget-object v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->B:Lw3l;

    const/4 v9, 0x0

    if-nez v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    instance-of v6, v4, Lt3l;

    const/4 v10, 0x0

    if-eqz v6, :cond_1

    check-cast v4, Lt3l;

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v10

    :goto_1
    iput-object v0, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->B:Lw3l;

    instance-of v4, v0, Lt3l;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Lt3l;

    move-object v12, v4

    goto :goto_2

    :cond_2
    move-object v12, v10

    :goto_2
    if-eqz v11, :cond_3

    iget-object v4, v11, Lt3l;->b:Lx3l;

    iget-object v4, v4, Lx3l;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-ne v4, v2, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    if-eqz v12, :cond_4

    iget-object v6, v12, Lt3l;->b:Lx3l;

    iget-object v6, v6, Lx3l;->b:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v2

    if-ne v6, v2, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    if-nez v5, :cond_5

    if-ne v6, v4, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    const/16 v13, 0x8

    if-eqz v8, :cond_a

    iget-object v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->z:Ls3l;

    if-eqz v6, :cond_6

    const/4 v5, 0x2

    goto :goto_6

    :cond_6
    move v5, v2

    :goto_6
    iput-byte v5, v4, Ls3l;->r:B

    aget-object v4, p1, v2

    invoke-interface {p0, v3, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkqe;

    if-eqz v6, :cond_7

    move v5, v9

    goto :goto_7

    :cond_7
    move v5, v13

    :goto_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_8

    const v4, 0x7f1109b4

    goto :goto_8

    :cond_8
    const v4, 0x7f1109b3

    :goto_8
    iget-object v5, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->D:Lpkh;

    aget-object v7, p1, v9

    invoke-interface {v5, v3, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    if-eqz v6, :cond_a

    iget-object v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->A:Lzhl;

    if-nez v4, :cond_a

    aget-object v4, p1, v2

    invoke-interface {p0, v3, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqe;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->W1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget-object v5, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->A:Lzhl;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lzhl;->b()V

    :cond_9
    new-instance v5, Lzhl;

    new-instance v6, Lghf;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v3, v7}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, p0, v4, v6}, Lzhl;-><init>(Lwhl;Landroidx/viewpager2/widget/a;Lxhl;)V

    invoke-virtual {v5}, Lzhl;->a()V

    iput-object v5, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->A:Lzhl;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->W1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget-boolean v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->J:Z

    xor-int/2addr v4, v2

    invoke-virtual {p0, v4, v9}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_a
    if-eqz v11, :cond_b

    iget-object p0, v11, Lt3l;->a:Lx3l;

    move-object v5, p0

    goto :goto_9

    :cond_b
    move-object v5, v10

    :goto_9
    if-eqz v12, :cond_c

    iget-object p0, v12, Lt3l;->a:Lx3l;

    move-object v6, p0

    goto :goto_a

    :cond_c
    move-object v6, v10

    :goto_a
    iget-object v7, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->x:Lwt8;

    sget-object v4, Lo3l;->d:Lo3l;

    invoke-virtual/range {v3 .. v8}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X1(Lo3l;Lx3l;Lx3l;Lwt8;Z)V

    if-eqz v11, :cond_d

    iget-object p0, v11, Lt3l;->b:Lx3l;

    move-object v5, p0

    goto :goto_b

    :cond_d
    move-object v5, v10

    :goto_b
    if-eqz v12, :cond_e

    iget-object v10, v12, Lt3l;->b:Lx3l;

    :cond_e
    move-object v6, v10

    iget-object v7, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->y:Lwt8;

    sget-object v4, Lo3l;->e:Lo3l;

    invoke-virtual/range {v3 .. v8}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X1(Lo3l;Lx3l;Lx3l;Lwt8;Z)V

    iget-object p0, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->G:Lpkh;

    const/4 v2, 0x3

    aget-object p1, p1, v2

    invoke-interface {p0, v3, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvne;

    instance-of p1, v0, Lv3l;

    if-nez p1, :cond_f

    move v9, v13

    :cond_f
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lq3l;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of p1, v0, Luqk;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lq3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    invoke-virtual {p0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->I:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvm;

    check-cast v0, Luqk;

    iget-wide v2, v0, Luqk;->c:J

    iget-object p0, p0, Lnvm;->m1:Lly7;

    new-instance p1, Luqk;

    invoke-direct {p1, v2, v3}, Luqk;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_10
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
