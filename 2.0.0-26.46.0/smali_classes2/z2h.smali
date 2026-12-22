.class public final Lz2h;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lhl4;


# instance fields
.field public A:Lf0d;

.field public B:Landroid/view/ViewTreeObserver;

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Z

.field public final F:Ltld;

.field public final G:Loc1;

.field public final u:Lm4g;

.field public final v:Lbza;

.field public final w:Ly2h;

.field public final x:Le1h;

.field public y:Lone/me/promoted/model/CompositeBannerId;

.field public z:Lf2h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lm4g;Lbza;)V
    .locals 5

    new-instance v0, Lghc;

    invoke-direct {v0, p1, p2}, Lghc;-><init>(Landroid/content/Context;Lbza;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lz2h;->u:Lm4g;

    iput-object p4, p0, Lz2h;->v:Lbza;

    new-instance p2, Ly2h;

    invoke-direct {p2, p1}, Ly2h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lz2h;->w:Ly2h;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x40c00000    # 6.0f

    mul-float/2addr p4, p3

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p3

    new-instance p4, Le1h;

    const/4 v1, 0x0

    invoke-direct {p4, p1, v1}, Le1h;-><init>(Landroid/content/Context;B)V

    const p1, 0x7f090402

    invoke-virtual {p4, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Ldhc;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->m()Lmg0;

    move-result-object v2

    iget-object v2, v2, Lmg0;->a:Ljava/lang/Object;

    check-cast v2, Lmre;

    iget-object v2, v2, Lmre;->a:Lire;

    iget-object v2, v2, Lire;->n:Lare;

    iget-object v2, v2, Lare;->a:[I

    invoke-virtual {v1, p4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-object v1, v1, Lmg0;->b:Ljava/lang/Object;

    check-cast v1, Lmre;

    iget-object v1, v1, Lmre;->a:Lire;

    iget-object v1, v1, Lire;->n:Lare;

    iget-object v1, v1, Lare;->a:[I

    const/4 v3, 0x1

    invoke-direct {p1, v2, v1, v3, v3}, Ldhc;-><init>([I[IZI)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p4, p1, v2, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p4, p0, Lz2h;->x:Le1h;

    sget-object p1, Ltli;->a:Ltld;

    new-instance p1, Ltld;

    invoke-direct {p1}, Ltld;-><init>()V

    iput-object p1, p0, Lz2h;->F:Ltld;

    new-instance p1, Loc1;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Loc1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lz2h;->G:Loc1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, p3, p1, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lfhc;

    invoke-direct {p1}, Lfhc;-><init>()V

    iget-object v1, v0, Lghc;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p4, v0, Lghc;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, La91;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p1, Lio1;

    const/16 p3, 0x15

    invoke-direct {p1, p0, p3}, Lio1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Ly2h;->d:Lio1;

    iget-object p3, p2, Ly2h;->l:Lm1h;

    iput-object p1, p3, Lm1h;->e:Lio1;

    iget-object p4, p3, Lm1h;->g:Lv1h;

    iput-object p1, p4, Lv1h;->e:Lio1;

    new-instance p1, Lz9g;

    const/16 v2, 0xd

    invoke-direct {p1, p0, v2}, Lz9g;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Ly2h;->e:Lz9g;

    iput-object p1, p3, Lm1h;->f:Lz9g;

    iput-object p1, p4, Lv1h;->f:Lz9g;

    new-instance p1, Le20;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v1, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public static K(Lf2h;Lw1h;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lf2h;->e:La1a;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_1
    iget-object p0, p0, Lf2h;->j:La1a;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf2h;->d:La1a;

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, La1a;->b:Landroid/net/Uri;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static L(Lk2a;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lk2a;->getExtras()Ljava/util/Map;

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
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lf2h;

    invoke-virtual {p0, p1}, Lz2h;->I(Lf2h;)V

    return-void
.end method

.method public final bridge synthetic E(Lx6b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lf2h;

    invoke-virtual {p0, p1, p2}, Lz2h;->J(Lf2h;Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 7

    iget-object v0, p0, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v1, p0, Lz2h;->A:Lf0d;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v2, p0, Lz2h;->w:Ly2h;

    iget-object v1, v1, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->E1()Ld1h;

    move-result-object v1

    iget-object v1, v1, Ld1h;->g:Lt2h;

    invoke-virtual {v1, v0}, Lt2h;->a(Lone/me/promoted/model/CompositeBannerId;)Ln2h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lt2h;->d(Ln2h;)Lh9c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v1, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Lrzg;

    if-nez v1, :cond_1

    new-instance v1, Lrzg;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lrzg;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lh9c;->d:Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Luyo;

    iget-boolean v2, v0, Luyo;->l:Z

    if-nez v2, :cond_7

    iget-object v1, v1, Lrzg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Luyo;->f:Lvho;

    iget-boolean v3, v2, Lvho;->h:Z

    const/4 v4, 0x1

    if-nez v3, :cond_6

    iget-object v3, v2, Lvho;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lvho;->c:Lyyo;

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lvho;->g:Z

    if-nez v3, :cond_6

    :cond_2
    iput-boolean v4, v2, Lvho;->h:Z

    iget-object v3, v2, Lvho;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, Lvho;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lvho;->c:Lyyo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lyyo;->a()V

    :cond_3
    iget-object v1, v2, Lvho;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lhqo;

    invoke-virtual {v6}, Lhqo;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lvho;->a()V

    iget-object v1, v2, Lvho;->e:Llzo;

    iget-object v2, v2, Lvho;->f:Lp3n;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Llzo;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->size()I

    move-result v3

    iget-object v5, v1, Llzo;->c:Ljava/util/WeakHashMap;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    iget-object v2, v1, Llzo;->a:Landroid/os/Handler;

    iget-object v3, v1, Llzo;->d:Lp3n;

    iget v5, v1, Llzo;->b:I

    int-to-long v5, v5

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
    iput-boolean v4, v0, Luyo;->l:Z

    :cond_7
    iget-boolean v0, p0, Lz2h;->E:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lz2h;->D:Ljava/lang/String;

    iget-object v1, p0, Lz2h;->w:Ly2h;

    new-instance v2, Ltxg;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lbgn;->e(Lt59;Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lz2h;->u:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lz2h;->w:Ly2h;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lz2h;->G:Loc1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, Lz2h;->B:Landroid/view/ViewTreeObserver;

    :cond_9
    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lz2h;->B:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lz2h;->G:Loc1;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v1, p0, Lz2h;->B:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lz2h;->A:Lf0d;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->E1()Ld1h;

    move-result-object p0

    iget-object p0, p0, Ld1h;->g:Lt2h;

    invoke-virtual {p0, v0}, Lt2h;->a(Lone/me/promoted/model/CompositeBannerId;)Ln2h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lt2h;->d(Ln2h;)Lh9c;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lh9c;->J()V

    :cond_3
    return-void
.end method

.method public final I(Lf2h;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v3, v1, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v4, v1, Lf2h;->m:Ljava/lang/String;

    iput-object v4, v0, Lz2h;->D:Ljava/lang/String;

    iput-boolean v3, v0, Lz2h;->E:Z

    iput-boolean v3, v0, Lz2h;->C:Z

    iget-object v4, v0, Lz2h;->F:Ltld;

    invoke-virtual {v4}, Ltld;->b()V

    iget-object v4, v1, Lf2h;->d:La1a;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lz2h;->F:Ltld;

    sget-object v5, Lw1h;->a:Lw1h;

    invoke-virtual {v4, v5}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v1, Lf2h;->j:La1a;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lz2h;->F:Ltld;

    sget-object v5, Lw1h;->b:Lw1h;

    invoke-virtual {v4, v5}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v1, Lf2h;->e:La1a;

    iget-object v5, v1, Lf2h;->h:Lb3h;

    iget-object v5, v5, Lb3h;->b:Landroid/text/Layout;

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, v0, Lz2h;->F:Ltld;

    sget-object v5, Lw1h;->c:Lw1h;

    invoke-virtual {v4, v5}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v1, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object v4, v0, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iput-object v1, v0, Lz2h;->z:Lf2h;

    iget-object v5, v0, Lz2h;->w:Ly2h;

    iput-object v4, v5, Ly2h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v6, v5, Ly2h;->l:Lm1h;

    iput-object v4, v6, Lm1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v6, v6, Lm1h;->g:Lv1h;

    iput-object v4, v6, Lv1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v4, v0, Lz2h;->D:Ljava/lang/String;

    iget-object v6, v5, Ly2h;->g:Lbza;

    iget-object v7, v1, Lf2h;->k:Ljava/lang/Float;

    iget-object v8, v1, Lf2h;->j:La1a;

    iget-object v9, v1, Lf2h;->n:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lf2h;->d:La1a;

    const/16 v12, 0x8

    if-nez v11, :cond_3

    invoke-interface {v6}, Lbza;->a()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln0h;

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget v13, v11, La1a;->d:I

    iget v14, v11, La1a;->c:I

    invoke-virtual {v5}, Ly2h;->a()Ln0h;

    move-result-object v15

    invoke-static {v5, v15, v10}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Ly2h;->a()Ln0h;

    move-result-object v15

    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    if-lez v14, :cond_4

    if-lez v13, :cond_4

    invoke-virtual {v5}, Ly2h;->a()Ln0h;

    move-result-object v15

    int-to-float v14, v14

    int-to-float v13, v13

    div-float/2addr v14, v13

    iget v13, v15, Lza9;->b:F

    cmpl-float v13, v14, v13

    if-eqz v13, :cond_4

    iput v14, v15, Lza9;->b:F

    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {v5}, Ly2h;->a()Ln0h;

    move-result-object v13

    invoke-virtual {v13}, Lza9;->a()Lxa9;

    move-result-object v13

    iget-object v14, v11, La1a;->j:Lkk0;

    invoke-virtual {v13, v14}, Lxa9;->h(Lkk0;)V

    iget-object v13, v11, La1a;->b:Landroid/net/Uri;

    invoke-static {v13}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v13

    iget-object v14, v11, La1a;->i:Lz2i;

    if-eqz v14, :cond_5

    iput-object v14, v13, Lv3a;->d:Lz2i;

    :cond_5
    invoke-virtual {v13}, Lv3a;->a()Lu3a;

    move-result-object v13

    invoke-virtual {v5}, Ly2h;->a()Ln0h;

    move-result-object v14

    new-instance v15, Lw2g;

    invoke-direct {v15, v9, v4}, Lw2g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v15}, Ln0h;->p(Lu3a;Ly2g;)V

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

    iput-object v13, v5, Ly2h;->j:Ljava/lang/Float;

    invoke-interface {v6}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0h;

    invoke-virtual {v6}, Lza9;->a()Lxa9;

    move-result-object v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v14

    int-to-float v14, v14

    new-instance v13, Lcfi;

    invoke-direct {v13}, Lcfi;-><init>()V

    new-array v15, v12, [F

    iput-object v15, v13, Lcfi;->c:[F

    invoke-static {v15, v14}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {v6, v13}, Lxa9;->n(Lcfi;)V

    :cond_8
    iget-object v6, v5, Ly2h;->h:Lbza;

    invoke-interface {v6}, Lbza;->a()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0h;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v6, v5, Ly2h;->i:Lbza;

    invoke-interface {v6}, Lbza;->a()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0h;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    move/from16 v18, v2

    move-object/from16 v19, v8

    goto/16 :goto_3

    :cond_b
    iput-object v7, v5, Ly2h;->j:Ljava/lang/Float;

    invoke-virtual {v5}, Ly2h;->b()Ln0h;

    move-result-object v6

    invoke-static {v6, v5}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Ly2h;->c()Ln0h;

    move-result-object v6

    invoke-static {v6, v5}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Ly2h;->b()Ln0h;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ly2h;->c()Ln0h;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ly2h;->a()Ln0h;

    move-result-object v6

    invoke-virtual {v6}, Lza9;->a()Lxa9;

    move-result-object v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v13, v16

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v16

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    int-to-float v15, v15

    new-instance v12, Lcfi;

    invoke-direct {v12}, Lcfi;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v12, v13, v15, v3, v3}, Lcfi;->b(FFFF)V

    invoke-virtual {v6, v12}, Lxa9;->n(Lcfi;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v16

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v12

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v12

    int-to-float v12, v12

    new-instance v13, Lcfi;

    invoke-direct {v13}, Lcfi;-><init>()V

    invoke-virtual {v13, v3, v3, v6, v12}, Lcfi;->b(FFFF)V

    invoke-virtual {v5}, Ly2h;->c()Ln0h;

    move-result-object v6

    invoke-virtual {v6}, Lza9;->a()Lxa9;

    move-result-object v6

    invoke-virtual {v6, v13}, Lxa9;->n(Lcfi;)V

    invoke-virtual {v5}, Ly2h;->b()Ln0h;

    move-result-object v6

    invoke-virtual {v6}, Lza9;->a()Lxa9;

    move-result-object v6

    invoke-virtual {v6, v13}, Lxa9;->n(Lcfi;)V

    if-eqz v11, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_e

    invoke-virtual {v5}, Ly2h;->b()Ln0h;

    move-result-object v6

    iget-object v12, v11, La1a;->b:Landroid/net/Uri;

    iget v13, v11, La1a;->c:I

    const/4 v15, 0x1

    if-ge v13, v15, :cond_c

    move v13, v15

    :cond_c
    iget v3, v11, La1a;->d:I

    int-to-float v3, v3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v17

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v3

    if-ge v3, v15, :cond_d

    move v3, v15

    :cond_d
    invoke-static {v12}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v12

    new-instance v15, Lz2i;

    move/from16 v18, v2

    const/16 v2, 0xc

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-direct {v15, v13, v3, v8, v2}, Lz2i;-><init>(IIFI)V

    iput-object v15, v12, Lv3a;->d:Lz2i;

    new-instance v2, Lh47;

    iget-object v8, v5, Ly2h;->k:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1a;

    invoke-direct {v2, v8, v13, v3}, Lh47;-><init>(Lo1a;II)V

    iput-object v2, v12, Lv3a;->k:Lpdg;

    invoke-virtual {v12}, Lv3a;->a()Lu3a;

    move-result-object v2

    new-instance v3, Lx2g;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lx2g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ln0h;->p(Lu3a;Ly2g;)V

    goto :goto_2

    :cond_e
    move/from16 v18, v2

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-virtual {v5}, Ly2h;->b()Ln0h;

    move-result-object v2

    invoke-virtual {v2, v8, v8}, Ln0h;->p(Lu3a;Ly2g;)V

    :goto_2
    invoke-virtual {v5}, Ly2h;->c()Ln0h;

    move-result-object v2

    invoke-virtual {v2}, Lza9;->a()Lxa9;

    move-result-object v2

    iget-object v3, v14, La1a;->j:Lkk0;

    invoke-virtual {v2, v3}, Lxa9;->h(Lkk0;)V

    invoke-virtual {v5}, Ly2h;->c()Ln0h;

    move-result-object v2

    iget-object v3, v14, La1a;->b:Landroid/net/Uri;

    invoke-static {v3}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v3

    invoke-virtual {v3}, Lv3a;->a()Lu3a;

    move-result-object v3

    new-instance v6, Lx2g;

    invoke-direct {v6, v8}, Lx2g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v6}, Ln0h;->p(Lu3a;Ly2g;)V

    :goto_3
    iget-object v2, v5, Ly2h;->l:Lm1h;

    iget-object v3, v2, Lm1h;->g:Lv1h;

    iget-object v6, v3, Lv1h;->i:Lc3h;

    iget-object v8, v1, Lf2h;->h:Lb3h;

    iget v12, v8, Lb3h;->e:I

    iget-object v13, v8, Lb3h;->c:Landroid/text/Layout;

    iget-object v14, v8, Lb3h;->b:Landroid/text/Layout;

    iput v12, v3, Lv1h;->d:I

    iget-object v12, v3, Lv1h;->h:Lc3h;

    iget-object v15, v8, Lb3h;->a:Landroid/text/Layout;

    invoke-virtual {v12, v15}, Lc3h;->a(Landroid/text/Layout;)V

    if-eqz v15, :cond_f

    const/4 v15, 0x0

    goto :goto_4

    :cond_f
    const/16 v15, 0x8

    :goto_4
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Lc3h;->a(Landroid/text/Layout;)V

    if-eqz v14, :cond_10

    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    const/16 v12, 0x8

    :goto_5
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v1, Lf2h;->e:La1a;

    if-eqz v12, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v3}, Lv1h;->a()Ln0h;

    move-result-object v6

    invoke-static {v3, v6, v10}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lv1h;->a()Ln0h;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lv1h;->a()Ln0h;

    move-result-object v6

    invoke-virtual {v6}, Lza9;->a()Lxa9;

    move-result-object v6

    iget-object v10, v12, La1a;->j:Lkk0;

    invoke-virtual {v6, v10}, Lxa9;->h(Lkk0;)V

    iget-object v6, v12, La1a;->b:Landroid/net/Uri;

    invoke-static {v6}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v6

    iget-object v10, v12, La1a;->i:Lz2i;

    if-eqz v10, :cond_11

    iput-object v10, v6, Lv3a;->d:Lz2i;

    :cond_11
    invoke-virtual {v6}, Lv3a;->a()Lu3a;

    move-result-object v6

    invoke-virtual {v3}, Lv1h;->a()Ln0h;

    move-result-object v10

    new-instance v12, Lw2g;

    invoke-direct {v12, v9, v4}, Lw2g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v12}, Ln0h;->p(Lu3a;Ly2g;)V

    goto :goto_6

    :cond_12
    iget-object v4, v3, Lv1h;->g:Lbza;

    invoke-interface {v4}, Lbza;->a()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0h;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v3, v2, Lm1h;->h:Lc3h;

    invoke-virtual {v3, v13}, Lc3h;->a(Landroid/text/Layout;)V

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

    iput-object v4, v2, Lm1h;->n:Ljava/lang/Float;

    iget-object v3, v2, Lm1h;->m:Lbza;

    invoke-interface {v3}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_16
    iput-object v7, v2, Lm1h;->n:Ljava/lang/Float;

    iget-object v4, v2, Lm1h;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v2}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v4, v2, Lm1h;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lm1h;->l:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0h;

    invoke-virtual {v4}, Lza9;->a()Lxa9;

    move-result-object v4

    iget-object v6, v3, La1a;->j:Lkk0;

    invoke-virtual {v4, v6}, Lxa9;->h(Lkk0;)V

    iget-object v4, v2, Lm1h;->l:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0h;

    iget-object v3, v3, La1a;->b:Landroid/net/Uri;

    invoke-static {v3}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v3

    invoke-virtual {v3}, Lv3a;->a()Lu3a;

    move-result-object v3

    new-instance v6, Lx2g;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lx2g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, Ln0h;->p(Lu3a;Ly2g;)V

    invoke-virtual {v2}, Lm1h;->a()V

    :cond_17
    :goto_9
    iget-object v3, v8, Lb3h;->d:Landroid/text/Layout;

    if-eqz v3, :cond_18

    const/4 v15, 0x1

    goto :goto_a

    :cond_18
    const/4 v15, 0x0

    :goto_a
    iput-boolean v15, v2, Lm1h;->d:Z

    if-nez v15, :cond_1b

    iget-object v3, v2, Lm1h;->i:Lbza;

    invoke-interface {v3}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_19
    const/16 v6, 0x8

    :goto_b
    iget-object v3, v2, Lm1h;->j:Lbza;

    invoke-interface {v3}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3h;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v3, v2, Lm1h;->k:Lbza;

    invoke-interface {v3}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvne;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v2}, Lm1h;->c()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lm1h;->c()Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lm1h;->b()Lc3h;

    move-result-object v4

    invoke-static {v4, v2}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lm1h;->b()Lc3h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lc3h;->a(Landroid/text/Layout;)V

    iget-boolean v3, v1, Lf2h;->i:Z

    invoke-virtual {v2, v3}, Lm1h;->e(Z)V

    :cond_1c
    :goto_c
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v2, v1, Lf2h;->l:Lv2g;

    sget-object v3, Lv2g;->c:Lv2g;

    if-ne v2, v3, :cond_1d

    iget-object v2, v0, Lz2h;->A:Lf0d;

    if-eqz v2, :cond_1d

    iget-object v1, v1, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v2, v2, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    invoke-virtual {v2}, Lizc;->F1()Lb2h;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lb2h;->d:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v2, Lb2h;->g:Ltld;

    invoke-virtual {v3, v1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v2, Lb2h;->f:Ltld;

    invoke-virtual {v3, v1}, Ltld;->a(Ljava/lang/Object;)Z

    iget-object v2, v2, Lb2h;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1d

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "banner bound "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v2, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    if-nez v18, :cond_1f

    iget-object v11, v0, Lz2h;->D:Ljava/lang/String;

    if-eqz v11, :cond_1e

    iget-object v1, v0, Lz2h;->v:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lk3g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0x78

    const-string v9, "bind_decorator"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1e
    iget-object v1, v0, Lqth;->a:Landroid/view/View;

    check-cast v1, Lghc;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lz2h;->E:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, Lz2h;->D:Ljava/lang/String;

    iget-object v2, v0, Lz2h;->w:Ly2h;

    new-instance v3, Ltxg;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lbgn;->e(Lt59;Landroid/view/View;)V

    :cond_1f
    return-void
.end method

.method public final J(Lf2h;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Le2h;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lz2h;->I(Lf2h;)V

    return-void

    :cond_0
    iput-object p1, p0, Lz2h;->z:Lf2h;

    check-cast p2, Le2h;

    sget-object v0, Le2h;->c:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lf2h;->i:Z

    iget-object p0, p0, Lz2h;->w:Ly2h;

    iget-object p0, p0, Ly2h;->l:Lm1h;

    invoke-virtual {p0, p1}, Lm1h;->e(Z)V

    :cond_1
    return-void
.end method

.method public final a(Lmre;)V
    .locals 4

    sget-object p1, Lmz4;->j:Lbo6;

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    iget-object p0, p0, Lz2h;->x:Le1h;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Ldhc;

    if-eqz v0, :cond_0

    check-cast p0, Ldhc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->a:Lire;

    iget-object v0, v0, Lire;->n:Lare;

    iget-object v0, v0, Lare;->a:[I

    iget-object v1, p0, Ldhc;->r:Lchc;

    sget-object v2, Ldhc;->x:[Lpwa;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v1, p0, v3, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->b:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->n:Lare;

    iget-object p1, p1, Lare;->a:[I

    iget-object v0, p0, Ldhc;->s:Lchc;

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final f(Lcse;)V
    .locals 0

    iget-object p0, p0, Lz2h;->w:Ly2h;

    invoke-virtual {p0, p1}, Ly2h;->onThemeChanged(Lcse;)V

    return-void
.end method
