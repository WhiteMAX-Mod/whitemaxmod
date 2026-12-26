.class public final Loc2;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Ldrh;

.field public final v:Ljava/lang/String;

.field public w:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldrh;)V
    .locals 1

    new-instance v0, Lohj;

    invoke-direct {v0, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Loc2;->u:Ldrh;

    const p2, 0x7f11018f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc2;->v:Ljava/lang/String;

    invoke-virtual {v0}, Lohj;->t()V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    iget-object v0, p0, Loc2;->u:Ldrh;

    iget-object v0, v0, Ldrh;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Lzo1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lohj;

    move-object v1, p1

    check-cast v1, Lfhj;

    invoke-virtual {v0, v1}, Lohj;->o(Lfhj;)V

    check-cast p1, Lzo1;

    iget-object p1, p1, Lzo1;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Loc2;->w:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Loc2;->I()V

    return-void
.end method

.method public final I()V
    .locals 13

    iget-object v0, p0, Loc2;->u:Ldrh;

    iget-object v0, v0, Ldrh;->b:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lqth;->a:Landroid/view/View;

    check-cast v3, Lohj;

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget-object v5, p0, Loc2;->w:Ljava/lang/CharSequence;

    new-array v6, v4, [Ljava/lang/CharSequence;

    aput-object v5, v6, v2

    iget-object p0, p0, Loc2;->v:Ljava/lang/String;

    aput-object p0, v6, v1

    invoke-static {v6}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const p0, 0x7f0906a0

    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    move v2, v4

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method
