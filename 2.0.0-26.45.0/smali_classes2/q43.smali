.class public final Lq43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxn5;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lhh2;

.field public final synthetic c:Lfva;


# direct methods
.method public constructor <init>(Lfva;Ljava/util/concurrent/Executor;Lhh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq43;->c:Lfva;

    iput-object p2, p0, Lq43;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lq43;->b:Lhh2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lp2n;

    instance-of v0, p1, Lk2n;

    if-eqz v0, :cond_1

    invoke-static {}, Lwvo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lfx2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfx2;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lq43;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq43;->c:Lfva;

    iget-object v1, v0, Lfva;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplh;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfva;->k:Lplh;

    if-ne v2, v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lfva;->k:Lplh;

    :cond_1
    :goto_0
    iget-object p0, p0, Lq43;->b:Lhh2;

    invoke-virtual {p0, p1}, Lhh2;->accept(Ljava/lang/Object;)V

    return-void
.end method
