.class public final Luwi;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lnsg;

.field public final v:Ltug;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnsg;Ltug;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Luwi;->u:Lnsg;

    iput-object p3, p0, Luwi;->v:Ltug;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    check-cast p1, Lewi;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luwi;->J(Lewi;Z)V

    return-void
.end method

.method public final J(Lewi;Z)V
    .locals 5

    new-instance v0, Lpld;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Lomh;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast v1, Lc9e;

    invoke-interface {p1}, Lewi;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lewi;->y()J

    move-result-wide v2

    invoke-interface {p1}, Lewi;->L()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1}, Lewi;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v0, v4}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, v1, Lc9e;->F:Lb9e;

    sget-object v2, Lc9e;->j1:[Ljqa;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    const v3, 0x7f040394

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const p2, 0x7f0806bf

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lc9e;->t(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lc9e;->t(Ljava/lang/Integer;)V

    :goto_0
    instance-of p2, p1, Lcwi;

    if-eqz p2, :cond_1

    sget-object p2, Lnke;->b:Lnke;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lcwi;

    iget p1, p1, Lcwi;->c:I

    invoke-virtual {p2, v0, p1}, Lnke;->t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    instance-of p1, p1, Ldwi;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110bb3

    invoke-static {p1, p2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Luwi;->v:Ltug;

    iget-object p0, p0, Ltug;->b:Ljava/lang/Object;

    check-cast p0, Lkqi;

    iget-object p0, p0, Lkqi;->e:Lmle;

    invoke-virtual {v1, p0}, Lc9e;->r(Lmle;)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void
.end method
