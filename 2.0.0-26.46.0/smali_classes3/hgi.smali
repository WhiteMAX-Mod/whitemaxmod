.class public final synthetic Lhgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldae;
.implements Lu9e;


# instance fields
.field public final synthetic a:Lgkl;


# direct methods
.method public synthetic constructor <init>(Lgkl;)V
    .locals 0

    iput-object p1, p0, Lhgi;->a:Lgkl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpem;

    sget-object p1, Ldc8;->a:Ldc8;

    iget-object p0, p0, Lhgi;->a:Lgkl;

    invoke-virtual {p0, p1}, Lgkl;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Lru/rustore/sdk/core/exception/RuStoreException;

    if-nez v0, :cond_0

    new-instance v0, Lru/rustore/sdk/core/exception/RuStoreException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lec8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lhgi;->a:Lgkl;

    invoke-virtual {p0, p1}, Lgkl;->b(Ljava/lang/Object;)V

    return-void
.end method
