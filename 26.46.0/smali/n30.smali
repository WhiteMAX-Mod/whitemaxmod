.class public final Ln30;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lr;

.field public final v:Ls;

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lr;Ls;)V
    .locals 1

    new-instance v0, Lxt3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lxt3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ln30;->u:Lr;

    iput-object p3, p0, Ln30;->v:Ls;

    const p0, 0x7f0904a0

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 10

    check-cast p1, Lk30;

    iget-boolean v0, p1, Lk30;->e:Z

    iput-boolean v0, p0, Ln30;->w:Z

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lxt3;

    iget-object v1, p1, Lk30;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-byte v3, v0, Lxt3;->C:B

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxt3;->w(Ljava/lang/CharSequence;)V

    iget v1, p1, Lk30;->b:I

    if-lez v1, :cond_0

    const v2, 0x7f110609

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_0

    :cond_0
    const v2, 0x7f11060d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxt3;->s(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lk30;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v4}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lxt3;->A(IZ)V

    iget-object v1, v0, Lxt3;->h:Ln3e;

    iget-object v4, v1, Ln3e;->d:Lm3e;

    iget-boolean v2, v4, Lm3e;->d:Z

    const/4 v7, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v4 .. v9}, Lm3e;->a(Lm3e;IZZZI)Lm3e;

    move-result-object v4

    iput-object v4, v1, Ln3e;->d:Lm3e;

    if-eq v2, v8, :cond_1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Ln3e;->b(Lcse;Z)V

    :cond_1
    iget-object v1, v0, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->get(I)Z

    invoke-virtual {v1, v3, v8}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, v0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {v0, v1, v8}, Lxt3;->n(Ljava/util/BitSet;Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-boolean p1, p1, Lk30;->c:Z

    invoke-virtual {v0, p1}, Lxt3;->l(Z)V

    new-instance p1, Li8;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lm30;

    invoke-direct {p1, p0}, Lm30;-><init>(Ln30;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
