.class public final synthetic Lfrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lu0i;

.field public final synthetic c:Lmwp;

.field public final synthetic d:Lrkl;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lu0i;Lmwp;Lrkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrp;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfrp;->b:Lu0i;

    iput-object p3, p0, Lfrp;->c:Lmwp;

    iput-object p4, p0, Lfrp;->d:Lrkl;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lfrp;->a:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lfrp;->b:Lu0i;

    iget-object v0, v0, Lu0i;->a:Ljava/lang/Object;

    check-cast v0, Ls2q;

    invoke-virtual {v0}, Ls2q;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfrp;->c:Lmwp;

    invoke-virtual {p0}, Lmwp;->h()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfrp;->d:Lrkl;

    invoke-virtual {p0, p1}, Lrkl;->a(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
