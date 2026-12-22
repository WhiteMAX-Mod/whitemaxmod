.class public final Lfsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:La5j;

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Lgn0;

.field public final f:Lr16;


# direct methods
.method public constructor <init>(Lr16;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsm;->a:Lr16;

    iput-object p2, p0, Lfsm;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La5j;

    invoke-direct {v0, p2}, La5j;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lfsm;->c:La5j;

    new-instance p2, Ljava/lang/ThreadLocal;

    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p2, p0, Lfsm;->d:Ljava/lang/ThreadLocal;

    new-instance p2, Lgn0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lgn0;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lfsm;->e:Lgn0;

    invoke-static {p2}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object p2

    iget-object p1, p1, Lr16;->a:Ln76;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-interface {p1, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-interface {p1, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lfsm;->f:Lr16;

    return-void
.end method
