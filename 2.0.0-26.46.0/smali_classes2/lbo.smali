.class public final Llbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:Lh1b;

.field public final synthetic b:Lc2b;

.field public final synthetic c:Lre3;

.field public final synthetic d:Lt59;


# direct methods
.method public constructor <init>(Lh1b;Lc2b;Lre3;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbo;->a:Lh1b;

    iput-object p2, p0, Llbo;->b:Lc2b;

    iput-object p3, p0, Llbo;->c:Lre3;

    iput-object p4, p0, Llbo;->d:Lt59;

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 3

    sget-object p1, Lg1b;->Companion:Le1b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llbo;->a:Lh1b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lg1b;->ON_RESUME:Lg1b;

    goto :goto_0

    :cond_1
    sget-object p1, Lg1b;->ON_START:Lg1b;

    goto :goto_0

    :cond_2
    sget-object p1, Lg1b;->ON_CREATE:Lg1b;

    :goto_0
    iget-object v0, p0, Llbo;->c:Lre3;

    iget-object v2, p0, Llbo;->b:Lc2b;

    if-ne p2, p1, :cond_3

    invoke-virtual {v2, p0}, Lc2b;->f(Lw1b;)V

    iget-object p0, p0, Llbo;->d:Lt59;

    :try_start_0
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {v0, p0}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p1, Lg1b;->ON_DESTROY:Lg1b;

    if-ne p2, p1, :cond_4

    invoke-virtual {v2, p0}, Lc2b;->f(Lw1b;)V

    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
