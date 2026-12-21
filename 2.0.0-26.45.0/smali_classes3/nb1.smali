.class public final Lnb1;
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

    iput-object p2, p0, Lnb1;->u:Lf2h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lk2h;

    invoke-virtual {p0, p1}, Lnb1;->J(Lk2h;)V

    return-void
.end method

.method public final J(Lk2h;)V
    .locals 4

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    iget-object v1, p1, Lk2h;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lk2h;->c:Lone/me/sdk/textsource/TextSource;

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
    invoke-virtual {v0, v1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lk2h;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lc9e;->v([II)V

    invoke-virtual {v0}, Lc9e;->y()V

    const v1, 0x7f0806cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc9e;->t(Ljava/lang/Integer;)V

    new-instance v1, Lr30;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
