.class public final synthetic Ln1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1m;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Llxh;

.field public final synthetic c:Lyth;


# direct methods
.method public synthetic constructor <init>(Loe6;Ljava/util/concurrent/atomic/AtomicBoolean;Llxh;Lyth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ln1m;->b:Llxh;

    iput-object p4, p0, Ln1m;->c:Lyth;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ln1m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmrl;

    const/16 v1, 0x9

    iget-object v2, p0, Ln1m;->c:Lyth;

    invoke-direct {v0, v2, v1}, Lmrl;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ln1m;->b:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    :cond_0
    return-void
.end method
