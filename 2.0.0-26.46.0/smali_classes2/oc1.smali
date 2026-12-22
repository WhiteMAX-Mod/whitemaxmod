.class public final synthetic Loc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Loc1;->a:B

    iput-object p1, p0, Loc1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-byte v0, p0, Loc1;->a:B

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Loc1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyin;

    iget-object p0, p0, Lyin;->B:Lsoj;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return v5

    :pswitch_0
    check-cast p0, Ljjh;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    iget-object v1, p0, Ljjh;->f:[I

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljjh;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v4

    iget v3, p0, Ljjh;->p:I

    if-ne v0, v3, :cond_0

    aget v3, v1, v5

    iget v6, p0, Ljjh;->q:I

    if-eq v3, v6, :cond_3

    :cond_0
    iput v0, p0, Ljjh;->p:I

    aget v0, v1, v5

    iput v0, p0, Ljjh;->q:I

    iget-object v0, p0, Ljjh;->d:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    const-class p0, Ljjh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "can\'t update popup position"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v3, p0, Ljjh;->o:I

    invoke-virtual {p0, v3}, Ljjh;->b(I)V

    aget v1, v1, v4

    iget v3, p0, Ljjh;->o:I

    invoke-virtual {p0, v3, v0}, Ljjh;->c(ILandroid/graphics/Rect;)I

    move-result v0

    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljjh;->g()V

    :cond_3
    :goto_0
    return v5

    :pswitch_1
    check-cast p0, Lz2h;

    iget-boolean v0, p0, Lz2h;->C:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lz2h;->z:Lf2h;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lf2h;->l:Lv2g;

    sget-object v2, Lv2g;->c:Lv2g;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lz2h;->w:Ly2h;

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2}, Lbgn;->p(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v2, p0, Lz2h;->A:Lf0d;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v2, v2, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    invoke-virtual {v2}, Lizc;->F1()Lb2h;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, v2, Lb2h;->g:Ltld;

    invoke-virtual {v6, v0}, Ltld;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v2, Lb2h;->f:Ltld;

    invoke-virtual {v6, v0}, Ltld;->i(Ljava/lang/Object;)Z

    iget-object v6, v2, Lb2h;->h:La2h;

    iget-object v7, v2, Lb2h;->c:Lc35;

    invoke-interface {v7}, Lc35;->P0()J

    move-result-wide v7

    iput-wide v7, v6, La2h;->a:J

    iget-object v2, v2, Lb2h;->i:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "banner rendered "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v2, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean v5, p0, Lz2h;->C:Z

    :cond_5
    iget-object v0, p0, Lz2h;->w:Ly2h;

    invoke-static {v0, v1}, Lbgn;->p(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v1, p0, Lz2h;->A:Lf0d;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v1, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->E1()Ld1h;

    move-result-object v1

    iget-object v2, v1, Ld1h;->J:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Ld1h;->a:Le4g;

    invoke-virtual {v2}, Le4g;->d0()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Ld1h;->e:Lr16;

    iget-object v6, v1, Ld1h;->f:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->a()Lp76;

    move-result-object v6

    new-instance v7, Lpzf;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v0, v3, v8}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {v2, v6, v4, v7, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_6
    iget-object v0, p0, Lz2h;->B:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_7

    move-object v0, v3

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, p0, Lz2h;->G:Loc1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    iput-object v3, p0, Lz2h;->B:Landroid/view/ViewTreeObserver;

    :cond_9
    return v5

    :pswitch_2
    check-cast p0, Lmf9;

    iget-boolean v0, p0, Lmf9;->k:Z

    if-eqz v0, :cond_a

    iput-boolean v4, p0, Lmf9;->k:Z

    iget-boolean v0, p0, Lmf9;->j:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lmf9;->i:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lmf9;->d()V

    :cond_a
    return v5

    :pswitch_3
    check-cast p0, Lt38;

    iget-boolean v0, p0, Lt38;->l:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lt38;->b(I)V

    iput-boolean v5, p0, Lt38;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    iget-boolean v0, p0, Lt38;->l:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lt38;->p:Loc1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v3, p0, Lt38;->p:Loc1;

    :cond_c
    return v5

    :pswitch_4
    check-cast p0, Lip3;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iget-object v6, p0, Lip3;->j:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_d

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v0, v5

    goto :goto_1

    :cond_d
    move v0, v4

    :goto_1
    if-eqz v0, :cond_f

    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v8, p0, Lip3;->k:I

    if-ne v7, v8, :cond_e

    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    iget v9, p0, Lip3;->l:I

    if-eq v8, v9, :cond_f

    :cond_e
    iput v7, p0, Lip3;->k:I

    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    iput v7, p0, Lip3;->l:I

    iget-object v7, p0, Lip3;->i:Lc9l;

    iget-object v8, p0, Lip3;->d:Lyoh;

    iput v2, v7, Lz9e;->g:I

    invoke-virtual {v7, v8, v4, v4}, Lz9e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_f
    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_12

    :cond_11
    move v2, v4

    :cond_12
    int-to-float v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_13

    move v4, v5

    :cond_13
    invoke-virtual {p0, v4}, Lip3;->g(Z)V

    return v5

    :pswitch_5
    check-cast p0, Lpc1;

    invoke-virtual {p0}, Lpc1;->d()V

    return v5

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
