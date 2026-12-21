.class public final synthetic Llt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnt6;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lla9;


# direct methods
.method public synthetic constructor <init>(Lnt6;Ljava/util/concurrent/Callable;Lla9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt6;->a:Lnt6;

    iput-object p2, p0, Llt6;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Llt6;->c:Lla9;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Llt6;->a:Lnt6;

    iget-object v0, v0, Lnt6;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq93;

    const/16 v2, 0x15

    iget-object v3, p0, Llt6;->b:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Llt6;->c:Lla9;

    invoke-direct {v1, v3, p0, v2}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
