.class public final Lg22;
.super Lcom/bluelinelabs/conductor/viewpager2/a;
.source "SourceFile"


# instance fields
.field public final k:Lw3b;

.field public final l:Ljava/lang/String;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lone/me/calllist/ui/CallHistoryScreen;Lw3b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bluelinelabs/conductor/viewpager2/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p2, p0, Lg22;->k:Lw3b;

    const-class p1, Lg22;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg22;->l:Ljava/lang/String;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Lg22;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Lomh;)V
    .locals 0

    check-cast p1, Lo7i;

    invoke-virtual {p0, p1}, Lg22;->K(Lo7i;)V

    return-void
.end method

.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 8

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg22;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk32;

    iget-object p2, p2, Lk32;->c:Lj32;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object p0, p0, Lg22;->k:Lw3b;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object p2, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v0, Lj32;->d:Lj32;

    invoke-direct {p2, v0, p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;-><init>(Lj32;Lw3b;)V

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    sget-object p2, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v0, Lj32;->c:Lj32;

    invoke-direct {p2, v0, p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;-><init>(Lj32;Lw3b;)V

    goto :goto_0

    :goto_1
    sget-object p0, Lpy5;->b:Lpy5;

    invoke-virtual {v2, p0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

    new-instance v1, Lm7i;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    return-void
.end method

.method public final K(Lo7i;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lo7i;->v:Lcom/bluelinelabs/conductor/j;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/viewpager2/a;->K(Lo7i;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lg22;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
