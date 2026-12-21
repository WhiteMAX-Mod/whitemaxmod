.class public final Lha9;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Ljie;


# direct methods
.method public constructor <init>(Ljie;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lha9;->u:Ljie;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lga9;

    invoke-virtual {p0, p1}, Lha9;->J(Lga9;)V

    return-void
.end method

.method public final J(Lga9;)V
    .locals 8

    iget-object v0, p1, Lga9;->i:Lze0;

    iget-object v1, p1, Lga9;->d:Ly6g;

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    check-cast v2, Lc9e;

    iget-wide v3, p1, Lga9;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v3, p1, Lga9;->c:Ly6g;

    iget-object v4, v3, Ly6g;->a:Ljava/lang/CharSequence;

    iget-object v5, v3, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lc9e;->g:Landroid/widget/TextView;

    iget-object p0, p0, Lha9;->u:Ljie;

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

    iget-object v3, v3, Ly6g;->b:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v3}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc9e;->l(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v1, Ly6g;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    iget-object v1, v1, Ly6g;->b:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lga9;->a:J

    iget-object p0, p1, Lga9;->b:Ljava/lang/String;

    iget-object v3, p1, Lga9;->g:Landroid/net/Uri;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v0, v1, p0, v3}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-boolean p0, p1, Lga9;->e:Z

    iget-boolean p1, p1, Lga9;->f:Z

    invoke-virtual {v2, p0, p1}, Lc9e;->z(ZZ)V

    return-void
.end method
