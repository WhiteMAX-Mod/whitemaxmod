.class public final Lgc1;
.super Lp9h;
.source "SourceFile"


# instance fields
.field public final u:Lh9h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh9h;Lcse;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p3}, Lofe;->r(Lcse;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lgc1;->u:Lh9h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lm9h;

    invoke-virtual {p0, p1}, Lgc1;->I(Lm9h;)V

    return-void
.end method

.method public final I(Lm9h;)V
    .locals 4

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    iget-object v1, p1, Lm9h;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lm9h;->c:Lone/me/sdk/textsource/TextSource;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lm9h;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lofe;->v([II)V

    invoke-virtual {v0}, Lofe;->y()V

    const v1, 0x7f0806e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lofe;->t(Ljava/lang/Integer;)V

    new-instance v1, Lk40;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
