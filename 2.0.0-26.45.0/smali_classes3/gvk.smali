.class public final Lgvk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lgvk;->e:B

    iput-object p2, p0, Lgvk;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgvk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgvk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgvk;

    invoke-virtual {p0, v1}, Lgvk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgvk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgvk;

    invoke-virtual {p0, v1}, Lgvk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lgvk;->e:B

    iget-object p0, p0, Lgvk;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgvk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgvk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;B)V

    iput-object p2, v0, Lgvk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgvk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgvk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;B)V

    iput-object p2, v0, Lgvk;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lgvk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgvk;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmvk;

    iget-object v3, p0, Lgvk;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    iget-object p0, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->E:Lidh;

    sget-object p1, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Ljqa;

    iget-object v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->B:Lmvk;

    const/4 v9, 0x0

    if-nez v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    instance-of v6, v4, Ljvk;

    const/4 v10, 0x0

    if-eqz v6, :cond_1

    check-cast v4, Ljvk;

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v10

    :goto_1
    iput-object v0, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->B:Lmvk;

    instance-of v4, v0, Ljvk;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Ljvk;

    move-object v12, v4

    goto :goto_2

    :cond_2
    move-object v12, v10

    :goto_2
    if-eqz v11, :cond_3

    iget-object v4, v11, Ljvk;->b:Lnvk;

    iget-object v4, v4, Lnvk;->b:Ljava/util/List;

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

    iget-object v6, v12, Ljvk;->b:Lnvk;

    iget-object v6, v6, Lnvk;->b:Ljava/util/List;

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

    iget-object v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->z:Livk;

    if-eqz v6, :cond_6

    const/4 v5, 0x2

    goto :goto_6

    :cond_6
    move v5, v2

    :goto_6
    iput-byte v5, v4, Livk;->r:B

    aget-object v4, p1, v2

    invoke-interface {p0, v3, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyje;

    if-eqz v6, :cond_7

    move v5, v9

    goto :goto_7

    :cond_7
    move v5, v13

    :goto_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_8

    const v4, 0x7f110992

    goto :goto_8

    :cond_8
    const v4, 0x7f110991

    :goto_8
    iget-object v5, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->D:Lidh;

    aget-object v7, p1, v9

    invoke-interface {v5, v3, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    if-eqz v6, :cond_a

    iget-object v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->A:Lj9l;

    if-nez v4, :cond_a

    aget-object v4, p1, v2

    invoke-interface {p0, v3, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyje;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->W1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget-object v5, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->A:Lj9l;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lj9l;->b()V

    :cond_9
    new-instance v5, Lj9l;

    new-instance v6, Llaf;

    const/16 v7, 0x10

    invoke-direct {v6, p0, v3, v7}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, p0, v4, v6}, Lj9l;-><init>(Lg9l;Landroidx/viewpager2/widget/a;Lh9l;)V

    invoke-virtual {v5}, Lj9l;->a()V

    iput-object v5, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->A:Lj9l;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->W1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget-boolean v4, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->J:Z

    xor-int/2addr v4, v2

    invoke-virtual {p0, v4, v9}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_a
    if-eqz v11, :cond_b

    iget-object p0, v11, Ljvk;->a:Lnvk;

    move-object v5, p0

    goto :goto_9

    :cond_b
    move-object v5, v10

    :goto_9
    if-eqz v12, :cond_c

    iget-object p0, v12, Ljvk;->a:Lnvk;

    move-object v6, p0

    goto :goto_a

    :cond_c
    move-object v6, v10

    :goto_a
    iget-object v7, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->x:Lyo8;

    sget-object v4, Levk;->d:Levk;

    invoke-virtual/range {v3 .. v8}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X1(Levk;Lnvk;Lnvk;Lyo8;Z)V

    if-eqz v11, :cond_d

    iget-object p0, v11, Ljvk;->b:Lnvk;

    move-object v5, p0

    goto :goto_b

    :cond_d
    move-object v5, v10

    :goto_b
    if-eqz v12, :cond_e

    iget-object v10, v12, Ljvk;->b:Lnvk;

    :cond_e
    move-object v6, v10

    iget-object v7, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->y:Lyo8;

    sget-object v4, Levk;->e:Levk;

    invoke-virtual/range {v3 .. v8}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X1(Levk;Lnvk;Lnvk;Lyo8;Z)V

    iget-object p0, v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->G:Lidh;

    const/4 v2, 0x3

    aget-object p1, p1, v2

    invoke-interface {p0, v3, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhe;

    instance-of p1, v0, Llvk;

    if-nez p1, :cond_f

    move v9, v13

    :cond_f
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lgvk;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    instance-of p1, v0, Lajk;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lgvk;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    invoke-virtual {p0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->I:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmm;

    check-cast v0, Lajk;

    iget-wide v2, v0, Lajk;->c:J

    iget-object p0, p0, Lnmm;->n1:Lwt7;

    new-instance p1, Lajk;

    invoke-direct {p1, v2, v3}, Lajk;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_10
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
