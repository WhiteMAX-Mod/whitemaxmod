.class public final Lu20;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lr;

.field public final v:Ls;

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lr;Ls;)V
    .locals 1

    new-instance v0, Lnq3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lnq3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lu20;->u:Lr;

    iput-object p3, p0, Lu20;->v:Ls;

    const p0, 0x7f090499

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 11

    check-cast p1, Lr20;

    iget-boolean v0, p1, Lr20;->e:Z

    iput-boolean v0, p0, Lu20;->w:Z

    iget-object v1, p0, Lomh;->a:Landroid/view/View;

    check-cast v1, Lnq3;

    iget-object v2, p1, Lr20;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-byte v4, v1, Lnq3;->C:B

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnq3;->w(Ljava/lang/CharSequence;)V

    iget v2, p1, Lr20;->b:I

    if-lez v2, :cond_0

    const v3, 0x7f1105eb

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_0

    :cond_0
    const v3, 0x7f1105ef

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnq3;->s(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lr20;->a:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5}, Lnq3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Lnq3;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lnq3;->A(IZ)V

    iget-object v0, v1, Lnq3;->h:Lcxd;

    iget-object v5, v0, Lcxd;->d:Lbxd;

    iget-boolean v2, v5, Lbxd;->d:Z

    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v10}, Lbxd;->a(Lbxd;IZZZI)Lbxd;

    move-result-object v3

    iput-object v3, v0, Lcxd;->d:Lbxd;

    if-eq v2, v9, :cond_1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcxd;->b(ZLmle;)V

    :cond_1
    iget-object v0, v1, Lnq3;->y:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    invoke-virtual {v0, v4, v9}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, v1, Lnq3;->x:Ljava/util/BitSet;

    invoke-virtual {v1, v0, v9}, Lnq3;->n(Ljava/util/BitSet;Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-boolean p1, p1, Lr20;->c:Z

    invoke-virtual {v1, p1}, Lnq3;->l(Z)V

    new-instance p1, Li8;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lt20;

    invoke-direct {p1, p0}, Lt20;-><init>(Lu20;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
