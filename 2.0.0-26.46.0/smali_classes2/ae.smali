.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lae;->a:B

    iput-object p1, p0, Lae;->b:Ljava/lang/Object;

    iput-object p2, p0, Lae;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-byte v0, p0, Lae;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lae;->c:Ljava/lang/Object;

    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfkb;

    check-cast v3, Ltdk;

    iget-object p0, p0, Lfkb;->w:Lwdk;

    if-eqz p0, :cond_0

    invoke-interface {v3, p0}, Ltdk;->v(Lwdk;)V

    :cond_0
    return v2

    :pswitch_0
    check-cast p0, Lxvk;

    check-cast v3, Lyvk;

    iget-object p0, p0, Lxvk;->b:Lrvk;

    if-eqz p0, :cond_1

    iget-object v0, v3, Lyvk;->b:Lr6l;

    invoke-virtual {v0, p1, p0}, Lr6l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    check-cast p0, Lzek;

    check-cast v3, Lchk;

    iget-object p0, p0, Lzek;->u:Llui;

    if-eqz p0, :cond_2

    invoke-virtual {v3, p0}, Lchk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :pswitch_2
    check-cast p0, Lkdk;

    check-cast v3, Ltdk;

    iget-object p0, p0, Lkdk;->v:Lwdk;

    if-eqz p0, :cond_3

    invoke-interface {v3, p0}, Ltdk;->v(Lwdk;)V

    :cond_3
    return v2

    :pswitch_3
    check-cast p0, Lghj;

    check-cast v3, Lfhj;

    invoke-interface {v3}, Lx6b;->getItemId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lghj;->G0(J)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Lzta;

    check-cast v3, Lwqf;

    iget-object p1, v3, Lwqf;->i:Lssf;

    iget-boolean v0, v3, Lwqf;->m:Z

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Ltqf;

    invoke-interface {p0, p1, v0}, Ltqf;->z0(Lssf;Z)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lv59;

    check-cast v3, Laee;

    iget-object p1, v3, Laee;->a:Lfee;

    iget p1, p1, Lfee;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_6
    check-cast p0, Lthc;

    check-cast v3, Le0d;

    iget-boolean p1, p0, Lthc;->L:Z

    if-nez p1, :cond_4

    iget-wide v0, p0, Lthc;->A:J

    invoke-virtual {p0}, Lqth;->n()I

    iget-object p0, v3, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p1

    iget-object p1, p1, Lizc;->p3:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v0, v1}, Lone/me/messages/list/ui/MessagesListWidget;->Z1(J)V

    :cond_4
    return v2

    :pswitch_7
    check-cast p0, Lzta;

    check-cast v3, Lfbc;

    iget-wide v0, v3, Lfbc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_8
    check-cast p0, Lfkb;

    check-cast v3, Ltdk;

    iget-object p0, p0, Lfkb;->w:Lwdk;

    if-eqz p0, :cond_5

    invoke-interface {v3, p0}, Ltdk;->v(Lwdk;)V

    :cond_5
    return v2

    :pswitch_9
    check-cast p0, Lxe4;

    check-cast v3, Lcv5;

    iget-wide v0, v3, Lcv5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_a
    check-cast p0, Lcf;

    check-cast v3, Lpac;

    invoke-virtual {p0, v3}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_b
    check-cast p0, Lce;

    check-cast v3, Lue;

    iget-object p0, p0, Lce;->f:Laf;

    check-cast v3, Lse;

    iget-wide v3, v3, Lse;->a:J

    iget-object p0, p0, Laf;->a:Ldf;

    iget-object v0, p0, Ldf;->a:Lone/me/sdk/arch/Widget;

    iget-object v5, p0, Ldf;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_6

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v5}, Ldf;->e(I)I

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    :goto_0
    move v1, v2

    goto/16 :goto_2

    :cond_7
    invoke-static {v0, v2}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lb5f;

    const-string v7, "additional_link_id"

    invoke-direct {v4, v7, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lb5f;

    move-result-object v3

    invoke-static {v3}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v6, v3}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v3

    iget-object p0, p0, Ldf;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v3, p0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p0

    invoke-interface {p0, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p0

    invoke-static {v5}, Lj76;->F(I)I

    move-result p1

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    if-eqz p1, :cond_b

    if-eq p1, v2, :cond_a

    const/4 v6, 0x2

    if-eq p1, v6, :cond_9

    const/4 v4, 0x3

    if-ne p1, v4, :cond_8

    new-instance p1, Landroid/graphics/Rect;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    neg-int v3, v3

    invoke-direct {p1, v1, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-interface {p0, p1, v1, v3}, Le16;->p(Landroid/graphics/Rect;FF)Le16;

    move-result-object p0

    goto :goto_1

    :cond_8
    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :cond_9
    new-instance p1, Landroid/graphics/Rect;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    neg-int v3, v3

    invoke-direct {p1, v1, v1, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-interface {p0, p1, v4, v1}, Le16;->p(Landroid/graphics/Rect;FF)Le16;

    move-result-object p0

    goto :goto_1

    :cond_a
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, p1, v4, v4}, Le16;->p(Landroid/graphics/Rect;FF)Le16;

    move-result-object p0

    goto :goto_1

    :cond_b
    new-instance p1, Landroid/graphics/Rect;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    neg-int v3, v3

    invoke-direct {p1, v1, v3, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-interface {p0, p1, v1, v4}, Le16;->p(Landroid/graphics/Rect;FF)Le16;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Le16;->build()Lf16;

    move-result-object p0

    invoke-interface {p0, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_0

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
