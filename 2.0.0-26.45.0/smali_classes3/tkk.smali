.class public final Ltkk;
.super Ln2h;
.source "SourceFile"


# instance fields
.field public final u:Lf2h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf2h;Lmle;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p3}, Lc9e;->r(Lmle;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ltkk;->u:Lf2h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lj2h;

    invoke-virtual {p0, p1}, Ltkk;->J(Lj2h;)V

    return-void
.end method

.method public final J(Lj2h;)V
    .locals 9

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    iget-object v1, p1, Lj2h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lc9e;->x:Lb9e;

    iget-object v2, v0, Lc9e;->z:Lb9e;

    iget-object v3, p1, Lj2h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lj2h;->d:Lav0;

    iget-wide v4, v3, Lav0;->a:J

    iget-object v3, v3, Lav0;->b:Ljava/lang/CharSequence;

    iget-object v6, p1, Lj2h;->g:Ljava/lang/String;

    invoke-virtual {v0, v4, v5, v3, v6}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v3, p1, Lj2h;->e:Lipp;

    instance-of v4, v3, Li2h;

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    sget-object v3, Lc9e;->j1:[Ljqa;

    aget-object v4, v3, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v4, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    aget-object v2, v3, v5

    invoke-virtual {v1, v0, v2, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const v1, 0x7f0806cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc9e;->t(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    instance-of v4, v3, Lh2h;

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lc9e;->t(Ljava/lang/Integer;)V

    sget-object v7, Lc9e;->j1:[Ljqa;

    aget-object v5, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v5, v8}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lc9e;->A(Lqh;)V

    check-cast v3, Lh2h;

    iget-boolean v1, v3, Lh2h;->a:Z

    aget-object v3, v7, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lr30;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void
.end method
