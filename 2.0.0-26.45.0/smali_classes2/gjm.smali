.class public final Lgjm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lnxi;

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Lom0;

.field public final f:Lcy5;


# direct methods
.method public constructor <init>(Lcy5;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjm;->a:Lcy5;

    iput-object p2, p0, Lgjm;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lnxi;

    invoke-direct {v0, p2}, Lnxi;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lgjm;->c:Lnxi;

    new-instance p2, Ljava/lang/ThreadLocal;

    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p2, p0, Lgjm;->d:Ljava/lang/ThreadLocal;

    new-instance p2, Lom0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lom0;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lgjm;->e:Lom0;

    invoke-static {p2}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object p2

    iget-object p1, p1, Lcy5;->a:Ls36;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-interface {p1, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-interface {p1, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lgjm;->f:Lcy5;

    return-void
.end method
