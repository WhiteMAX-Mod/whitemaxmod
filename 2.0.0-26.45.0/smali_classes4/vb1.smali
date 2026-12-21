.class public final synthetic Lvb1;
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

    iput-byte p2, p0, Lvb1;->a:B

    iput-object p1, p0, Lvb1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-byte v0, p0, Lvb1;->a:B

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lvb1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt9n;

    iget-object p0, p0, Lt9n;->B:Lahj;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return v5

    :pswitch_0
    check-cast p0, Lcch;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    iget-object v1, p0, Lcch;->f:[I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcch;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v4

    iget v3, p0, Lcch;->p:I

    if-ne v0, v3, :cond_0

    aget v3, v1, v5

    iget v6, p0, Lcch;->q:I

    if-eq v3, v6, :cond_3

    :cond_0
    iput v0, p0, Lcch;->p:I

    aget v0, v1, v5

    iput v0, p0, Lcch;->q:I

    iget-object v0, p0, Lcch;->d:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    const-class p0, Lcch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "can\'t update popup position"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v3, p0, Lcch;->o:I

    invoke-virtual {p0, v3}, Lcch;->b(I)V

    aget v1, v1, v4

    iget v3, p0, Lcch;->o:I

    invoke-virtual {p0, v3, v0}, Lcch;->c(ILandroid/graphics/Rect;)I

    move-result v0

    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcch;->g()V

    :cond_3
    :goto_0
    return v5

    :pswitch_1
    check-cast p0, Lyvg;

    iget-boolean v0, p0, Lyvg;->C:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lyvg;->z:Levg;

    if-eqz v0, :cond_5

    iget-object v0, v0, Levg;->l:Lwvf;

    sget-object v2, Lwvf;->c:Lwvf;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lyvg;->w:Lxvg;

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2}, Lv6n;->p(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v2, p0, Lyvg;->A:Lztc;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v2, v2, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v2

    invoke-virtual {v2}, Lbtc;->F1()Lavg;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, v2, Lavg;->g:Lifd;

    invoke-virtual {v6, v0}, Lifd;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v2, Lavg;->f:Lifd;

    invoke-virtual {v6, v0}, Lifd;->i(Ljava/lang/Object;)Z

    iget-object v6, v2, Lavg;->h:Lzug;

    iget-object v7, v2, Lavg;->c:La8l;

    invoke-virtual {v7}, La8l;->Z0()J

    move-result-wide v7

    iput-wide v7, v6, Lzug;->a:J

    iget-object v2, v2, Lavg;->i:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "banner rendered "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v2, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean v5, p0, Lyvg;->C:Z

    :cond_5
    iget-object v0, p0, Lyvg;->w:Lxvg;

    invoke-static {v0, v1}, Lv6n;->p(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v1, p0, Lyvg;->A:Lztc;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v1, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->E1()Lztg;

    move-result-object v1

    iget-object v2, v1, Lztg;->J:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lztg;->a:Lfxf;

    invoke-virtual {v2}, Lfxf;->b0()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lztg;->e:Lcy5;

    iget-object v6, v1, Lztg;->f:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    new-instance v7, Lojg;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v0, v3, v8}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {v2, v6, v4, v7, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_6
    iget-object v0, p0, Lyvg;->B:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_7

    move-object v0, v3

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, p0, Lyvg;->G:Lvb1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    iput-object v3, p0, Lyvg;->B:Landroid/view/ViewTreeObserver;

    :cond_9
    return v5

    :pswitch_2
    check-cast p0, Lw99;

    iget-boolean v0, p0, Lw99;->k:Z

    if-eqz v0, :cond_a

    iput-boolean v4, p0, Lw99;->k:Z

    iget-boolean v0, p0, Lw99;->j:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lw99;->i:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lw99;->d()V

    :cond_a
    return v5

    :pswitch_3
    check-cast p0, Ldz7;

    iget-boolean v0, p0, Ldz7;->l:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Ldz7;->b(I)V

    iput-boolean v5, p0, Ldz7;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    iget-boolean v0, p0, Ldz7;->l:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ldz7;->p:Lvb1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v3, p0, Ldz7;->p:Lvb1;

    :cond_c
    return v5

    :pswitch_4
    check-cast p0, Lyl3;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iget-object v6, p0, Lyl3;->j:Landroid/graphics/Rect;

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

    iget v8, p0, Lyl3;->k:I

    if-ne v7, v8, :cond_e

    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    iget v9, p0, Lyl3;->l:I

    if-eq v8, v9, :cond_f

    :cond_e
    iput v7, p0, Lyl3;->k:I

    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    iput v7, p0, Lyl3;->l:I

    iget-object v7, p0, Lyl3;->i:Lq0l;

    iget-object v8, p0, Lyl3;->d:Lshh;

    iput v2, v7, Lo3e;->g:I

    invoke-virtual {v7, v8, v4, v4}, Lo3e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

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
    invoke-virtual {p0, v4}, Lyl3;->g(Z)V

    return v5

    :pswitch_5
    check-cast p0, Lwb1;

    invoke-virtual {p0}, Lwb1;->d()V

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
