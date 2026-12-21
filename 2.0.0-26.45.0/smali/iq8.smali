.class public final Liq8;
.super Lone/me/sdk/conductor/a;
.source "SourceFile"


# static fields
.field public static final t:Lfyl;


# instance fields
.field public final k:Lw3b;

.field public final l:Lcom/bluelinelabs/conductor/Controller;

.field public final m:Lhmh;

.field public final n:Z

.field public final o:Lpy5;

.field public final p:Lhq8;

.field public final q:Le09;

.field public final r:Ljava/lang/String;

.field public s:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfyl;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfyl;-><init>(B)V

    sput-object v0, Liq8;->t:Lfyl;

    return-void
.end method

.method public constructor <init>(Lw3b;Lcom/bluelinelabs/conductor/Controller;Lhmh;ZLnu9;Lqt4;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Lpy5;->a:Lpy5;

    goto :goto_0

    :cond_0
    sget-object v0, Lpy5;->b:Lpy5;

    :goto_0
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_1

    sget-object p5, Liq8;->t:Lfyl;

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    new-instance p6, Lgq8;

    const/4 p7, 0x0

    invoke-direct {p6, p7}, Lgq8;-><init>(B)V

    :cond_2
    invoke-direct {p0, p2}, Lone/me/sdk/conductor/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p1, p0, Liq8;->k:Lw3b;

    iput-object p2, p0, Liq8;->l:Lcom/bluelinelabs/conductor/Controller;

    iput-object p3, p0, Liq8;->m:Lhmh;

    iput-boolean p4, p0, Liq8;->n:Z

    iput-object v0, p0, Liq8;->o:Lpy5;

    iput-object p5, p0, Liq8;->p:Lhq8;

    iput-object p6, p0, Liq8;->q:Le09;

    const-class p1, Liq8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liq8;->r:Ljava/lang/String;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Liq8;->s:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 11

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Liq8;->s:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lho8;

    iget-object p2, p2, Lho8;->a:Ljava/lang/String;

    iget-object v0, p0, Liq8;->m:Lhmh;

    iget-object v1, p0, Liq8;->q:Le09;

    iget-object v2, p0, Liq8;->p:Lhq8;

    iget-object v3, p0, Liq8;->k:Lw3b;

    invoke-interface {v2, p2, v3, v0, v1}, Lhq8;->e(Ljava/lang/String;Lw3b;Lhmh;Le09;)Lone/me/sdk/arch/Widget;

    move-result-object v5

    iget-object v0, p0, Liq8;->l:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v5, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p0, p0, Liq8;->o:Lpy5;

    invoke-virtual {v5, p0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

    new-instance v4, Lm7i;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "chats-list-"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    return-void
.end method

.method public final L(ILandroid/view/ViewGroup;)Ln7i;
    .locals 0

    new-instance p0, Ln7i;

    invoke-direct {p0, p1, p2}, Ln7i;-><init>(ILandroid/view/ViewGroup;)V

    return-object p0
.end method

.method public final O(I)Lone/me/chats/list/ChatsListWidget;
    .locals 1

    invoke-virtual {p0, p1}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lone/me/chats/list/ChatsListWidget;

    if-eqz v0, :cond_1

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final P(I)V
    .locals 10

    iget-object v0, p0, Liq8;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    if-ne p1, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {p0, v2}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7i;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_2
    instance-of v6, v4, Lnr4;

    if-eqz v6, :cond_2

    check-cast v4, Lnr4;

    goto :goto_3

    :cond_2
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_4

    if-eqz v3, :cond_3

    iget-object v6, p0, Liq8;->r:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "Change page visible, pos:"

    invoke-static {p1, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v4, v3}, Lnr4;->X(Z)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Liq8;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Liq8;->s:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lxlh;->s(II)V

    return-void

    :cond_0
    new-instance v0, Lb22;

    iget-object v1, p0, Liq8;->s:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lb22;-><init>(Ljava/util/List;Ljava/util/List;B)V

    invoke-static {v0}, Lrjj;->e(Lppp;)Lvy6;

    move-result-object v0

    iput-object p1, p0, Liq8;->s:Ljava/util/List;

    new-instance p1, Lezj;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lezj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lvy6;->a(Lh1b;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Liq8;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m(I)J
    .locals 0

    iget-object p0, p0, Liq8;->s:Ljava/util/List;

    invoke-static {p1, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lho8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    int-to-long p0, p0

    return-wide p0
.end method

.method public final n(I)I
    .locals 3

    iget-object v0, p0, Liq8;->s:Ljava/util/List;

    invoke-static {p1, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "getItemViewType fail, folder for position #"

    const-string v2, " is null"

    invoke-static {p1, v0, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Liq8;->r:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    iget-boolean p0, p0, Liq8;->n:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lho8;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    new-instance p0, Ln7i;

    invoke-direct {p0, p1, p2}, Ln7i;-><init>(ILandroid/view/ViewGroup;)V

    return-object p0
.end method
