.class public final Lkj4;
.super Lqth;
.source "SourceFile"

# interfaces
.implements Lugg;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final u:Luoe;

.field public v:J


# direct methods
.method public constructor <init>(Luoe;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lxt3;

    invoke-direct {v0, p2}, Lxt3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lkj4;->u:Luoe;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p1, Lxt3;->r1:[Lpwa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lxt3;->m1:Lwt3;

    invoke-virtual {v2, v0, p1, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxt3;->e()Lmo7;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmo7;->o(I)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lkj4;->v:J

    return-void
.end method


# virtual methods
.method public final D(Lij4;Lv59;Lj69;Lv59;Lio1;)V
    .locals 5

    iget-object v0, p1, Lij4;->m:Laeg;

    iget-object v1, v0, Laeg;->a:Ljava/lang/CharSequence;

    iget-object v2, p1, Lij4;->t:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, p0, Lkj4;->v:J

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    check-cast v2, Lxt3;

    new-instance v3, Ljj4;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Ljj4;-><init>(Lv59;Lij4;B)V

    invoke-static {v2, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz p5, :cond_1

    new-instance p2, Lze;

    const/4 v3, 0x5

    invoke-direct {p2, p5, p1, p0, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p5, La91;

    const/4 v3, 0x3

    invoke-direct {p5, p2, v3}, La91;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_1
    iget-object p2, v2, Lxt3;->a:Lqce;

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v3, 0x1

    if-eqz p5, :cond_2

    move p5, v3

    goto :goto_2

    :cond_2
    move p5, v4

    :goto_2
    invoke-virtual {p2, p5}, Landroid/view/View;->setLongClickable(Z)V

    new-instance p2, Lf14;

    const/4 p5, 0x2

    invoke-direct {p2, p3, p1, v2, p5}, Lf14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, Ljj4;

    invoke-direct {p2, p4, p1, v3}, Ljj4;-><init>(Lv59;Lij4;B)V

    iput-object p2, v2, Lxt3;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p2

    iget-wide p3, p1, Lij4;->c:J

    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/view/View;->setId(I)V

    iget-boolean p3, p1, Lij4;->w:Z

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v2, Lxt3;->b:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-eqz p5, :cond_3

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    cmpl-float p3, p3, p4

    if-lez p3, :cond_3

    iget-object p3, p1, Lisi;->b:Ljava/util/List;

    iget-object p4, v0, Laeg;->b:[Ljava/lang/String;

    iget-object p0, p0, Lkj4;->u:Luoe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p4}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Lxt3;->w(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lij4;->n:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Lxt3;->s(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lij4;->k:Landroid/net/Uri;

    iget-object p3, p1, Lij4;->q:Ljava/lang/CharSequence;

    iget-wide p4, p1, Lij4;->l:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v2, p0, p3, p4}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    iget-boolean p0, p1, Lij4;->d:Z

    invoke-virtual {v2, p0}, Lxt3;->p(Z)V

    iget-boolean p0, p1, Lij4;->e:Z

    invoke-virtual {v2, p0}, Lxt3;->m(Z)V

    iget-boolean p0, p1, Lij4;->f:Z

    invoke-virtual {v2, p0}, Lxt3;->l(Z)V

    iget-boolean p0, p1, Lij4;->g:Z

    invoke-virtual {v2, p0}, Lxt3;->q(Z)V

    iget-object p0, p1, Lij4;->h:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lxt3;->v(Ljava/lang/CharSequence;)V

    iget p0, p1, Lij4;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p3

    if-ne p2, p3, :cond_4

    move v4, v3

    :cond_4
    invoke-virtual {v2, p0, v4}, Lxt3;->A(IZ)V

    iget p0, p1, Lij4;->j:I

    invoke-virtual {v2, p0}, Lxt3;->r(I)V

    iget-boolean p0, p1, Lij4;->r:Z

    iget-boolean p2, p1, Lij4;->v:Z

    invoke-virtual {v2, p0, p2}, Lxt3;->k(ZZ)V

    iget-boolean p0, p1, Lij4;->s:Z

    invoke-virtual {v2, p0}, Lxt3;->j(Z)V

    iget-object p0, p1, Lij4;->u:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lxt3;->x(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lkj4;->v:J

    return-wide v0
.end method
