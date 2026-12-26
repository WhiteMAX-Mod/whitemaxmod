.class public final Lorl;
.super Lone/me/sdk/conductor/a;
.source "SourceFile"


# instance fields
.field public final k:Lcom/bluelinelabs/conductor/Controller;

.field public final l:Laab;

.field public final m:Lnc0;


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/Controller;Laab;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p1, p0, Lorl;->k:Lcom/bluelinelabs/conductor/Controller;

    iput-object p2, p0, Lorl;->l:Laab;

    new-instance p1, Lnc0;

    new-instance p2, Lyq7;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lyq7;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Loj6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    new-instance v1, Lnke;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, v0}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2, v1}, Lnc0;-><init>(Lm7b;Lnke;)V

    iput-object p1, p0, Lorl;->m:Lnc0;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorl;->m:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    invoke-static {p2, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsk;

    if-nez v0, :cond_1

    const-class p0, Lorl;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "item for position="

    const-string v2, " is null"

    invoke-static {p2, v1, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    instance-of p2, v0, Lcrl;

    if-eqz p2, :cond_2

    new-instance p2, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;

    new-instance v1, Lpy0;

    check-cast v0, Lcrl;

    iget-object v0, v0, Lcrl;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lpy0;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorl;->l:Laab;

    invoke-direct {p2, v1, v0}, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;-><init>(Lpy0;Laab;)V

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_2
    instance-of p2, v0, Lai9;

    if-eqz p2, :cond_3

    new-instance p2, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;

    check-cast v0, Lai9;

    iget-object v0, v0, Lai9;->a:Ljava/lang/String;

    iget-object v1, p0, Lorl;->l:Laab;

    invoke-direct {p2, v0, v1}, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;-><init>(Ljava/lang/String;Laab;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lorl;->k:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    new-instance v2, Lgfi;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {p1, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lorl;->m:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
