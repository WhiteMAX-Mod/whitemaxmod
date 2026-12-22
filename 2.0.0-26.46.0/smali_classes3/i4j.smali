.class public final Li4j;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lrzg;

.field public final v:Lm2h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrzg;Lm2h;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Li4j;->u:Lrzg;

    iput-object p3, p0, Li4j;->v:Lm2h;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    check-cast p1, Ls3j;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li4j;->I(Ls3j;Z)V

    return-void
.end method

.method public final I(Ls3j;Z)V
    .locals 5

    new-instance v0, Lzrd;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Lqth;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast v1, Lofe;

    invoke-interface {p1}, Ls3j;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ls3j;->y()J

    move-result-wide v2

    invoke-interface {p1}, Ls3j;->L()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1}, Ls3j;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v0, v4}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, v1, Lofe;->F:Lnfe;

    sget-object v2, Lofe;->i1:[Lpwa;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    const v3, 0x7f04039e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const p2, 0x7f0806d4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lofe;->t(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lofe;->t(Ljava/lang/Integer;)V

    :goto_0
    instance-of p2, p1, Lq3j;

    if-eqz p2, :cond_1

    sget-object p2, Lzqe;->b:Lzqe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lq3j;

    iget p1, p1, Lq3j;->c:I

    invoke-virtual {p2, v0, p1}, Lzqe;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lofe;->C(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    instance-of p1, p1, Lr3j;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110bd9

    invoke-static {p1, p2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lofe;->C(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Li4j;->v:Lm2h;

    iget-object p0, p0, Lm2h;->b:Ljava/lang/Object;

    check-cast p0, Layi;

    iget-object p0, p0, Layi;->e:Lcse;

    invoke-virtual {v1, p0}, Lofe;->r(Lcse;)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
