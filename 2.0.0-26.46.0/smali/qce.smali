.class public final Lqce;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Landroid/graphics/drawable/Animatable;
.implements Llp7;


# static fields
.field public static final t1:Loo0;

.field public static final synthetic u1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public B:Z

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Lbza;

.field public F:Z

.field public final G:Lbza;

.field public final H:Lbza;

.field public final I:Ltld;

.field public J:Lt59;

.field public K:Lt59;

.field public L:Z

.field public final a:Ljava/lang/String;

.field public final b:Lwd7;

.field public c:Lok6;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lpv0;

.field public h1:Lg9o;

.field public final i:Lbza;

.field public i1:Z

.field public final j:Lbza;

.field public j1:Lrv0;

.field public final k:Lbza;

.field public k1:Lsw0;

.field public final l:Lbza;

.field public l1:I

.field public final m:Lbza;

.field public m1:Z

.field public n:Z

.field public final n1:Lk6i;

.field public final o:Lbza;

.field public o1:Ljw0;

.field public final p:Lbza;

.field public final p1:Llce;

.field public final q:Lbza;

.field public q1:J

.field public final r:Lbza;

.field public r1:Ljava/util/List;

.field public s:Z

.field public s1:I

.field public t:Z

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public x:Z

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "storiesVisible"

    const-string v2, "getStoriesVisible()Z"

    const-class v3, Lqce;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqce;->u1:[Lpwa;

    new-instance v0, Loo0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Loo0;-><init>(B)V

    sput-object v0, Lqce;->t1:Loo0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class v0, Lqce;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqce;->a:Ljava/lang/String;

    new-instance v0, Lya9;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lya9;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, Lya9;->a()Lxa9;

    move-result-object v0

    new-instance v1, Lwd7;

    invoke-direct {v1, v0}, Lwd7;-><init>(Lxa9;)V

    invoke-virtual {v1}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, v1, Lwd7;->d:Lxa9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x32

    invoke-virtual {v0, v2}, Lxa9;->j(I)V

    iput-object v1, p0, Lqce;->b:Lwd7;

    sget-object v0, Lhce;->i:Lhce;

    iput-object v0, p0, Lqce;->c:Lok6;

    const/4 v0, 0x1

    iput v0, p0, Lqce;->s1:I

    new-instance v3, Lpv0;

    invoke-direct {v3, p0}, Lpv0;-><init>(Lqce;)V

    iput-object v3, p0, Lqce;->h:Lpv0;

    new-instance v3, Lbce;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lbce;-><init>(Landroid/content/Context;Lqce;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lqce;->i:Lbza;

    new-instance v3, Lcce;

    invoke-direct {v3, p0, v4}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lqce;->j:Lbza;

    new-instance v3, Lcce;

    invoke-direct {v3, p0, v0}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->k:Lbza;

    new-instance v0, Lbce;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p0, v3}, Lbce;-><init>(Landroid/content/Context;Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->l:Lbza;

    new-instance v0, Lcce;

    invoke-direct {v0, p0, v3}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->m:Lbza;

    new-instance v0, Lbce;

    invoke-direct {v0, p1, p0, v5}, Lbce;-><init>(Landroid/content/Context;Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->o:Lbza;

    new-instance v0, Lbce;

    const/4 v3, 0x4

    invoke-direct {v0, p1, p0, v3}, Lbce;-><init>(Landroid/content/Context;Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->p:Lbza;

    new-instance v0, Lbce;

    const/4 v6, 0x5

    invoke-direct {v0, p1, p0, v6}, Lbce;-><init>(Landroid/content/Context;Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->q:Lbza;

    new-instance v0, Lcce;

    invoke-direct {v0, p0, v5}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->r:Lbza;

    new-instance v0, Lcce;

    invoke-direct {v0, p0, v3}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->u:Lbza;

    new-instance v0, Lbce;

    const/4 v7, 0x6

    invoke-direct {v0, p1, p0, v7}, Lbce;-><init>(Landroid/content/Context;Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->v:Lbza;

    new-instance v0, Lcce;

    invoke-direct {v0, p0, v6}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->w:Lbza;

    new-instance v0, Lcce;

    invoke-direct {v0, p0, v7}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->y:Lbza;

    new-instance v0, Lcce;

    const/4 v6, 0x7

    invoke-direct {v0, p0, v6}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->z:Lbza;

    new-instance v0, Lcce;

    const/16 v7, 0x8

    invoke-direct {v0, p0, v7}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->A:Lbza;

    new-instance v0, Lcce;

    const/16 v7, 0x9

    invoke-direct {v0, p0, v7}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->C:Lbza;

    new-instance v0, Lcce;

    const/16 v7, 0xa

    invoke-direct {v0, p0, v7}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->D:Lbza;

    new-instance v0, Lcce;

    const/16 v7, 0xb

    invoke-direct {v0, p0, v7}, Lcce;-><init>(Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->E:Lbza;

    new-instance v0, Lbce;

    invoke-direct {v0, p1, p0, v6}, Lbce;-><init>(Landroid/content/Context;Lqce;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lqce;->G:Lbza;

    new-instance v0, Lbce;

    invoke-direct {v0, p0, p1}, Lbce;-><init>(Lqce;Landroid/content/Context;)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqce;->H:Lbza;

    new-instance p1, Ltld;

    invoke-direct {p1, v3}, Ltld;-><init>(I)V

    iput-object p1, p0, Lqce;->I:Ltld;

    iput v2, p0, Lqce;->l1:I

    new-instance p1, Lk6i;

    invoke-direct {p1}, Lk6i;-><init>()V

    iput-object p1, p0, Lqce;->n1:Lk6i;

    new-instance p1, Llce;

    invoke-direct {p1, p0}, Llce;-><init>(Lqce;)V

    iput-object p1, p0, Lqce;->p1:Llce;

    invoke-static {v4, v4}, Lfia;->a(II)J

    move-result-wide v2

    iput-wide v2, p0, Lqce;->q1:J

    invoke-virtual {p0, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0}, Lqce;->p()Lrzf;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwd7;->i(Lrzf;)V

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqce;->c:Lok6;

    invoke-virtual {p0}, Lqce;->x()Z

    move-result p0

    invoke-virtual {v0, p0}, Lok6;->c(Z)Lcfi;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxa9;->n(Lcfi;)V

    return-void
.end method

.method public static C(Lqce;Ljava/lang/String;Lsv0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lqce;->F(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lqce;->A(Lsv0;Z)V

    return-void
.end method

.method public static D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p2, p3}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object p2

    invoke-virtual {p0, p1}, Lqce;->F(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lqce;->A(Lsv0;Z)V

    return-void
.end method

.method public static I(Lqce;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    if-lez p1, :cond_0

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lqce;->q1:J

    return-void
.end method

.method public static N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lqce;->c:Lok6;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Lnw0;

    const/4 p2, 0x3

    invoke-direct {p4, v3, p2}, Lnw0;-><init>(Lcse;B)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    new-instance p5, Lnw0;

    const/4 p2, 0x4

    invoke-direct {p5, v3, p2}, Lnw0;-><init>(Lcse;B)V

    :cond_3
    move-object v5, p5

    invoke-virtual {p0, v2}, Lqce;->E(Lok6;)V

    if-eqz p1, :cond_4

    new-instance v0, Lsw0;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lqce;->H(Lsw0;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final synthetic a(Lqce;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic b(Lqce;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic c(Lqce;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic d(Lqce;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A(Lsv0;Z)V
    .locals 8

    const/4 v0, 0x3

    iget-object v1, p0, Lqce;->b:Lwd7;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    sget-object v3, Lsv0;->c:Lsv0;

    if-eq p1, v3, :cond_1

    iget-wide v3, p1, Lsv0;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v3, p1, Lsv0;->b:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, Lrv0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lqce;->c:Lok6;

    sget-object v6, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v6

    invoke-virtual {v6}, Lmz4;->d()Lcse;

    move-result-object v6

    invoke-direct {v3, v4, v5, p1, v6}, Lrv0;-><init>(Landroid/content/Context;Lok6;Lsv0;Lcse;)V

    sget-object p1, Lrv0;->p:[Lpwa;

    aget-object p1, p1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v4, v3, Lrv0;->n:Lqv0;

    invoke-virtual {v4, v3, p1, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v3, p0, Lqce;->j1:Lrv0;

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-virtual {p1, v3, p2}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput v0, p0, Lqce;->s1:I

    return-void

    :cond_1
    iget p1, p0, Lqce;->s1:I

    if-ne p1, v0, :cond_2

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v2}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object p2, p0, Lqce;->j1:Lrv0;

    iput v2, p0, Lqce;->s1:I

    :cond_2
    return-void
.end method

.method public final B(Z)V
    .locals 3

    iget-boolean v0, p0, Lqce;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lqce;->f:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lqce;->e:Z

    iput-boolean v2, p0, Lqce;->B:Z

    iput-boolean v2, p0, Lqce;->F:Z

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lqce;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object v1, p0, Lqce;->I:Ltld;

    invoke-virtual {v1, v0}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lqce;->f()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->a()Lore;

    move-result-object v1

    iget v1, v1, Lore;->a:I

    const-string v2, "background"

    invoke-static {p1, v2, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 p0, -0x1

    const-string v0, "photo"

    invoke-static {p1, v0, p0}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final E(Lok6;)V
    .locals 2

    iget-object v0, p0, Lqce;->c:Lok6;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqce;->c:Lok6;

    iget-object p1, p0, Lqce;->b:Lwd7;

    iget-object p1, p1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqce;->c:Lok6;

    invoke-virtual {p0}, Lqce;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Lok6;->c(Z)Lcfi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxa9;->n(Lcfi;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lqce;->r1:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lqce;->r1:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lqce;->r1:Ljava/util/List;

    invoke-virtual {p0, p1}, Lqce;->z(Ljava/lang/String;)Lu3a;

    move-result-object v0

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lqce;->r1:Ljava/util/List;

    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lqce;->b:Lwd7;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    new-instance v1, Lrq;

    const/16 v3, 0xf

    invoke-direct {v1, v3, p0, p1}, Lrq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqce;->o1:Ljw0;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, v1}, Ljw0;->a(Lu3a;Lrq;)Ldal;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {v1, v0}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldal;

    :cond_4
    iget-object v0, p0, Lqce;->n1:Lk6i;

    invoke-virtual {v0, p1}, Lk6i;->a(Ldal;)V

    iget-object p1, v2, Lwd7;->e:Lrzf;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lqce;->p()Lrzf;

    move-result-object p0

    invoke-virtual {v2, p0}, Lwd7;->i(Lrzf;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2, v1}, Lwd7;->i(Lrzf;)V

    return-void
.end method

.method public final G(Z)V
    .locals 3

    iget-boolean v0, p0, Lqce;->d:Z

    iput-boolean p1, p0, Lqce;->d:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object p1

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {v0, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqce;->h()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    iget-object p1, p0, Lqce;->q:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v1, -0x1

    const-string v2, "cross"

    invoke-static {p1, v2, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->c:I

    const-string v0, "circle_background"

    invoke-static {p1, v0, p0}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final H(Lsw0;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lqce;->b:Lwd7;

    const/4 v2, 0x2

    if-nez p1, :cond_1

    iget p1, p0, Lqce;->s1:I

    if-ne p1, v2, :cond_0

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, Lqce;->k1:Lsw0;

    iput v0, p0, Lqce;->s1:I

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lqce;->k1:Lsw0;

    iget-object v1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput v2, p0, Lqce;->s1:I

    return-void
.end method

.method public final J(Ljava/lang/Float;)V
    .locals 10

    sget-object v0, Lqce;->u1:[Lpwa;

    iget-object v1, p0, Lqce;->h:Lpv0;

    const/4 v2, 0x1

    iget-object v3, p0, Lqce;->b:Lwd7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object p1

    iget v6, p1, Lxwi;->c:I

    if-eq v6, v2, :cond_1

    iput v2, p1, Lxwi;->c:I

    iget-object v2, p1, Lxwi;->p:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, Lxwi;->p:Landroid/animation/ValueAnimator;

    iput v5, p1, Lxwi;->o:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object p1

    iget p1, p1, Lxwi;->d:I

    if-gtz p1, :cond_5

    aget-object p1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, v3, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqce;->c:Lok6;

    invoke-virtual {v0, v4}, Lok6;->c(Z)Lcfi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxa9;->n(Lcfi;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v7}, Lpbe;->p(FFF)F

    move-result p1

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float/2addr p1, v7

    const/4 v7, 0x2

    iput v7, v6, Lxwi;->c:I

    iget-object v8, v6, Lxwi;->p:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget v8, v6, Lxwi;->o:F

    cmpg-float v9, p1, v8

    if-ltz v9, :cond_4

    move v5, v8

    :cond_4
    new-array v7, v7, [F

    aput v5, v7, v4

    aput p1, v7, v2

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v7, 0x12c

    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Llvf;

    const/4 v7, 0x7

    invoke-direct {v5, v6, v7}, Llvf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v6, Lxwi;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lqce;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    return-void

    :cond_6
    aget-object p1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, v3, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqce;->c:Lok6;

    invoke-virtual {v0, v2}, Lok6;->c(Z)Lcfi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxa9;->n(Lcfi;)V

    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object p1

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {v0, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lqce;->o()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    return-void
.end method

.method public final K(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lqce;->g:Z

    iget-boolean v1, p0, Lqce;->n:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, p2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lqce;->I:Ltld;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lqce;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltld;->i(Ljava/lang/Object;)Z

    :cond_1
    iput-boolean p2, p0, Lqce;->n:Z

    if-ne v0, p1, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iput-boolean p1, p0, Lqce;->g:Z

    if-nez p1, :cond_4

    move v3, v2

    :cond_4
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lqce;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lqce;->m()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final L(Z)V
    .locals 3

    iget-boolean v0, p0, Lqce;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lqce;->e:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lqce;->f:Z

    iput-boolean v2, p0, Lqce;->B:Z

    iput-boolean v2, p0, Lqce;->F:Z

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqce;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object v1, p0, Lqce;->I:Ltld;

    invoke-virtual {v1, v0}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lqce;->n()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->i:I

    const-string v2, "online"

    invoke-static {p1, v2, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    invoke-static {p1, v2, p0}, Lqcb;->R(Lazm;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public final M(Lgce;)V
    .locals 9

    sget-object v0, Lece;->a:Lece;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqce;->b:Lwd7;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqce;->H:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw0;

    invoke-virtual {p1, p0}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, Lfce;

    if-eqz v0, :cond_2

    check-cast p1, Lfce;

    invoke-virtual {p1}, Lfce;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lrw0;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfce;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance v2, Lrw0;

    invoke-virtual {p1}, Lfce;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lqce;->c:Lok6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lrw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Landroid/content/Context;Lv59;Lv59;I)V

    iget-object p0, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    iget-object p0, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final O(II)V
    .locals 4

    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object v0

    iput p1, v0, Lxwi;->d:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v0, Lxwi;->e:I

    const/4 p2, 0x0

    if-lez p1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    int-to-float v2, p1

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, v0, Lxwi;->h:F

    invoke-virtual {p0}, Lqce;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    sget-object v2, Lqce;->u1:[Lpwa;

    aget-object v2, v2, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, Lqce;->h:Lpv0;

    invoke-virtual {v3, p0, v2, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lqce;->b:Lwd7;

    iget-object p1, p1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqce;->c:Lok6;

    invoke-virtual {p0}, Lqce;->x()Z

    move-result v3

    invoke-virtual {v2, v3}, Lok6;->c(Z)Lcfi;

    move-result-object v2

    invoke-virtual {p1, v2}, Lxa9;->n(Lcfi;)V

    iget-object p1, p0, Lqce;->j1:Lrv0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqce;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr p2, v2

    :cond_2
    iget-object v2, p1, Lrv0;->m:Lpv0;

    sget-object v3, Lrv0;->p:[Lpwa;

    aget-object v1, v3, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v2, p1, v1, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lqce;->x()Z

    move-result p1

    if-eq v0, p1, :cond_6

    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object p1

    iget-object p2, p0, Lqce;->I:Ltld;

    invoke-virtual {p2, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lqce;->o()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final P(I)V
    .locals 1

    invoke-virtual {p0}, Lqce;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxwi;->setAlpha(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lqce;->j1:Lrv0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrv0;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lqce;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4, v3, v0}, Lhu5;->y(FFI)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, v0}, Lhu5;->y(FFI)I

    move-result v4

    invoke-virtual {v2, v3, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object p0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0, v0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 5

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqce;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3, v2, v0}, Lhu5;->y(FFI)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, v4, v0}, Lhu5;->y(FFI)I

    move-result v3

    invoke-virtual {v1, v2, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0}, Lqce;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v2

    sub-int v3, v0, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lqce;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lqce;->u()Liw0;

    move-result-object v2

    invoke-virtual {v2, v1}, Liw0;->a(I)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0}, Lqce;->u()Liw0;

    move-result-object v3

    sub-int v2, v0, v2

    sub-int v1, v0, v1

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0}, Lqce;->u()Liw0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lmce;

    invoke-direct {v2, p0, p1, v1}, Lmce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lnce;

    invoke-direct {v0, p0, p1, v1}, Lnce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lqce;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqce;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9b;

    invoke-virtual {p0}, Lkv7;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)V
    .locals 1

    iput-boolean p1, p0, Lqce;->m1:Z

    iget-object v0, p0, Lqce;->b:Lwd7;

    iget-object v0, v0, Lwd7;->d:Lxa9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lqce;->l1:I

    :goto_0
    invoke-virtual {v0, p0}, Lxa9;->j(I)V

    return-void
.end method

.method public final k()V
    .locals 3

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, Lhu5;->y(FFI)I

    move-result v1

    invoke-virtual {p0}, Lqce;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0}, Lqce;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    sub-int v1, v0, v1

    iget-object v2, p0, Lqce;->E:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iget-object p0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0, v0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lqce;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    sub-int v1, v0, v1

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0}, Lqce;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 8

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lqce;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sub-int v1, v0, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5, v4, v1}, Lhu5;->c(FFI)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v1}, Lhu5;->c(FFI)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v0}, Lhu5;->c(FFI)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v0}, Lhu5;->c(FFI)I

    move-result v0

    invoke-virtual {v3, v4, v1, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object p0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0, v0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .locals 3

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lqce;->I:Ltld;

    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltld;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lqce;->b:Lwd7;

    invoke-virtual {p0}, Lwd7;->f()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lqce;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwi;

    iget-object v1, v0, Lxwi;->p:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lxwi;->p:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object p0, p0, Lqce;->b:Lwd7;

    invoke-virtual {p0}, Lwd7;->g()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqce;->b:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lfci;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ld79;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lc79;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lqce;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxwi;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v0, p0, Lqce;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lqce;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-boolean v0, p0, Lqce;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lqce;->s:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqce;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-boolean v0, p0, Lqce;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lqce;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-boolean v0, p0, Lqce;->f:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lqce;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-boolean v0, p0, Lqce;->x:Z

    const/high16 v1, 0x41c00000    # 24.0f

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lqce;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p0}, Lqce;->y()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v3, v2}, Lhu5;->y(FFI)I

    move-result v2

    invoke-virtual {p0}, Lqce;->y()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v4, v3}, Lhu5;->y(FFI)I

    move-result v3

    invoke-virtual {p0}, Lqce;->y()I

    move-result v4

    invoke-virtual {p0}, Lqce;->y()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lqce;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iget-boolean v0, p0, Lqce;->t:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lqce;->y()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2, v0}, Lhu5;->y(FFI)I

    move-result v0

    invoke-virtual {p0}, Lqce;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {p0}, Lqce;->y()I

    move-result v2

    invoke-virtual {p0}, Lqce;->y()I

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lqce;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    iget-boolean v0, p0, Lqce;->B:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lqce;->E:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    iget-boolean v0, p0, Lqce;->F:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lqce;->u()Liw0;

    move-result-object p0

    invoke-virtual {p0, p1}, Liw0;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object p0, p0, Lqce;->b:Lwd7;

    invoke-virtual {p0}, Lwd7;->f()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lqce;->y()I

    move-result p1

    iget-object p2, p0, Lqce;->b:Lwd7;

    invoke-virtual {p2}, Lwd7;->d()Lfci;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-boolean p1, p0, Lqce;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqce;->h()V

    :cond_1
    iget-boolean p1, p0, Lqce;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqce;->n()V

    :cond_2
    iget-boolean p1, p0, Lqce;->f:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqce;->f()V

    :cond_3
    iget-boolean p1, p0, Lqce;->x:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lqce;->g()V

    :cond_4
    iget-boolean p1, p0, Lqce;->t:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lqce;->k()V

    :cond_5
    iget-boolean p1, p0, Lqce;->B:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lqce;->l()V

    :cond_6
    iget-boolean p1, p0, Lqce;->F:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lqce;->i()V

    :cond_7
    invoke-virtual {p0}, Lqce;->x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lqce;->o()V

    :cond_8
    iget-boolean p1, p0, Lqce;->g:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lqce;->m()V

    :cond_9
    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lqce;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwi;

    iget-object v1, v0, Lxwi;->p:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lxwi;->p:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object p0, p0, Lqce;->b:Lwd7;

    invoke-virtual {p0}, Lwd7;->g()V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 11

    iget-object v0, p0, Lqce;->o:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const-string v2, "background"

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object v1

    iget v1, v1, Lore;->a:I

    invoke-static {v0, v2, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    const-string v1, "photo"

    invoke-static {v0, v1, v3}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lqce;->p:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->i:I

    const-string v4, "online"

    invoke-static {v0, v4, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-static {v0, v4, v1}, Lqcb;->R(Lazm;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lqce;->q:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const-string v1, "cross"

    invoke-static {v0, v1, v3}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    const-string v4, "circle_background"

    invoke-static {v0, v4, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lqce;->z:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object v0, p0, Lqce;->y:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    sget-object v4, Lmz4;->j:Lbo6;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->b()Lhre;

    move-result-object v6

    iget v6, v6, Lhre;->b:I

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    iget-object v0, p0, Lqce;->v:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb9b;

    invoke-virtual {v0, p1}, Lb9b;->onThemeChanged(Lcse;)V

    :cond_5
    iget-object v0, p0, Lqce;->u:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->b()Lhre;

    move-result-object v6

    iget v6, v6, Lhre;->b:I

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v1, -0x28de9a

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    iget-object v0, p0, Lqce;->D:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    iget-object v0, p0, Lqce;->C:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {p1}, Lcse;->w()Lkre;

    move-result-object v1

    iget v1, v1, Lkre;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->b:I

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_8
    iget-object v0, p0, Lqce;->G:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw0;

    invoke-virtual {v0, p1}, Liw0;->onThemeChanged(Lcse;)V

    :cond_9
    iget-object v0, p0, Lqce;->j:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd7;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->f:I

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v5

    iget v5, v5, Lhre;->b:I

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_d

    if-eqz v8, :cond_a

    if-ne v8, v3, :cond_c

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v10, v9, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v10, :cond_b

    check-cast v9, Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_c
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lqce;->m:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, p0, Lqce;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->j:I

    invoke-static {v0, v2, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->f:I

    const-string v2, "icon"

    invoke-static {v0, v2, v1}, Lqcb;->R(Lazm;Ljava/lang/String;I)V

    iget-object v0, p0, Lqce;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_e
    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxwi;->onThemeChanged(Lcse;)V

    iget v0, p0, Lqce;->s1:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lqce;->j1:Lrv0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lrv0;->onThemeChanged(Lcse;)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lqce;->k1:Lsw0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lsw0;->onThemeChanged(Lcse;)V

    :cond_10
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lqce;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqce;->K:Lt59;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lqce;->g:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lqce;->h1:Lg9o;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v0, :cond_2

    if-nez v3, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_6

    iput-boolean v1, p0, Lqce;->L:Z

    iput-boolean v1, p0, Lqce;->i1:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-boolean v3, p0, Lqce;->L:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lqce;->K:Lt59;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    :cond_4
    iget-boolean v3, p0, Lqce;->i1:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lqce;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqce;->h1:Lg9o;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lg9o;->d()Ljava/lang/Object;

    :cond_5
    iput-boolean v1, p0, Lqce;->L:Z

    iput-boolean v1, p0, Lqce;->i1:Z

    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lqce;->L:Z

    return v2

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lqce;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lqce;->i1:Z

    return v2

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()Lrzf;
    .locals 2

    sget-object v0, Lk49;->a:Ltzf;

    invoke-virtual {v0}, Ltzf;->a()Lszf;

    move-result-object v0

    iget-object v1, p0, Lqce;->n1:Lk6i;

    iput-object v1, v0, Lszf;->e:Ldal;

    iget-object v1, p0, Lqce;->p1:Llce;

    iput-object v1, v0, Lszf;->f:Ls26;

    iget-object p0, p0, Lqce;->b:Lwd7;

    iget-object p0, p0, Lwd7;->e:Lrzf;

    iput-object p0, v0, Lszf;->j:Ly0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lszf;->i:Z

    invoke-virtual {v0}, Lszf;->a()Lrzf;

    move-result-object p0

    return-object p0
.end method

.method public final q(F)V
    .locals 3

    iget-object p0, p0, Lqce;->b:Lwd7;

    iget-object v0, p0, Lwd7;->d:Lxa9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxa9;->c:Lcfi;

    if-eqz v0, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcfi;->c(F)V

    iget-object p0, p0, Lwd7;->d:Lxa9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lxa9;->n(Lcfi;)V

    :cond_0
    return-void
.end method

.method public final r()Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    iget-boolean v0, p0, Lqce;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqce;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqce;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd7;

    return-object p0
.end method

.method public final s()Landroid/graphics/drawable/LayerDrawable;
    .locals 0

    iget-object p0, p0, Lqce;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    return-object p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Loce;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Loce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;JB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    new-instance p0, Loce;

    const/4 v8, 0x1

    move-wide v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Loce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;JB)V

    move-object v2, v3

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lqce;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqce;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9b;

    invoke-virtual {p0}, Lb9b;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, Lqce;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqce;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9b;

    invoke-virtual {p0}, Lb9b;->stop()V

    :cond_0
    return-void
.end method

.method public final t()Lone/me/sdk/richvector/EnhancedVectorDrawable;
    .locals 0

    iget-object p0, p0, Lqce;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    return-object p0
.end method

.method public final u()Liw0;
    .locals 0

    iget-object p0, p0, Lqce;->G:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw0;

    return-object p0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lmce;

    invoke-direct {v2, p0, p1, v1}, Lmce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lnce;

    invoke-direct {v0, p0, p1, v1}, Lnce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lpce;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lpce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lpce;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lpce;-><init>(Lqce;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v()Landroid/graphics/drawable/LayerDrawable;
    .locals 0

    iget-object p0, p0, Lqce;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    return-object p0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    iget-object v0, p0, Lqce;->b:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_15

    iget-boolean v3, p0, Lqce;->d:Z

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lqce;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v0

    if-eq v0, p1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    iget-boolean v3, p0, Lqce;->s:Z

    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Lqce;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, p1, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :cond_4
    :goto_2
    iget-boolean v3, p0, Lqce;->e:Z

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    iget-object v0, p0, Lqce;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    if-eq v0, p1, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    :cond_6
    :goto_3
    iget-boolean v3, p0, Lqce;->f:Z

    if-eqz v3, :cond_8

    if-nez v0, :cond_7

    iget-object v0, p0, Lqce;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    if-eq v0, p1, :cond_7

    move v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    :cond_8
    :goto_4
    iget-boolean v3, p0, Lqce;->x:Z

    if-eqz v3, :cond_a

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lqce;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    if-eq v0, p1, :cond_9

    move v0, v1

    goto :goto_5

    :cond_9
    move v0, v2

    :cond_a
    :goto_5
    iget-boolean v3, p0, Lqce;->t:Z

    if-eqz v3, :cond_c

    if-nez v0, :cond_b

    iget-object v0, p0, Lqce;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb9b;

    if-eq v0, p1, :cond_b

    iget-object v0, p0, Lqce;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, p1, :cond_b

    invoke-virtual {p0}, Lqce;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    if-eq v0, p1, :cond_b

    move v0, v1

    goto :goto_6

    :cond_b
    move v0, v2

    :cond_c
    :goto_6
    iget-boolean v3, p0, Lqce;->B:Z

    if-eqz v3, :cond_e

    if-nez v0, :cond_d

    iget-object v0, p0, Lqce;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, p1, :cond_d

    iget-object v0, p0, Lqce;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_d

    iget-object v0, p0, Lqce;->E:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    if-eq v0, p1, :cond_d

    move v0, v1

    goto :goto_7

    :cond_d
    move v0, v2

    :cond_e
    :goto_7
    iget-boolean v3, p0, Lqce;->F:Z

    if-eqz v3, :cond_10

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lqce;->u()Liw0;

    move-result-object v0

    if-eq v0, p1, :cond_f

    move v0, v1

    goto :goto_8

    :cond_f
    move v0, v2

    :cond_10
    :goto_8
    invoke-virtual {p0}, Lqce;->x()Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lqce;->w()Lxwi;

    move-result-object v0

    if-eq v0, p1, :cond_11

    move v0, v1

    goto :goto_9

    :cond_11
    move v0, v2

    :cond_12
    :goto_9
    iget-boolean v3, p0, Lqce;->g:Z

    if-eqz v3, :cond_14

    if-nez v0, :cond_13

    iget-object v0, p0, Lqce;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd7;

    if-eq v0, p1, :cond_13

    iget-object v0, p0, Lqce;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    if-eq v0, p1, :cond_13

    move v0, v1

    goto :goto_a

    :cond_13
    move v0, v2

    :cond_14
    :goto_a
    if-nez v0, :cond_15

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-nez p0, :cond_15

    return v1

    :cond_15
    return v2
.end method

.method public final w()Lxwi;
    .locals 0

    iget-object p0, p0, Lqce;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwi;

    return-object p0
.end method

.method public final x()Z
    .locals 2

    sget-object v0, Lqce;->u1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lqce;->h:Lpv0;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final z(Ljava/lang/String;)Lu3a;
    .locals 5

    iget-object v0, p0, Lqce;->c:Lok6;

    sget-object v1, Lhce;->i:Lhce;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lice;->i:Lice;

    :cond_1
    iget-wide v1, p0, Lqce;->q1:J

    const/16 p0, 0x20

    shr-long v3, v1, p0

    long-to-int p0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {p1}, Lqcb;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    invoke-static {p1, v0, p0, v1}, Lbo6;->a(Landroid/net/Uri;Lok6;II)Lv3a;

    move-result-object p0

    sget-object p1, Lqkg;->c:Lqkg;

    iput-object p1, p0, Lv3a;->j:Lqkg;

    invoke-virtual {p0}, Lv3a;->a()Lu3a;

    move-result-object p0

    return-object p0
.end method
