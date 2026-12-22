.class public final La83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr5;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lkj2;

.field public final synthetic c:Lj1b;


# direct methods
.method public constructor <init>(Lj1b;Ljava/util/concurrent/Executor;Lkj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La83;->c:Lj1b;

    iput-object p2, p0, La83;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, La83;->b:Lkj2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lubn;

    instance-of v0, p1, Lpbn;

    if-eqz v0, :cond_1

    invoke-static {}, Ld6p;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lq53;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lq53;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, La83;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La83;->c:Lj1b;

    iget-object v1, v0, Lj1b;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrsh;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lj1b;->k:Lrsh;

    if-ne v2, v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lj1b;->k:Lrsh;

    :cond_1
    :goto_0
    iget-object p0, p0, La83;->b:Lkj2;

    invoke-virtual {p0, p1}, Lkj2;->accept(Ljava/lang/Object;)V

    return-void
.end method
