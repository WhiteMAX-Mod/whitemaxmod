.class public final synthetic Lrx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltx6;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lbub;


# direct methods
.method public synthetic constructor <init>(Ltx6;Ljava/util/concurrent/Callable;Lbub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx6;->a:Ltx6;

    iput-object p2, p0, Lrx6;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lrx6;->c:Lbub;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrx6;->a:Ltx6;

    iget-object v0, v0, Ltx6;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ltb3;

    const/16 v2, 0x16

    iget-object v3, p0, Lrx6;->b:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lrx6;->c:Lbub;

    invoke-direct {v1, v3, p0, v2}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
