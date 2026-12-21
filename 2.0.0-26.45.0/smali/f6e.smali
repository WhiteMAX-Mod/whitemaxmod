.class public final Lf6e;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcil;
.implements Landroid/graphics/drawable/Animatable;
.implements Lyk7;


# static fields
.field public static final u1:Lu01;

.field public static final synthetic v1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public B:Z

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lvsa;

.field public F:Z

.field public final G:Lvsa;

.field public final H:Lvsa;

.field public final I:Lifd;

.field public J:Le09;

.field public K:Le09;

.field public L:Z

.field public final a:Ljava/lang/String;

.field public final b:Lj97;

.field public c:Ljwo;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lxu0;

.field public final i:Lvsa;

.field public i1:Ltzn;

.field public final j:Lvsa;

.field public j1:Z

.field public final k:Lvsa;

.field public k1:Lzu0;

.field public final l:Lvsa;

.field public l1:Lzv0;

.field public final m:Lvsa;

.field public m1:I

.field public n:Z

.field public n1:Z

.field public final o:Lvsa;

.field public final o1:Lazh;

.field public final p:Lvsa;

.field public p1:Lar1;

.field public final q:Lvsa;

.field public final q1:La6e;

.field public final r:Lvsa;

.field public r1:J

.field public s:Z

.field public s1:Ljava/util/List;

.field public t:Z

.field public t1:I

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public x:Z

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "storiesVisible"

    const-string v2, "getStoriesVisible()Z"

    const-class v3, Lf6e;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lf6e;->v1:[Ljqa;

    new-instance v0, Lu01;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lu01;-><init>(B)V

    sput-object v0, Lf6e;->u1:Lu01;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class v0, Lf6e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf6e;->a:Ljava/lang/String;

    new-instance v0, Lj59;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, Lj59;->a()Li59;

    move-result-object v0

    new-instance v1, Lj97;

    invoke-direct {v1, v0}, Lj97;-><init>(Li59;)V

    invoke-virtual {v1}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, v1, Lj97;->d:Li59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x32

    invoke-virtual {v0, v2}, Li59;->j(I)V

    iput-object v1, p0, Lf6e;->b:Lj97;

    sget-object v0, Lw5e;->g:Lw5e;

    iput-object v0, p0, Lf6e;->c:Ljwo;

    const/4 v0, 0x1

    iput v0, p0, Lf6e;->t1:I

    new-instance v3, Lxu0;

    invoke-direct {v3, p0}, Lxu0;-><init>(Lf6e;)V

    iput-object v3, p0, Lf6e;->h:Lxu0;

    new-instance v3, Lq5e;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lq5e;-><init>(Landroid/content/Context;Lf6e;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lf6e;->i:Lvsa;

    new-instance v3, Lr5e;

    invoke-direct {v3, p0, v4}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lf6e;->j:Lvsa;

    new-instance v3, Lr5e;

    invoke-direct {v3, p0, v0}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->k:Lvsa;

    new-instance v0, Lq5e;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p0, v3}, Lq5e;-><init>(Landroid/content/Context;Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->l:Lvsa;

    new-instance v0, Lr5e;

    invoke-direct {v0, p0, v3}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->m:Lvsa;

    new-instance v0, Lq5e;

    invoke-direct {v0, p1, p0, v5}, Lq5e;-><init>(Landroid/content/Context;Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->o:Lvsa;

    new-instance v0, Lq5e;

    const/4 v3, 0x4

    invoke-direct {v0, p1, p0, v3}, Lq5e;-><init>(Landroid/content/Context;Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->p:Lvsa;

    new-instance v0, Lq5e;

    const/4 v6, 0x5

    invoke-direct {v0, p1, p0, v6}, Lq5e;-><init>(Landroid/content/Context;Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->q:Lvsa;

    new-instance v0, Lr5e;

    invoke-direct {v0, p0, v5}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->r:Lvsa;

    new-instance v0, Lr5e;

    invoke-direct {v0, p0, v3}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->u:Lvsa;

    new-instance v0, Lq5e;

    const/4 v7, 0x6

    invoke-direct {v0, p1, p0, v7}, Lq5e;-><init>(Landroid/content/Context;Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->v:Lvsa;

    new-instance v0, Lr5e;

    invoke-direct {v0, p0, v6}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->w:Lvsa;

    new-instance v0, Lr5e;

    invoke-direct {v0, p0, v7}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->y:Lvsa;

    new-instance v0, Lr5e;

    const/4 v6, 0x7

    invoke-direct {v0, p0, v6}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->z:Lvsa;

    new-instance v0, Lr5e;

    const/16 v7, 0x8

    invoke-direct {v0, p0, v7}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->A:Lvsa;

    new-instance v0, Lr5e;

    const/16 v7, 0x9

    invoke-direct {v0, p0, v7}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->C:Lvsa;

    new-instance v0, Lr5e;

    const/16 v7, 0xa

    invoke-direct {v0, p0, v7}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->D:Lvsa;

    new-instance v0, Lr5e;

    const/16 v7, 0xb

    invoke-direct {v0, p0, v7}, Lr5e;-><init>(Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->E:Lvsa;

    new-instance v0, Lq5e;

    invoke-direct {v0, p1, p0, v6}, Lq5e;-><init>(Landroid/content/Context;Lf6e;B)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lf6e;->G:Lvsa;

    new-instance v0, Lq5e;

    invoke-direct {v0, p0, p1}, Lq5e;-><init>(Lf6e;Landroid/content/Context;)V

    invoke-static {v5, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lf6e;->H:Lvsa;

    new-instance p1, Lifd;

    invoke-direct {p1, v3}, Lifd;-><init>(I)V

    iput-object p1, p0, Lf6e;->I:Lifd;

    iput v2, p0, Lf6e;->m1:I

    new-instance p1, Lazh;

    invoke-direct {p1}, Lazh;-><init>()V

    iput-object p1, p0, Lf6e;->o1:Lazh;

    new-instance p1, La6e;

    invoke-direct {p1, p0}, La6e;-><init>(Lf6e;)V

    iput-object p1, p0, Lf6e;->q1:La6e;

    invoke-static {v4, v4}, Lhca;->a(II)J

    move-result-wide v2

    iput-wide v2, p0, Lf6e;->r1:J

    invoke-virtual {p0, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0}, Lf6e;->p()Ltsf;

    move-result-object p1

    invoke-virtual {v1, p1}, Lj97;->i(Ltsf;)V

    iget-object p1, v1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6e;->c:Ljwo;

    invoke-virtual {p0}, Lf6e;->x()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljwo;->d(Z)Li7i;

    move-result-object p0

    invoke-virtual {p1, p0}, Li59;->n(Li7i;)V

    return-void
.end method

.method public static C(Lf6e;Ljava/lang/String;Lav0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf6e;->F(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lf6e;->A(Lav0;Z)V

    return-void
.end method

.method public static D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p2, p3}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object p2

    invoke-virtual {p0, p1}, Lf6e;->F(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lf6e;->A(Lav0;Z)V

    return-void
.end method

.method public static I(Lf6e;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    if-lez p1, :cond_0

    invoke-static {p1, p1}, Lhca;->a(II)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lhca;->a(II)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lf6e;->r1:J

    return-void
.end method

.method public static N(Lf6e;Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lf6e;->c:Ljwo;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Luv0;

    const/4 p2, 0x3

    invoke-direct {p4, v3, p2}, Luv0;-><init>(Lmle;B)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    new-instance p5, Luv0;

    const/4 p2, 0x4

    invoke-direct {p5, v3, p2}, Luv0;-><init>(Lmle;B)V

    :cond_3
    move-object v5, p5

    invoke-virtual {p0, v2}, Lf6e;->E(Ljwo;)V

    if-eqz p1, :cond_4

    new-instance v0, Lzv0;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lzv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lf6e;->H(Lzv0;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final synthetic a(Lf6e;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic b(Lf6e;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic c(Lf6e;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic d(Lf6e;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A(Lav0;Z)V
    .locals 8

    const/4 v0, 0x3

    iget-object v1, p0, Lf6e;->b:Lj97;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    sget-object v3, Lav0;->c:Lav0;

    if-eq p1, v3, :cond_1

    iget-wide v3, p1, Lav0;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v3, p1, Lav0;->b:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, Lzu0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lf6e;->c:Ljwo;

    sget-object v6, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v6

    invoke-virtual {v6}, Lyv4;->d()Lmle;

    move-result-object v6

    invoke-direct {v3, v4, v5, p1, v6}, Lzu0;-><init>(Landroid/content/Context;Ljwo;Lav0;Lmle;)V

    sget-object p1, Lzu0;->p:[Ljqa;

    aget-object p1, p1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v4, v3, Lzu0;->n:Lyu0;

    invoke-virtual {v4, v3, p1, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v3, p0, Lf6e;->k1:Lzu0;

    iget-object p1, v1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, v1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-virtual {p1, v3, p2}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iput v0, p0, Lf6e;->t1:I

    return-void

    :cond_1
    iget p1, p0, Lf6e;->t1:I

    if-ne p1, v0, :cond_2

    iget-object p1, v1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v2}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object p2, p0, Lf6e;->k1:Lzu0;

    iput v2, p0, Lf6e;->t1:I

    :cond_2
    return-void
.end method

.method public final B(Z)V
    .locals 3

    iget-boolean v0, p0, Lf6e;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lf6e;->f:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lf6e;->e:Z

    iput-boolean v2, p0, Lf6e;->B:Z

    iput-boolean v2, p0, Lf6e;->F:Z

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lf6e;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object v1, p0, Lf6e;->I:Lifd;

    invoke-virtual {v1, v0}, Lifd;->c(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lf6e;->e()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    invoke-interface {p1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->a:I

    const-string v2, "background"

    invoke-static {p1, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 p0, -0x1

    const-string v0, "photo"

    invoke-static {p1, v0, p0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final E(Ljwo;)V
    .locals 2

    iget-object v0, p0, Lf6e;->c:Ljwo;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lf6e;->c:Ljwo;

    iget-object p1, p0, Lf6e;->b:Lj97;

    iget-object p1, p1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6e;->c:Ljwo;

    invoke-virtual {p0}, Lf6e;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljwo;->d(Z)Li7i;

    move-result-object v0

    invoke-virtual {p1, v0}, Li59;->n(Li7i;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lf6e;->s1:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lf6e;->s1:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf6e;->s1:Ljava/util/List;

    invoke-virtual {p0, p1}, Lf6e;->z(Ljava/lang/String;)Lyx9;

    move-result-object v0

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lf6e;->s1:Ljava/util/List;

    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lf6e;->b:Lj97;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    new-instance v1, Lcq;

    const/16 v3, 0xf

    invoke-direct {v1, v3, p0, p1}, Lcq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf6e;->p1:Lar1;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0, v1}, Lar1;->a(Lyx9;Lcq;)Lpl1;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr1l;

    :goto_2
    iget-object v0, p0, Lf6e;->o1:Lazh;

    invoke-virtual {v0, p1}, Lazh;->a(Lr1l;)V

    iget-object p1, v2, Lj97;->e:Ltsf;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lf6e;->p()Ltsf;

    move-result-object p0

    invoke-virtual {v2, p0}, Lj97;->i(Ltsf;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2, v1}, Lj97;->i(Ltsf;)V

    return-void
.end method

.method public final G(Z)V
    .locals 3

    iget-boolean v0, p0, Lf6e;->d:Z

    iput-boolean p1, p0, Lf6e;->d:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object p1

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {v0, p1}, Lifd;->c(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lf6e;->h()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    iget-object p1, p0, Lf6e;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 v1, -0x1

    const-string v2, "cross"

    invoke-static {p1, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    const-string v0, "circle_background"

    invoke-static {p1, v0, p0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final H(Lzv0;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lf6e;->b:Lj97;

    const/4 v2, 0x2

    if-nez p1, :cond_1

    iget p1, p0, Lf6e;->t1:I

    if-ne p1, v2, :cond_0

    iget-object p1, v1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, Lf6e;->l1:Lzv0;

    iput v0, p0, Lf6e;->t1:I

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lf6e;->l1:Lzv0;

    iget-object v1, v1, Lj97;->d:Li59;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iput v2, p0, Lf6e;->t1:I

    return-void
.end method

.method public final J(Ljava/lang/Float;)V
    .locals 10

    sget-object v0, Lf6e;->v1:[Ljqa;

    iget-object v1, p0, Lf6e;->h:Lxu0;

    const/4 v2, 0x1

    iget-object v3, p0, Lf6e;->b:Lj97;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object p1

    iget v6, p1, Lipi;->c:I

    if-eq v6, v2, :cond_1

    iput v2, p1, Lipi;->c:I

    iget-object v2, p1, Lipi;->p:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, Lipi;->p:Landroid/animation/ValueAnimator;

    iput v5, p1, Lipi;->o:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object p1

    iget p1, p1, Lipi;->d:I

    if-gtz p1, :cond_5

    aget-object p1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, v3, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6e;->c:Ljwo;

    invoke-virtual {v0, v4}, Ljwo;->d(Z)Li7i;

    move-result-object v0

    invoke-virtual {p1, v0}, Li59;->n(Li7i;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v7}, Lcja;->s(FFF)F

    move-result p1

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float/2addr p1, v7

    const/4 v7, 0x2

    iput v7, v6, Lipi;->c:I

    iget-object v8, v6, Lipi;->p:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget v8, v6, Lipi;->o:F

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

    new-instance v5, Ldyf;

    const/4 v7, 0x6

    invoke-direct {v5, v6, v7}, Ldyf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v6, Lipi;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lf6e;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    return-void

    :cond_6
    aget-object p1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, v3, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6e;->c:Ljwo;

    invoke-virtual {v0, v2}, Ljwo;->d(Z)Li7i;

    move-result-object v0

    invoke-virtual {p1, v0}, Li59;->n(Li7i;)V

    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object p1

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {v0, p1}, Lifd;->c(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lf6e;->o()V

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

    iget-boolean v0, p0, Lf6e;->g:Z

    iget-boolean v1, p0, Lf6e;->n:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, p2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lf6e;->I:Lifd;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lf6e;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lifd;->i(Ljava/lang/Object;)Z

    :cond_1
    iput-boolean p2, p0, Lf6e;->n:Z

    if-ne v0, p1, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iput-boolean p1, p0, Lf6e;->g:Z

    if-nez p1, :cond_4

    move v3, v2

    :cond_4
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lf6e;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Lifd;->c(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lf6e;->m()V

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

    iget-boolean v0, p0, Lf6e;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lf6e;->e:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lf6e;->f:Z

    iput-boolean v2, p0, Lf6e;->B:Z

    iput-boolean v2, p0, Lf6e;->F:Z

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lf6e;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object v1, p0, Lf6e;->I:Lifd;

    invoke-virtual {v1, v0}, Lifd;->c(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lf6e;->n()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    invoke-interface {p1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->h:I

    const-string v2, "online"

    invoke-static {p1, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-static {p1, v2, p0}, Lz25;->g0(Lbqm;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public final M(Lv5e;)V
    .locals 9

    sget-object v0, Lt5e;->a:Lt5e;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lf6e;->b:Lj97;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf6e;->H:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p1, p0}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, Lu5e;

    if-eqz v0, :cond_2

    check-cast p1, Lu5e;

    invoke-virtual {p1}, Lu5e;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lyv0;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lj97;->d:Li59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu5e;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance v2, Lyv0;

    invoke-virtual {p1}, Lu5e;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lf6e;->c:Ljwo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lyv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Landroid/content/Context;Lg09;Lg09;I)V

    iget-object p0, v1, Lj97;->d:Li59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    iget-object p0, v1, Lj97;->d:Li59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final O(II)V
    .locals 4

    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object v0

    iput p1, v0, Lipi;->d:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v0, Lipi;->e:I

    const/4 p2, 0x0

    if-lez p1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    int-to-float v2, p1

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, v0, Lipi;->h:F

    invoke-virtual {p0}, Lf6e;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    sget-object v2, Lf6e;->v1:[Ljqa;

    aget-object v2, v2, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, Lf6e;->h:Lxu0;

    invoke-virtual {v3, p0, v2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lf6e;->b:Lj97;

    iget-object p1, p1, Lj97;->d:Li59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf6e;->c:Ljwo;

    invoke-virtual {p0}, Lf6e;->x()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljwo;->d(Z)Li7i;

    move-result-object v2

    invoke-virtual {p1, v2}, Li59;->n(Li7i;)V

    iget-object p1, p0, Lf6e;->k1:Lzu0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lf6e;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr p2, v2

    :cond_2
    iget-object v2, p1, Lzu0;->m:Lxu0;

    sget-object v3, Lzu0;->p:[Ljqa;

    aget-object v1, v3, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v2, p1, v1, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lf6e;->x()Z

    move-result p1

    if-eq v0, p1, :cond_6

    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object p1

    iget-object p2, p0, Lf6e;->I:Lifd;

    invoke-virtual {p2, p1}, Lifd;->c(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lf6e;->o()V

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

    invoke-virtual {p0}, Lf6e;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lipi;->setAlpha(I)V

    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lf6e;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4, v3, v0}, Lip5;->x(FFI)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, v0}, Lip5;->x(FFI)I

    move-result v4

    invoke-virtual {v2, v3, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object p0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0, v0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lf6e;->k1:Lzu0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzu0;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf6e;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3, v2, v0}, Lip5;->x(FFI)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, v4, v0}, Lip5;->x(FFI)I

    move-result v3

    invoke-virtual {v1, v2, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0}, Lf6e;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v2

    sub-int v3, v0, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lf6e;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lf6e;->u()Lqv0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqv0;->a(I)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0}, Lf6e;->u()Lqv0;

    move-result-object v3

    sub-int v2, v0, v2

    sub-int v1, v0, v1

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0}, Lf6e;->u()Lqv0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifd;->a(Ljava/lang/Object;)Z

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

    new-instance v2, Lb6e;

    invoke-direct {v2, p0, p1, v1}, Lb6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lc6e;

    invoke-direct {v0, p0, p1, v1}, Lc6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lf6e;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf6e;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2b;

    invoke-virtual {p0}, Lyq7;->isRunning()Z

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

    iput-boolean p1, p0, Lf6e;->n1:Z

    iget-object v0, p0, Lf6e;->b:Lj97;

    iget-object v0, v0, Lj97;->d:Li59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lf6e;->m1:I

    :goto_0
    invoke-virtual {v0, p0}, Li59;->j(I)V

    return-void
.end method

.method public final k()V
    .locals 3

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, Lip5;->x(FFI)I

    move-result v1

    invoke-virtual {p0}, Lf6e;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0}, Lf6e;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    sub-int v1, v0, v1

    iget-object v2, p0, Lf6e;->E:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iget-object p0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0, v0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lf6e;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    sub-int v1, v0, v1

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0}, Lf6e;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 8

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lf6e;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    sub-int v1, v0, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5, v4, v1}, Lip5;->c(FFI)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v1}, Lip5;->c(FFI)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v0}, Lip5;->c(FFI)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v0}, Lip5;->c(FFI)I

    move-result v0

    invoke-virtual {v3, v4, v1, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iget-object p0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0, v0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .locals 3

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lf6e;->I:Lifd;

    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lf6e;->b:Lj97;

    invoke-virtual {p0}, Lj97;->f()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lf6e;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipi;

    iget-object v1, v0, Lipi;->p:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lipi;->p:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object p0, p0, Lf6e;->b:Lj97;

    invoke-virtual {p0}, Lj97;->g()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf6e;->b:Lj97;

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ln4i;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ln19;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lo19;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lf6e;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lipi;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v0, p0, Lf6e;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lf6e;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-boolean v0, p0, Lf6e;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lf6e;->s:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lf6e;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-boolean v0, p0, Lf6e;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lf6e;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-boolean v0, p0, Lf6e;->f:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lf6e;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-boolean v0, p0, Lf6e;->x:Z

    const/high16 v1, 0x41c00000    # 24.0f

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lf6e;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v3, v2}, Lip5;->x(FFI)I

    move-result v2

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v4, v3}, Lip5;->x(FFI)I

    move-result v3

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v4

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lf6e;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iget-boolean v0, p0, Lf6e;->t:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2, v0}, Lip5;->x(FFI)I

    move-result v0

    invoke-virtual {p0}, Lf6e;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v2

    invoke-virtual {p0}, Lf6e;->y()I

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lf6e;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    iget-boolean v0, p0, Lf6e;->B:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lf6e;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    iget-boolean v0, p0, Lf6e;->F:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lf6e;->u()Lqv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqv0;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object p0, p0, Lf6e;->b:Lj97;

    invoke-virtual {p0}, Lj97;->f()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lf6e;->y()I

    move-result p1

    iget-object p2, p0, Lf6e;->b:Lj97;

    invoke-virtual {p2}, Lj97;->d()Ln4i;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-boolean p1, p0, Lf6e;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lf6e;->h()V

    :cond_1
    iget-boolean p1, p0, Lf6e;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lf6e;->n()V

    :cond_2
    iget-boolean p1, p0, Lf6e;->f:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lf6e;->e()V

    :cond_3
    iget-boolean p1, p0, Lf6e;->x:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lf6e;->g()V

    :cond_4
    iget-boolean p1, p0, Lf6e;->t:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lf6e;->k()V

    :cond_5
    iget-boolean p1, p0, Lf6e;->B:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lf6e;->l()V

    :cond_6
    iget-boolean p1, p0, Lf6e;->F:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lf6e;->i()V

    :cond_7
    invoke-virtual {p0}, Lf6e;->x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lf6e;->o()V

    :cond_8
    iget-boolean p1, p0, Lf6e;->g:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lf6e;->m()V

    :cond_9
    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lf6e;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipi;

    iget-object v1, v0, Lipi;->p:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lipi;->p:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object p0, p0, Lf6e;->b:Lj97;

    invoke-virtual {p0}, Lj97;->g()V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 11

    iget-object v0, p0, Lf6e;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    const-string v2, "background"

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->a:I

    invoke-static {v0, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    const-string v1, "photo"

    invoke-static {v0, v1, v3}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lf6e;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->h:I

    const-string v4, "online"

    invoke-static {v0, v4, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->b:I

    invoke-static {v0, v4, v1}, Lz25;->g0(Lbqm;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lf6e;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const-string v1, "cross"

    invoke-static {v0, v1, v3}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    const-string v4, "circle_background"

    invoke-static {v0, v4, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lf6e;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object v0, p0, Lf6e;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    sget-object v4, Lyv4;->j:Lhd7;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    invoke-interface {v6}, Lmle;->b()Lvke;

    move-result-object v6

    iget v6, v6, Lvke;->b:I

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    iget-object v0, p0, Lf6e;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2b;

    invoke-virtual {v0, p1}, Lw2b;->onThemeChanged(Lmle;)V

    :cond_5
    iget-object v0, p0, Lf6e;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    invoke-interface {v6}, Lmle;->b()Lvke;

    move-result-object v6

    iget v6, v6, Lvke;->b:I

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const v1, -0x28de9a

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    iget-object v0, p0, Lf6e;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    iget-object v0, p0, Lf6e;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {p1}, Lmle;->w()Lyke;

    move-result-object v1

    iget v1, v1, Lyke;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->b:I

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_8
    iget-object v0, p0, Lf6e;->G:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv0;

    invoke-virtual {v0, p1}, Lqv0;->onThemeChanged(Lmle;)V

    :cond_9
    iget-object v0, p0, Lf6e;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf97;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->f:I

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object v5

    iget v5, v5, Lvke;->b:I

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

    invoke-static {v9, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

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
    iget-object v0, p0, Lf6e;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, p0, Lf6e;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->d()Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->i:I

    invoke-static {v0, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->f:I

    const-string v2, "icon"

    invoke-static {v0, v2, v1}, Lz25;->g0(Lbqm;Ljava/lang/String;I)V

    iget-object v0, p0, Lf6e;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_e
    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lipi;->onThemeChanged(Lmle;)V

    iget v0, p0, Lf6e;->t1:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lf6e;->k1:Lzu0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lzu0;->onThemeChanged(Lmle;)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lf6e;->l1:Lzv0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lzv0;->onThemeChanged(Lmle;)V

    :cond_10
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lf6e;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf6e;->K:Le09;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lf6e;->g:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lf6e;->i1:Ltzn;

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

    iput-boolean v1, p0, Lf6e;->L:Z

    iput-boolean v1, p0, Lf6e;->j1:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-boolean v3, p0, Lf6e;->L:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lf6e;->K:Le09;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    :cond_4
    iget-boolean v3, p0, Lf6e;->j1:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lf6e;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lf6e;->i1:Ltzn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ltzn;->d()Ljava/lang/Object;

    :cond_5
    iput-boolean v1, p0, Lf6e;->L:Z

    iput-boolean v1, p0, Lf6e;->j1:Z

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

    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lf6e;->L:Z

    return v2

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lf6e;->r()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lf6e;->j1:Z

    return v2

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()Ltsf;
    .locals 2

    sget-object v0, Lwy8;->a:Lvsf;

    invoke-virtual {v0}, Lvsf;->a()Lusf;

    move-result-object v0

    iget-object v1, p0, Lf6e;->o1:Lazh;

    iput-object v1, v0, Lusf;->e:Lr1l;

    iget-object v1, p0, Lf6e;->q1:La6e;

    iput-object v1, v0, Lusf;->f:Ldz5;

    iget-object p0, p0, Lf6e;->b:Lj97;

    iget-object p0, p0, Lj97;->e:Ltsf;

    iput-object p0, v0, Lusf;->j:Ly0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lusf;->i:Z

    invoke-virtual {v0}, Lusf;->a()Ltsf;

    move-result-object p0

    return-object p0
.end method

.method public final q(F)V
    .locals 3

    iget-object p0, p0, Lf6e;->b:Lj97;

    iget-object v0, p0, Lj97;->d:Li59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li59;->c:Li7i;

    if-eqz v0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Li7i;->c(F)V

    iget-object p0, p0, Lj97;->d:Li59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Li59;->n(Li7i;)V

    :cond_0
    return-void
.end method

.method public final r()Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    iget-boolean v0, p0, Lf6e;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf6e;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    return-object p0

    :cond_0
    iget-object p0, p0, Lf6e;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf97;

    return-object p0
.end method

.method public final s()Landroid/graphics/drawable/LayerDrawable;
    .locals 0

    iget-object p0, p0, Lf6e;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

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

    new-instance v1, Ld6e;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Ld6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;JB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    new-instance p0, Ld6e;

    const/4 v8, 0x1

    move-wide v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Ld6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;JB)V

    move-object v2, v3

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lf6e;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf6e;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2b;

    invoke-virtual {p0}, Lw2b;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, Lf6e;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf6e;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2b;

    invoke-virtual {p0}, Lw2b;->stop()V

    :cond_0
    return-void
.end method

.method public final t()Lone/me/sdk/richvector/EnhancedVectorDrawable;
    .locals 0

    iget-object p0, p0, Lf6e;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    return-object p0
.end method

.method public final u()Lqv0;
    .locals 0

    iget-object p0, p0, Lf6e;->G:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv0;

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

    new-instance v2, Lb6e;

    invoke-direct {v2, p0, p1, v1}, Lb6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lc6e;

    invoke-direct {v0, p0, p1, v1}, Lc6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;B)V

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

    new-instance v1, Le6e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Le6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Le6e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Le6e;-><init>(Lf6e;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v()Landroid/graphics/drawable/LayerDrawable;
    .locals 0

    iget-object p0, p0, Lf6e;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    return-object p0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    iget-object v0, p0, Lf6e;->b:Lj97;

    invoke-virtual {v0}, Lj97;->d()Ln4i;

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

    iget-boolean v3, p0, Lf6e;->d:Z

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf6e;->t()Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-result-object v0

    if-eq v0, p1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    iget-boolean v3, p0, Lf6e;->s:Z

    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Lf6e;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, p1, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :cond_4
    :goto_2
    iget-boolean v3, p0, Lf6e;->e:Z

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    iget-object v0, p0, Lf6e;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    if-eq v0, p1, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    :cond_6
    :goto_3
    iget-boolean v3, p0, Lf6e;->f:Z

    if-eqz v3, :cond_8

    if-nez v0, :cond_7

    iget-object v0, p0, Lf6e;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    if-eq v0, p1, :cond_7

    move v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    :cond_8
    :goto_4
    iget-boolean v3, p0, Lf6e;->x:Z

    if-eqz v3, :cond_a

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lf6e;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    if-eq v0, p1, :cond_9

    move v0, v1

    goto :goto_5

    :cond_9
    move v0, v2

    :cond_a
    :goto_5
    iget-boolean v3, p0, Lf6e;->t:Z

    if-eqz v3, :cond_c

    if-nez v0, :cond_b

    iget-object v0, p0, Lf6e;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2b;

    if-eq v0, p1, :cond_b

    iget-object v0, p0, Lf6e;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, p1, :cond_b

    invoke-virtual {p0}, Lf6e;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    if-eq v0, p1, :cond_b

    move v0, v1

    goto :goto_6

    :cond_b
    move v0, v2

    :cond_c
    :goto_6
    iget-boolean v3, p0, Lf6e;->B:Z

    if-eqz v3, :cond_e

    if-nez v0, :cond_d

    iget-object v0, p0, Lf6e;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, p1, :cond_d

    iget-object v0, p0, Lf6e;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_d

    iget-object v0, p0, Lf6e;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    if-eq v0, p1, :cond_d

    move v0, v1

    goto :goto_7

    :cond_d
    move v0, v2

    :cond_e
    :goto_7
    iget-boolean v3, p0, Lf6e;->F:Z

    if-eqz v3, :cond_10

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lf6e;->u()Lqv0;

    move-result-object v0

    if-eq v0, p1, :cond_f

    move v0, v1

    goto :goto_8

    :cond_f
    move v0, v2

    :cond_10
    :goto_8
    invoke-virtual {p0}, Lf6e;->x()Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lf6e;->w()Lipi;

    move-result-object v0

    if-eq v0, p1, :cond_11

    move v0, v1

    goto :goto_9

    :cond_11
    move v0, v2

    :cond_12
    :goto_9
    iget-boolean v3, p0, Lf6e;->g:Z

    if-eqz v3, :cond_14

    if-nez v0, :cond_13

    iget-object v0, p0, Lf6e;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf97;

    if-eq v0, p1, :cond_13

    iget-object v0, p0, Lf6e;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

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

.method public final w()Lipi;
    .locals 0

    iget-object p0, p0, Lf6e;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipi;

    return-object p0
.end method

.method public final x()Z
    .locals 2

    sget-object v0, Lf6e;->v1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lf6e;->h:Lxu0;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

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

.method public final z(Ljava/lang/String;)Lyx9;
    .locals 5

    iget-object v0, p0, Lf6e;->c:Ljwo;

    sget-object v1, Lw5e;->g:Lw5e;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lx5e;->g:Lx5e;

    :cond_1
    iget-wide v1, p0, Lf6e;->r1:J

    const/16 p0, 0x20

    shr-long v3, v1, p0

    long-to-int p0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {p1}, Lz25;->h(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    invoke-static {p1, v0, p0, v1}, Lm4d;->a(Landroid/net/Uri;Ljwo;II)Lzx9;

    move-result-object p0

    sget-object p1, Lodg;->c:Lodg;

    iput-object p1, p0, Lzx9;->j:Lodg;

    invoke-virtual {p0}, Lzx9;->a()Lyx9;

    move-result-object p0

    return-object p0
.end method
