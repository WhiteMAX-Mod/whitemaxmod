.class public final Lxf9;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Luoe;


# direct methods
.method public constructor <init>(Luoe;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lxf9;->u:Luoe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lwf9;

    invoke-virtual {p0, p1}, Lxf9;->I(Lwf9;)V

    return-void
.end method

.method public final I(Lwf9;)V
    .locals 8

    iget-object v0, p1, Lwf9;->i:Lsf0;

    iget-object v1, p1, Lwf9;->d:Laeg;

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    check-cast v2, Lofe;

    iget-wide v3, p1, Lwf9;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v3, p1, Lwf9;->c:Laeg;

    iget-object v4, v3, Laeg;->a:Ljava/lang/CharSequence;

    iget-object v5, v3, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lofe;->g:Landroid/widget/TextView;

    iget-object p0, p0, Lxf9;->u:Luoe;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_0

    iget-object v3, v3, Laeg;->b:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v3}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lofe;->l(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v1, Laeg;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    iget-object v1, v1, Laeg;->b:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lwf9;->a:J

    iget-object p0, p1, Lwf9;->b:Ljava/lang/String;

    iget-object v3, p1, Lwf9;->g:Landroid/net/Uri;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v0, v1, p0, v3}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-boolean p0, p1, Lwf9;->e:Z

    iget-boolean p1, p1, Lwf9;->f:Z

    invoke-virtual {v2, p0, p1}, Lofe;->z(ZZ)V

    return-void
.end method
