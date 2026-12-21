.class public final Lbg4;
.super Lomh;
.source "SourceFile"

# interfaces
.implements Lr9g;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final u:Ljie;

.field public v:J


# direct methods
.method public constructor <init>(Ljie;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lnq3;

    invoke-direct {v0, p2}, Lnq3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lbg4;->u:Ljie;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p1, Lnq3;->r1:[Ljqa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lnq3;->m1:Lmq3;

    invoke-virtual {v2, v0, p1, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnq3;->e()Lck7;

    move-result-object p1

    invoke-virtual {p1, p2}, Lck7;->o(I)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbg4;->v:J

    return-void
.end method


# virtual methods
.method public final E(Lzf4;Lg09;Lu09;Lg09;Lfn1;)V
    .locals 5

    iget-object v0, p1, Lzf4;->m:Ly6g;

    iget-object v1, v0, Ly6g;->a:Ljava/lang/CharSequence;

    iget-object v2, p1, Lzf4;->t:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, p0, Lbg4;->v:J

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    check-cast v2, Lnq3;

    new-instance v3, Lag4;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Lag4;-><init>(Lg09;Lzf4;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz p5, :cond_1

    new-instance p2, Lne;

    const/4 v3, 0x5

    invoke-direct {p2, p5, p1, p0, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p5, Lg81;

    const/4 v3, 0x3

    invoke-direct {p5, p2, v3}, Lg81;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_1
    iget-object p2, v2, Lnq3;->a:Lf6e;

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v3, 0x1

    if-eqz p5, :cond_2

    move p5, v3

    goto :goto_2

    :cond_2
    move p5, v4

    :goto_2
    invoke-virtual {p2, p5}, Landroid/view/View;->setLongClickable(Z)V

    new-instance p2, Lsx3;

    const/4 p5, 0x2

    invoke-direct {p2, p3, p1, v2, p5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, Lag4;

    invoke-direct {p2, p4, p1, v3}, Lag4;-><init>(Lg09;Lzf4;B)V

    iput-object p2, v2, Lnq3;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p2

    iget-wide p3, p1, Lzf4;->c:J

    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/view/View;->setId(I)V

    iget-boolean p3, p1, Lzf4;->w:Z

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v2, Lnq3;->b:Landroid/widget/TextView;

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

    iget-object p3, p1, Lvki;->b:Ljava/util/List;

    iget-object p4, v0, Ly6g;->b:[Ljava/lang/String;

    iget-object p0, p0, Lbg4;->u:Ljie;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p4}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Lnq3;->w(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lzf4;->n:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Lnq3;->s(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lzf4;->k:Landroid/net/Uri;

    iget-object p3, p1, Lzf4;->q:Ljava/lang/CharSequence;

    iget-wide p4, p1, Lzf4;->l:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v2, p0, p3, p4}, Lnq3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    iget-boolean p0, p1, Lzf4;->d:Z

    invoke-virtual {v2, p0}, Lnq3;->p(Z)V

    iget-boolean p0, p1, Lzf4;->e:Z

    invoke-virtual {v2, p0}, Lnq3;->m(Z)V

    iget-boolean p0, p1, Lzf4;->f:Z

    invoke-virtual {v2, p0}, Lnq3;->l(Z)V

    iget-boolean p0, p1, Lzf4;->g:Z

    invoke-virtual {v2, p0}, Lnq3;->q(Z)V

    iget-object p0, p1, Lzf4;->h:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lnq3;->v(Ljava/lang/CharSequence;)V

    iget p0, p1, Lzf4;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p3

    if-ne p2, p3, :cond_4

    move v4, v3

    :cond_4
    invoke-virtual {v2, p0, v4}, Lnq3;->A(IZ)V

    iget p0, p1, Lzf4;->j:I

    invoke-virtual {v2, p0}, Lnq3;->r(I)V

    iget-boolean p0, p1, Lzf4;->r:Z

    iget-boolean p2, p1, Lzf4;->v:Z

    invoke-virtual {v2, p0, p2}, Lnq3;->k(ZZ)V

    iget-boolean p0, p1, Lzf4;->s:Z

    invoke-virtual {v2, p0}, Lnq3;->j(Z)V

    iget-object p0, p1, Lzf4;->u:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lnq3;->x(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lbg4;->v:J

    return-wide v0
.end method
