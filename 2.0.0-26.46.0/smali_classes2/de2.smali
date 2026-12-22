.class public final Lde2;
.super Liyj;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final u:La17;

.field public final v:Lfce;

.field public final w:Ljava/lang/String;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;La17;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lde2;->u:La17;

    new-instance p2, Lfce;

    const/16 v1, 0x14

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lack;->a(Landroid/content/Context;Ljava/lang/Integer;)Lrw0;

    move-result-object v1

    invoke-direct {p2, v1}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lde2;->v:Lfce;

    const p2, 0x7f11021f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lde2;->w:Ljava/lang/String;

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, p1}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-virtual {v0, p0}, Lofe;->r(Lcse;)V

    sget-object p0, Lofe;->i1:[Lpwa;

    const/16 p1, 0x9

    aget-object p0, p0, p1

    const p1, 0x7f040397

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, v0, Lofe;->F:Lnfe;

    invoke-virtual {p2, v0, p0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 9

    check-cast p1, Lyd2;

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lofe;

    iget-wide v2, p1, Lyd2;->n:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v2, p1, Lyd2;->b:Ljava/lang/CharSequence;

    iput-object v2, p0, Lde2;->x:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-boolean v3, p1, Lyd2;->l:Z

    iget-boolean v4, p1, Lyd2;->m:Z

    invoke-virtual {v1, v3, v4}, Lofe;->z(ZZ)V

    iget-object v3, p1, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v4, v3, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v6, p1, Lyd2;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v2, v6}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-boolean v2, p1, Lyd2;->i:Z

    move-object v4, v0

    check-cast v4, Lofe;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lde2;->v:Lfce;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    iget-object v4, v4, Lofe;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqce;

    invoke-virtual {v4, v2}, Lqce;->M(Lgce;)V

    iget-object v2, p1, Lyd2;->k:Ljava/lang/String;

    iput-object v2, p0, Lde2;->y:Ljava/lang/String;

    iget-object v2, p1, Lyd2;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lofe;->C(Ljava/lang/CharSequence;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    invoke-interface {v4}, Lcse;->q()Lase;

    move-result-object v4

    iget-object v4, v4, Lase;->d:Ljava/lang/Object;

    check-cast v4, Lhv4;

    iget-object v4, v4, Lhv4;->a:Ljava/lang/Object;

    check-cast v4, Leya;

    iget v4, v4, Leya;->b:I

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v7}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v2, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v8

    iget-object v8, v8, Lfse;->b:Lcse;

    invoke-interface {v8}, Lcse;->b()Lhre;

    move-result-object v8

    iget v8, v8, Lhre;->b:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x4

    invoke-static {v4, v6, v5, v7}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, p1, Lyd2;->e:Z

    iget-boolean v6, p1, Lyd2;->g:Z

    invoke-virtual {p0, v3, v4, v6}, Lde2;->K(Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V

    iget-boolean p1, p1, Lyd2;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lgd;

    const/16 v4, 0x9

    invoke-direct {p1, p0, v3, v4}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {v2, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-virtual {v1, p0}, Lofe;->r(Lcse;)V

    return-void
.end method

.method public final I()V
    .locals 3

    iget-boolean v0, p0, Lde2;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    invoke-virtual {v0}, Lofe;->c()Lpee;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lde2;->x:Ljava/lang/CharSequence;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f110214

    invoke-virtual {v0, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 7

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    iget-object v1, p0, Lde2;->x:Ljava/lang/CharSequence;

    iget-object v2, p0, Lde2;->y:Ljava/lang/String;

    iget-boolean v3, p0, Lde2;->z:Z

    if-eqz v3, :cond_0

    iget-object p0, p0, Lde2;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p0, v3, v1

    invoke-static {v3}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final K(Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lqth;->a:Landroid/view/View;

    if-eqz p2, :cond_0

    move-object v2, v1

    check-cast v2, Lofe;

    const v3, 0x7f080716

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f04039d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ly2;

    const/16 v6, 0x17

    invoke-direct {v5, p0, p1, v6}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lmee;->t:Lmee;

    invoke-virtual {v2, v3, p1, v4, v5}, Lofe;->w(Ljava/lang/Integer;Lmee;Ljava/lang/Integer;Lt59;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    check-cast p1, Lofe;

    new-instance v2, Ll71;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Ll71;-><init>(B)V

    const/4 v3, 0x6

    invoke-static {p1, v0, v2, v3}, Lofe;->x(Lofe;Ljava/lang/Integer;Lt59;I)V

    :goto_0
    iput-boolean p2, p0, Lde2;->A:Z

    invoke-virtual {p0}, Lde2;->I()V

    if-eqz p3, :cond_1

    check-cast v1, Lofe;

    const p1, 0x7f080769

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x18

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {v1, p2, p1}, Lofe;->s(ILjava/lang/Integer;)V

    goto :goto_1

    :cond_1
    check-cast v1, Lofe;

    invoke-virtual {v1, v0}, Lofe;->t(Ljava/lang/Integer;)V

    :goto_1
    iput-boolean p3, p0, Lde2;->z:Z

    invoke-virtual {p0}, Lde2;->J()V

    return-void
.end method
