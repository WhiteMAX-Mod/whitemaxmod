.class public final Lyvg;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Lxh4;


# instance fields
.field public A:Lztc;

.field public B:Landroid/view/ViewTreeObserver;

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Z

.field public final F:Lifd;

.field public final G:Lvb1;

.field public final u:Lnxf;

.field public final v:Lvsa;

.field public final w:Lxvg;

.field public final x:Laug;

.field public y:Lone/me/promoted/model/CompositeBannerId;

.field public z:Levg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lnxf;Lvsa;)V
    .locals 5

    new-instance v0, Lxac;

    invoke-direct {v0, p1, p2}, Lxac;-><init>(Landroid/content/Context;Lvsa;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lyvg;->u:Lnxf;

    iput-object p4, p0, Lyvg;->v:Lvsa;

    new-instance p2, Lxvg;

    invoke-direct {p2, p1}, Lxvg;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyvg;->w:Lxvg;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x40c00000    # 6.0f

    mul-float/2addr p4, p3

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p3

    new-instance p4, Laug;

    const/4 v1, 0x0

    invoke-direct {p4, p1, v1}, Laug;-><init>(Landroid/content/Context;B)V

    const p1, 0x7f0903fc

    invoke-virtual {p4, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Luac;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->m()Lcm4;

    move-result-object v2

    iget-object v2, v2, Lcm4;->a:Ljava/lang/Object;

    check-cast v2, Lale;

    iget-object v2, v2, Lale;->a:Lwke;

    iget-object v2, v2, Lwke;->n:Lske;

    iget-object v2, v2, Lske;->a:[I

    invoke-virtual {v1, p4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->m()Lcm4;

    move-result-object v1

    iget-object v1, v1, Lcm4;->b:Ljava/lang/Object;

    check-cast v1, Lale;

    iget-object v1, v1, Lale;->a:Lwke;

    iget-object v1, v1, Lwke;->n:Lske;

    iget-object v1, v1, Lske;->a:[I

    const/4 v3, 0x1

    invoke-direct {p1, v2, v1, v3, v3}, Luac;-><init>([I[IZI)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p4, p1, v2, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p4, p0, Lyvg;->x:Laug;

    sget-object p1, Leei;->a:Lifd;

    new-instance p1, Lifd;

    invoke-direct {p1}, Lifd;-><init>()V

    iput-object p1, p0, Lyvg;->F:Lifd;

    new-instance p1, Lvb1;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lvb1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyvg;->G:Lvb1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, p3, p1, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lwac;

    invoke-direct {p1}, Lwac;-><init>()V

    iget-object v1, v0, Lxac;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p4, v0, Lxac;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lg81;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p1, Lfn1;

    const/16 p3, 0x15

    invoke-direct {p1, p0, p3}, Lfn1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Lxvg;->d:Lfn1;

    iget-object p3, p2, Lxvg;->l:Ljug;

    iput-object p1, p3, Ljug;->e:Lfn1;

    iget-object p4, p3, Ljug;->g:Luug;

    iput-object p1, p4, Luug;->e:Lfn1;

    new-instance p1, Le5g;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v2}, Le5g;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Lxvg;->e:Le5g;

    iput-object p1, p3, Ljug;->f:Le5g;

    iput-object p1, p4, Luug;->f:Le5g;

    new-instance p1, Lk10;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v1, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public static L(Levg;Lvug;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Levg;->e:Lfv9;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_1
    iget-object p0, p0, Levg;->j:Lfv9;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Levg;->d:Lfv9;

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lfv9;->b:Landroid/net/Uri;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static M(Low9;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Low9;->getExtras()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Levg;

    invoke-virtual {p0, p1}, Lyvg;->J(Levg;)V

    return-void
.end method

.method public final bridge synthetic F(Ls0b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Levg;

    invoke-virtual {p0, p1, p2}, Lyvg;->K(Levg;Ljava/lang/Object;)V

    return-void
.end method

.method public final G()V
    .locals 8

    iget-object v0, p0, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v1, p0, Lyvg;->A:Lztc;

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v3, p0, Lyvg;->w:Lxvg;

    iget-object v1, v1, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v4, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->E1()Lztg;

    move-result-object v1

    iget-object v1, v1, Lztg;->g:Lsvg;

    invoke-virtual {v1, v0}, Lsvg;->a(Lone/me/promoted/model/CompositeBannerId;)Llvg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lsvg;->d(Llvg;)Lu1e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v1, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v1, Lnsg;

    if-nez v1, :cond_1

    new-instance v1, Lnsg;

    invoke-direct {v1, v3, v2}, Lnsg;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lu1e;->d:Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lu1e;->b:Ljava/lang/Object;

    check-cast v0, Lkpo;

    iget-boolean v3, v0, Lkpo;->l:Z

    if-nez v3, :cond_7

    iget-object v1, v1, Lnsg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, Lkpo;->f:Lh8o;

    iget-boolean v4, v3, Lh8o;->h:Z

    const/4 v5, 0x1

    if-nez v4, :cond_6

    iget-object v4, v3, Lh8o;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lh8o;->c:Lppo;

    if-nez v4, :cond_2

    iget-boolean v4, v3, Lh8o;->g:Z

    if-nez v4, :cond_6

    :cond_2
    iput-boolean v5, v3, Lh8o;->h:Z

    iget-object v4, v3, Lh8o;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lh8o;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lh8o;->c:Lppo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lppo;->a()V

    :cond_3
    iget-object v1, v3, Lh8o;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lxgo;

    invoke-virtual {v7}, Lxgo;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lh8o;->a()V

    iget-object v1, v3, Lh8o;->e:Ldqo;

    iget-object v3, v3, Lh8o;->f:Llum;

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, Ldqo;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->size()I

    move-result v4

    iget-object v6, v1, Ldqo;->c:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    iget-object v3, v1, Ldqo;->a:Landroid/os/Handler;

    iget-object v4, v1, Ldqo;->d:Llum;

    iget v6, v1, Ldqo;->b:I

    int-to-long v6, v6

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_3
    iput-boolean v5, v0, Lkpo;->l:Z

    :cond_7
    iget-boolean v0, p0, Lyvg;->E:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lyvg;->D:Ljava/lang/String;

    iget-object v1, p0, Lyvg;->w:Lxvg;

    new-instance v3, Ldug;

    invoke-direct {v3, p0, v0, v2}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v1}, Lv6n;->e(Le09;Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lyvg;->u:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lyvg;->w:Lxvg;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyvg;->G:Lvb1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, Lyvg;->B:Landroid/view/ViewTreeObserver;

    :cond_9
    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lyvg;->B:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lyvg;->G:Lvb1;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v1, p0, Lyvg;->B:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lyvg;->A:Lztc;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->E1()Lztg;

    move-result-object p0

    iget-object p0, p0, Lztg;->g:Lsvg;

    invoke-virtual {p0, v0}, Lsvg;->a(Lone/me/promoted/model/CompositeBannerId;)Llvg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lsvg;->d(Llvg;)Lu1e;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lu1e;->F()V

    :cond_3
    return-void
.end method

.method public final J(Levg;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v3, v1, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v4, v1, Levg;->m:Ljava/lang/String;

    iput-object v4, v0, Lyvg;->D:Ljava/lang/String;

    iput-boolean v3, v0, Lyvg;->E:Z

    iput-boolean v3, v0, Lyvg;->C:Z

    iget-object v4, v0, Lyvg;->F:Lifd;

    invoke-virtual {v4}, Lifd;->b()V

    iget-object v4, v1, Levg;->d:Lfv9;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lyvg;->F:Lifd;

    sget-object v5, Lvug;->a:Lvug;

    invoke-virtual {v4, v5}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v1, Levg;->j:Lfv9;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lyvg;->F:Lifd;

    sget-object v5, Lvug;->b:Lvug;

    invoke-virtual {v4, v5}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v1, Levg;->e:Lfv9;

    iget-object v5, v1, Levg;->h:Lawg;

    iget-object v5, v5, Lawg;->b:Landroid/text/Layout;

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, v0, Lyvg;->F:Lifd;

    sget-object v5, Lvug;->c:Lvug;

    invoke-virtual {v4, v5}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v1, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object v4, v0, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iput-object v1, v0, Lyvg;->z:Levg;

    iget-object v5, v0, Lyvg;->w:Lxvg;

    iput-object v4, v5, Lxvg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v6, v5, Lxvg;->l:Ljug;

    iput-object v4, v6, Ljug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v6, v6, Ljug;->g:Luug;

    iput-object v4, v6, Luug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v4, v0, Lyvg;->D:Ljava/lang/String;

    iget-object v6, v5, Lxvg;->g:Lvsa;

    iget-object v7, v1, Levg;->k:Ljava/lang/Float;

    iget-object v8, v1, Levg;->j:Lfv9;

    iget-object v9, v1, Levg;->n:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Levg;->d:Lfv9;

    const/16 v12, 0x8

    if-nez v11, :cond_3

    invoke-interface {v6}, Lvsa;->a()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljtg;

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget v13, v11, Lfv9;->d:I

    iget v14, v11, Lfv9;->c:I

    invoke-virtual {v5}, Lxvg;->a()Ljtg;

    move-result-object v15

    invoke-static {v5, v15, v10}, Lsz8;->g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lxvg;->a()Ljtg;

    move-result-object v15

    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    if-lez v14, :cond_4

    if-lez v13, :cond_4

    invoke-virtual {v5}, Lxvg;->a()Ljtg;

    move-result-object v15

    int-to-float v14, v14

    int-to-float v13, v13

    div-float/2addr v14, v13

    iget v13, v15, Lk59;->b:F

    cmpl-float v13, v14, v13

    if-eqz v13, :cond_4

    iput v14, v15, Lk59;->b:F

    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {v5}, Lxvg;->a()Ljtg;

    move-result-object v13

    invoke-virtual {v13}, Lk59;->a()Li59;

    move-result-object v13

    iget-object v14, v11, Lfv9;->j:Lrjj;

    invoke-virtual {v13, v14}, Li59;->h(Lrjj;)V

    iget-object v13, v11, Lfv9;->b:Landroid/net/Uri;

    invoke-static {v13}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v13

    iget-object v14, v11, Lfv9;->i:Lqvh;

    if-eqz v14, :cond_5

    iput-object v14, v13, Lzx9;->d:Lqvh;

    :cond_5
    invoke-virtual {v13}, Lzx9;->a()Lyx9;

    move-result-object v13

    invoke-virtual {v5}, Lxvg;->a()Ljtg;

    move-result-object v14

    new-instance v15, Lxvf;

    invoke-direct {v15, v9, v4}, Lxvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v15}, Ljtg;->p(Lyx9;Lzvf;)V

    :cond_6
    :goto_0
    const/4 v13, 0x0

    if-eqz v8, :cond_7

    if-eqz v11, :cond_7

    move-object v14, v8

    goto :goto_1

    :cond_7
    move-object v14, v13

    :goto_1
    const/high16 v16, 0x40000000    # 2.0f

    if-nez v14, :cond_b

    iput-object v13, v5, Lxvg;->j:Ljava/lang/Float;

    invoke-interface {v6}, Lvsa;->a()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljtg;

    invoke-virtual {v6}, Lk59;->a()Li59;

    move-result-object v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v14

    int-to-float v14, v14

    new-instance v13, Li7i;

    invoke-direct {v13}, Li7i;-><init>()V

    new-array v15, v12, [F

    iput-object v15, v13, Li7i;->c:[F

    invoke-static {v15, v14}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {v6, v13}, Li59;->n(Li7i;)V

    :cond_8
    iget-object v6, v5, Lxvg;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->a()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljtg;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v6, v5, Lxvg;->i:Lvsa;

    invoke-interface {v6}, Lvsa;->a()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljtg;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    move/from16 v18, v2

    move-object/from16 v19, v8

    goto/16 :goto_3

    :cond_b
    iput-object v7, v5, Lxvg;->j:Ljava/lang/Float;

    invoke-virtual {v5}, Lxvg;->b()Ljtg;

    move-result-object v6

    invoke-static {v6, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lxvg;->c()Ljtg;

    move-result-object v6

    invoke-static {v6, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lxvg;->b()Ljtg;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lxvg;->c()Ljtg;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lxvg;->a()Ljtg;

    move-result-object v6

    invoke-virtual {v6}, Lk59;->a()Li59;

    move-result-object v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v13, v16

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v16

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    int-to-float v15, v15

    new-instance v12, Li7i;

    invoke-direct {v12}, Li7i;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v12, v13, v15, v3, v3}, Li7i;->b(FFFF)V

    invoke-virtual {v6, v12}, Li59;->n(Li7i;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v16

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v12

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v12

    int-to-float v12, v12

    new-instance v13, Li7i;

    invoke-direct {v13}, Li7i;-><init>()V

    invoke-virtual {v13, v3, v3, v6, v12}, Li7i;->b(FFFF)V

    invoke-virtual {v5}, Lxvg;->c()Ljtg;

    move-result-object v6

    invoke-virtual {v6}, Lk59;->a()Li59;

    move-result-object v6

    invoke-virtual {v6, v13}, Li59;->n(Li7i;)V

    invoke-virtual {v5}, Lxvg;->b()Ljtg;

    move-result-object v6

    invoke-virtual {v6}, Lk59;->a()Li59;

    move-result-object v6

    invoke-virtual {v6, v13}, Li59;->n(Li7i;)V

    if-eqz v11, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_e

    invoke-virtual {v5}, Lxvg;->b()Ljtg;

    move-result-object v6

    iget-object v12, v11, Lfv9;->b:Landroid/net/Uri;

    iget v13, v11, Lfv9;->c:I

    const/4 v15, 0x1

    if-ge v13, v15, :cond_c

    move v13, v15

    :cond_c
    iget v3, v11, Lfv9;->d:I

    int-to-float v3, v3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v17

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v3

    if-ge v3, v15, :cond_d

    move v3, v15

    :cond_d
    invoke-static {v12}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v12

    new-instance v15, Lqvh;

    move/from16 v18, v2

    const/16 v2, 0xc

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-direct {v15, v13, v3, v8, v2}, Lqvh;-><init>(IIFI)V

    iput-object v15, v12, Lzx9;->d:Lqvh;

    new-instance v2, Lc07;

    iget-object v8, v5, Lxvg;->k:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv9;

    invoke-direct {v2, v8, v13, v3}, Lc07;-><init>(Ltv9;II)V

    iput-object v2, v12, Lzx9;->k:Ln6g;

    invoke-virtual {v12}, Lzx9;->a()Lyx9;

    move-result-object v2

    new-instance v3, Lyvf;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lyvf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljtg;->p(Lyx9;Lzvf;)V

    goto :goto_2

    :cond_e
    move/from16 v18, v2

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-virtual {v5}, Lxvg;->b()Ljtg;

    move-result-object v2

    invoke-virtual {v2, v8, v8}, Ljtg;->p(Lyx9;Lzvf;)V

    :goto_2
    invoke-virtual {v5}, Lxvg;->c()Ljtg;

    move-result-object v2

    invoke-virtual {v2}, Lk59;->a()Li59;

    move-result-object v2

    iget-object v3, v14, Lfv9;->j:Lrjj;

    invoke-virtual {v2, v3}, Li59;->h(Lrjj;)V

    invoke-virtual {v5}, Lxvg;->c()Ljtg;

    move-result-object v2

    iget-object v3, v14, Lfv9;->b:Landroid/net/Uri;

    invoke-static {v3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v3

    invoke-virtual {v3}, Lzx9;->a()Lyx9;

    move-result-object v3

    new-instance v6, Lyvf;

    invoke-direct {v6, v8}, Lyvf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v6}, Ljtg;->p(Lyx9;Lzvf;)V

    :goto_3
    iget-object v2, v5, Lxvg;->l:Ljug;

    iget-object v3, v2, Ljug;->g:Luug;

    iget-object v6, v3, Luug;->i:Lbwg;

    iget-object v8, v1, Levg;->h:Lawg;

    iget v12, v8, Lawg;->e:I

    iget-object v13, v8, Lawg;->c:Landroid/text/Layout;

    iget-object v14, v8, Lawg;->b:Landroid/text/Layout;

    iput v12, v3, Luug;->d:I

    iget-object v12, v3, Luug;->h:Lbwg;

    iget-object v15, v8, Lawg;->a:Landroid/text/Layout;

    invoke-virtual {v12, v15}, Lbwg;->a(Landroid/text/Layout;)V

    if-eqz v15, :cond_f

    const/4 v15, 0x0

    goto :goto_4

    :cond_f
    const/16 v15, 0x8

    :goto_4
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Lbwg;->a(Landroid/text/Layout;)V

    if-eqz v14, :cond_10

    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    const/16 v12, 0x8

    :goto_5
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v1, Levg;->e:Lfv9;

    if-eqz v12, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v3}, Luug;->a()Ljtg;

    move-result-object v6

    invoke-static {v3, v6, v10}, Lsz8;->g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Luug;->a()Ljtg;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Luug;->a()Ljtg;

    move-result-object v6

    invoke-virtual {v6}, Lk59;->a()Li59;

    move-result-object v6

    iget-object v10, v12, Lfv9;->j:Lrjj;

    invoke-virtual {v6, v10}, Li59;->h(Lrjj;)V

    iget-object v6, v12, Lfv9;->b:Landroid/net/Uri;

    invoke-static {v6}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v6

    iget-object v10, v12, Lfv9;->i:Lqvh;

    if-eqz v10, :cond_11

    iput-object v10, v6, Lzx9;->d:Lqvh;

    :cond_11
    invoke-virtual {v6}, Lzx9;->a()Lyx9;

    move-result-object v6

    invoke-virtual {v3}, Luug;->a()Ljtg;

    move-result-object v10

    new-instance v12, Lxvf;

    invoke-direct {v12, v9, v4}, Lxvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v12}, Ljtg;->p(Lyx9;Lzvf;)V

    goto :goto_6

    :cond_12
    iget-object v4, v3, Luug;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljtg;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v3, v2, Ljug;->h:Lbwg;

    invoke-virtual {v3, v13}, Lbwg;->a(Landroid/text/Layout;)V

    if-eqz v13, :cond_14

    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/16 v4, 0x8

    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v19, :cond_15

    if-nez v11, :cond_15

    move-object/from16 v3, v19

    goto :goto_8

    :cond_15
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_16

    const/4 v4, 0x0

    iput-object v4, v2, Ljug;->n:Ljava/lang/Float;

    iget-object v3, v2, Ljug;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_16
    iput-object v7, v2, Ljug;->n:Ljava/lang/Float;

    iget-object v4, v2, Ljug;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v2}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v4, v2, Ljug;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Ljug;->l:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljtg;

    invoke-virtual {v4}, Lk59;->a()Li59;

    move-result-object v4

    iget-object v6, v3, Lfv9;->j:Lrjj;

    invoke-virtual {v4, v6}, Li59;->h(Lrjj;)V

    iget-object v4, v2, Ljug;->l:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljtg;

    iget-object v3, v3, Lfv9;->b:Landroid/net/Uri;

    invoke-static {v3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v3

    invoke-virtual {v3}, Lzx9;->a()Lyx9;

    move-result-object v3

    new-instance v6, Lyvf;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lyvf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Ljtg;->p(Lyx9;Lzvf;)V

    invoke-virtual {v2}, Ljug;->a()V

    :cond_17
    :goto_9
    iget-object v3, v8, Lawg;->d:Landroid/text/Layout;

    if-eqz v3, :cond_18

    const/4 v15, 0x1

    goto :goto_a

    :cond_18
    const/4 v15, 0x0

    :goto_a
    iput-boolean v15, v2, Ljug;->d:Z

    if-nez v15, :cond_1b

    iget-object v3, v2, Ljug;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_19
    const/16 v6, 0x8

    :goto_b
    iget-object v3, v2, Ljug;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbwg;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v3, v2, Ljug;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmhe;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v2}, Ljug;->c()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Ljug;->c()Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljug;->b()Lbwg;

    move-result-object v4

    invoke-static {v4, v2}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Ljug;->b()Lbwg;

    move-result-object v4

    invoke-virtual {v4, v3}, Lbwg;->a(Landroid/text/Layout;)V

    iget-boolean v3, v1, Levg;->i:Z

    invoke-virtual {v2, v3}, Ljug;->e(Z)V

    :cond_1c
    :goto_c
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v2, v1, Levg;->l:Lwvf;

    sget-object v3, Lwvf;->c:Lwvf;

    if-ne v2, v3, :cond_1d

    iget-object v2, v0, Lyvg;->A:Lztc;

    if-eqz v2, :cond_1d

    iget-object v1, v1, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v2, v2, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v2

    invoke-virtual {v2}, Lbtc;->F1()Lavg;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lavg;->d:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v2, Lavg;->g:Lifd;

    invoke-virtual {v3, v1}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v2, Lavg;->f:Lifd;

    invoke-virtual {v3, v1}, Lifd;->a(Ljava/lang/Object;)Z

    iget-object v2, v2, Lavg;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1d

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "banner bound "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v2, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    if-nez v18, :cond_1f

    iget-object v11, v0, Lyvg;->D:Ljava/lang/String;

    if-eqz v11, :cond_1e

    iget-object v1, v0, Lyvg;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llwf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0x78

    const-string v9, "bind_decorator"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1e
    iget-object v1, v0, Lomh;->a:Landroid/view/View;

    check-cast v1, Lxac;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lyvg;->E:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, Lyvg;->D:Ljava/lang/String;

    iget-object v2, v0, Lyvg;->w:Lxvg;

    new-instance v3, Ldug;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lv6n;->e(Le09;Landroid/view/View;)V

    :cond_1f
    return-void
.end method

.method public final K(Levg;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Ldvg;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lyvg;->J(Levg;)V

    return-void

    :cond_0
    iput-object p1, p0, Lyvg;->z:Levg;

    check-cast p2, Ldvg;

    sget-object v0, Ldvg;->c:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p2, p2, Lz54;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Levg;->i:Z

    iget-object p0, p0, Lyvg;->w:Lxvg;

    iget-object p0, p0, Lxvg;->l:Ljug;

    invoke-virtual {p0, p1}, Ljug;->e(Z)V

    :cond_1
    return-void
.end method

.method public final a(Lale;)V
    .locals 4

    sget-object p1, Lyv4;->j:Lhd7;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    iget-object p0, p0, Lyvg;->x:Laug;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Luac;

    if-eqz v0, :cond_0

    check-cast p0, Luac;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget-object v0, v0, Lwke;->n:Lske;

    iget-object v0, v0, Lske;->a:[I

    iget-object v1, p0, Luac;->r:Ltac;

    sget-object v2, Luac;->x:[Ljqa;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v1, p0, v3, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-object p1, p1, Lcm4;->b:Ljava/lang/Object;

    check-cast p1, Lale;

    iget-object p1, p1, Lale;->a:Lwke;

    iget-object p1, p1, Lwke;->n:Lske;

    iget-object p1, p1, Lske;->a:[I

    iget-object v0, p0, Luac;->s:Ltac;

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final g(Lmle;)V
    .locals 0

    iget-object p0, p0, Lyvg;->w:Lxvg;

    invoke-virtual {p0, p1}, Lxvg;->onThemeChanged(Lmle;)V

    return-void
.end method
