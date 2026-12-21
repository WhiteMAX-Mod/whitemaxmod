.class public final Ljv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bluelinelabs/conductor/j;

.field public final b:Lone/me/sdk/arch/Widget;


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/j;Lone/me/sdk/arch/Widget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    iput-object p2, p0, Ljv4;->b:Lone/me/sdk/arch/Widget;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ljv4;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljv4;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Lyy5;)V

    return-void

    :cond_0
    const-class v0, Ljv4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Ljv4;->b:Lone/me/sdk/arch/Widget;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "clean ignored, owner "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is in invalid state"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->a()Lm7i;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ljv4;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljv4;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    const/4 v0, 0x3

    iput v0, p0, Lcom/bluelinelabs/conductor/j;->e:I

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Lyy5;)V

    return-void

    :cond_0
    const-class v0, Ljv4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Ljv4;->b:Lone/me/sdk/arch/Widget;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "removeControllerAndView ignored, owner "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is in invalid state"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Le09;)V
    .locals 1

    invoke-virtual {p0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bluelinelabs/conductor/Controller;

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_0
    return-void
.end method
