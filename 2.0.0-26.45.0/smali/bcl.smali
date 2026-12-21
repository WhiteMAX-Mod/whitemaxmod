.class public final Lbcl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgtp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgtp;

    invoke-direct {v0}, Lgtp;-><init>()V

    iput-object v0, p0, Lbcl;->a:Lgtp;

    return-void
.end method

.method public constructor <init>(Lwkh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgtp;

    invoke-direct {v0}, Lgtp;-><init>()V

    iput-object v0, p0, Lbcl;->a:Lgtp;

    new-instance v0, Lyai;

    invoke-direct {v0, p0}, Lyai;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lwkh;->k(Lyai;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lbcl;->a:Lgtp;

    invoke-virtual {p0, p1}, Lgtp;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbcl;->a:Lgtp;

    invoke-virtual {p0, p1}, Lgtp;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, Lbcl;->a:Lgtp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {v0, p1}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lgtp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgtp;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lgtp;->c:Z

    iput-object p1, p0, Lgtp;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgtp;->b:Ltl4;

    invoke-virtual {p1, p0}, Ltl4;->e(Lcom/google/android/gms/tasks/Task;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbcl;->a:Lgtp;

    invoke-virtual {p0, p1}, Lgtp;->n(Ljava/lang/Object;)Z

    return-void
.end method
