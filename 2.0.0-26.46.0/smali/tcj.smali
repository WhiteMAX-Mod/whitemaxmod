.class public final Ltcj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lujl;


# direct methods
.method public constructor <init>(Lvjl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lujl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lujl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lujl;

    invoke-direct {v0, p1}, Lujl;-><init>(Lvjl;)V

    :cond_1
    iput-object v0, p0, Ltcj;->a:Lujl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Ltcj;->a:Lujl;

    invoke-virtual {p0, p1}, Lujl;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method
