.class public final Lz1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final synthetic a:Ldva;

.field public final synthetic b:Lzva;

.field public final synthetic c:Lib3;

.field public final synthetic d:Le09;


# direct methods
.method public constructor <init>(Ldva;Lzva;Lib3;Le09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1o;->a:Ldva;

    iput-object p2, p0, Lz1o;->b:Lzva;

    iput-object p3, p0, Lz1o;->c:Lib3;

    iput-object p4, p0, Lz1o;->d:Le09;

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 3

    sget-object p1, Lcva;->Companion:Lava;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lz1o;->a:Ldva;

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
    sget-object p1, Lcva;->ON_RESUME:Lcva;

    goto :goto_0

    :cond_1
    sget-object p1, Lcva;->ON_START:Lcva;

    goto :goto_0

    :cond_2
    sget-object p1, Lcva;->ON_CREATE:Lcva;

    :goto_0
    iget-object v0, p0, Lz1o;->c:Lib3;

    iget-object v2, p0, Lz1o;->b:Lzva;

    if-ne p2, p1, :cond_3

    invoke-virtual {v2, p0}, Lzva;->f(Ltva;)V

    iget-object p0, p0, Lz1o;->d:Le09;

    :try_start_0
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {v0, p0}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p1, Lcva;->ON_DESTROY:Lcva;

    if-ne p2, p1, :cond_4

    invoke-virtual {v2, p0}, Lzva;->f(Ltva;)V

    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
