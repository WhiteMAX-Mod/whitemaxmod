.class public final Lyb2;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final u:Lc6i;

.field public final v:Lu5e;

.field public final w:Ljava/lang/String;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc6i;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyb2;->u:Lc6i;

    new-instance p2, Lu5e;

    const/16 v1, 0x14

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lezh;->b(Landroid/content/Context;Ljava/lang/Integer;)Lyv0;

    move-result-object v1

    invoke-direct {p2, v1}, Lu5e;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lyb2;->v:Lu5e;

    const p2, 0x7f110219

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lyb2;->w:Ljava/lang/String;

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, p1}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-virtual {v0, p0}, Lc9e;->r(Lmle;)V

    sget-object p0, Lc9e;->j1:[Ljqa;

    const/16 p1, 0x9

    aget-object p0, p0, p1

    const p1, 0x7f04038d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, v0, Lc9e;->F:Lb9e;

    invoke-virtual {p2, v0, p0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 9

    check-cast p1, Ltb2;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lc9e;

    iget-wide v2, p1, Ltb2;->n:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v2, p1, Ltb2;->b:Ljava/lang/CharSequence;

    iput-object v2, p0, Lyb2;->x:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-boolean v3, p1, Ltb2;->l:Z

    iget-boolean v4, p1, Ltb2;->m:Z

    invoke-virtual {v1, v3, v4}, Lc9e;->z(ZZ)V

    iget-object v3, p1, Ltb2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v4, v3, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v6, p1, Ltb2;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v2, v6}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-boolean v2, p1, Ltb2;->i:Z

    move-object v4, v0

    check-cast v4, Lc9e;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lyb2;->v:Lu5e;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    iget-object v4, v4, Lc9e;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf6e;

    invoke-virtual {v4, v2}, Lf6e;->M(Lv5e;)V

    iget-object v2, p1, Ltb2;->k:Ljava/lang/String;

    iput-object v2, p0, Lyb2;->y:Ljava/lang/String;

    iget-object v2, p1, Ltb2;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lc9e;->C(Ljava/lang/CharSequence;)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-interface {v4}, Lmle;->q()Ljle;

    move-result-object v4

    iget-object v4, v4, Ljle;->c:Lsyb;

    iget-object v4, v4, Lsyb;->a:Ljava/lang/Object;

    check-cast v4, Lyra;

    iget v4, v4, Lyra;->b:I

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v7}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v2, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v8

    iget-object v8, v8, Lple;->b:Lmle;

    invoke-interface {v8}, Lmle;->b()Lvke;

    move-result-object v8

    iget v8, v8, Lvke;->b:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x4

    invoke-static {v4, v6, v5, v7}, Lrj0;->L(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lxc5;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, p1, Ltb2;->e:Z

    iget-boolean v6, p1, Ltb2;->g:Z

    invoke-virtual {p0, v3, v4, v6}, Lyb2;->L(Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V

    iget-boolean p1, p1, Ltb2;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    new-instance p1, Luc;

    const/16 v4, 0x9

    invoke-direct {p1, p0, v3, v4}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {v2, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-virtual {v1, p0}, Lc9e;->r(Lmle;)V

    return-void
.end method

.method public final J()V
    .locals 3

    iget-boolean v0, p0, Lyb2;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    invoke-virtual {v0}, Lc9e;->c()Ld8e;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lyb2;->x:Ljava/lang/CharSequence;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f11020e

    invoke-virtual {v0, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 7

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    iget-object v1, p0, Lyb2;->x:Ljava/lang/CharSequence;

    iget-object v2, p0, Lyb2;->y:Ljava/lang/String;

    iget-boolean v3, p0, Lyb2;->z:Z

    if-eqz v3, :cond_0

    iget-object p0, p0, Lyb2;->w:Ljava/lang/String;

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

    invoke-static {v3}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final L(Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lomh;->a:Landroid/view/View;

    if-eqz p2, :cond_0

    move-object v2, v1

    check-cast v2, Lc9e;

    const v3, 0x7f080700

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f040393

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ly2;

    const/16 v6, 0x16

    invoke-direct {v5, p0, p1, v6}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, La8e;->t:La8e;

    invoke-virtual {v2, v3, p1, v4, v5}, Lc9e;->w(Ljava/lang/Integer;La8e;Ljava/lang/Integer;Le09;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    check-cast p1, Lc9e;

    new-instance v2, Lyd1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lyd1;-><init>(B)V

    const/4 v3, 0x6

    invoke-static {p1, v0, v2, v3}, Lc9e;->x(Lc9e;Ljava/lang/Integer;Le09;I)V

    :goto_0
    iput-boolean p2, p0, Lyb2;->A:Z

    invoke-virtual {p0}, Lyb2;->J()V

    if-eqz p3, :cond_1

    check-cast v1, Lc9e;

    const p1, 0x7f080753

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x18

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v1, p2, p1}, Lc9e;->s(ILjava/lang/Integer;)V

    goto :goto_1

    :cond_1
    check-cast v1, Lc9e;

    invoke-virtual {v1, v0}, Lc9e;->t(Ljava/lang/Integer;)V

    :goto_1
    iput-boolean p3, p0, Lyb2;->z:Z

    invoke-virtual {p0}, Lyb2;->K()V

    return-void
.end method
