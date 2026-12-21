.class public final Lwil;
.super Lone/me/sdk/conductor/a;
.source "SourceFile"


# instance fields
.field public final k:Lcom/bluelinelabs/conductor/Controller;

.field public final l:Lw3b;

.field public final m:Lvb0;


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/Controller;Lw3b;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p1, p0, Lwil;->k:Lcom/bluelinelabs/conductor/Controller;

    iput-object p2, p0, Lwil;->l:Lw3b;

    new-instance p1, Lvb0;

    new-instance p2, Lezj;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lezj;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lsf6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    new-instance v1, Lcm4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2, v1}, Lvb0;-><init>(Lh1b;Lcm4;)V

    iput-object p1, p0, Lwil;->m:Lvb0;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwil;->m:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-static {p2, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkk;

    if-nez v0, :cond_1

    const-class p0, Lwil;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "item for position="

    const-string v2, " is null"

    invoke-static {p2, v1, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    instance-of p2, v0, Lmil;

    if-eqz p2, :cond_2

    new-instance p2, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;

    new-instance v1, Lvx0;

    check-cast v0, Lmil;

    iget-object v0, v0, Lmil;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lvx0;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwil;->l:Lw3b;

    invoke-direct {p2, v1, v0}, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;-><init>(Lvx0;Lw3b;)V

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_2
    instance-of p2, v0, Lhc9;

    if-eqz p2, :cond_3

    new-instance p2, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;

    check-cast v0, Lhc9;

    iget-object v0, v0, Lhc9;->a:Ljava/lang/String;

    iget-object v1, p0, Lwil;->l:Lw3b;

    invoke-direct {p2, v0, v1}, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;-><init>(Ljava/lang/String;Lw3b;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lwil;->k:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    new-instance v2, Lm7i;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {p1, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lwil;->m:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
