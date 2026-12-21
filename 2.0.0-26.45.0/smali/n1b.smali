.class public final synthetic Ln1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov2;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le09;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Le09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ln1b;->b:Ljava/lang/String;

    iput-object p3, p0, Ln1b;->c:Le09;

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lo1b;

    invoke-direct {v2, v0, v1}, Lo1b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    sget-object v3, Lsz6;->a:Lsz6;

    invoke-virtual {p1, v2, v3}, Lnv2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lp1b;

    iget-object v3, p0, Ln1b;->c:Le09;

    invoke-direct {v2, v0, p1, v3, v1}, Lp1b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lnv2;Le09;B)V

    iget-object p1, p0, Ln1b;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ln1b;->b:Ljava/lang/String;

    return-object p0
.end method
