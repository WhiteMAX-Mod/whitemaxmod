.class public final synthetic Lp8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3e;
.implements Lj3e;


# instance fields
.field public final synthetic a:Lqbl;


# direct methods
.method public synthetic constructor <init>(Lqbl;)V
    .locals 0

    iput-object p1, p0, Lp8i;->a:Lqbl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lw5m;

    sget-object p1, Ln78;->a:Ln78;

    iget-object p0, p0, Lp8i;->a:Lqbl;

    invoke-virtual {p0, p1}, Lqbl;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Lru/rustore/sdk/core/exception/RuStoreException;

    if-nez v0, :cond_0

    new-instance v0, Lru/rustore/sdk/core/exception/RuStoreException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lo78;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lp8i;->a:Lqbl;

    invoke-virtual {p0, p1}, Lqbl;->b(Ljava/lang/Object;)V

    return-void
.end method
