.class public final Lugp;
.super Lwad;
.source "SourceFile"

# interfaces
.implements Lw11;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Lx11;Lgpp;Ljava/util/concurrent/Executor;La3q;)V
    .locals 7

    invoke-direct {p0, p2, p3}, Lwad;-><init>(Lgpp;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lw5p;->d()Z

    move-result p2

    iput-boolean p2, p0, Lugp;->f:Z

    new-instance p0, Lpom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lw5p;->a(Lx11;)Ln2q;

    move-result-object p1

    iput-object p1, p0, Lpom;->b:Ljava/lang/Object;

    new-instance p1, Lzxp;

    invoke-direct {p1, p0}, Lzxp;-><init>(Lpom;)V

    new-instance p0, Lgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Llxp;->c:Llxp;

    goto :goto_0

    :cond_0
    sget-object p2, Llxp;->b:Llxp;

    :goto_0
    iput-object p2, p0, Lgr;->c:Ljava/lang/Object;

    iput-object p1, p0, Lgr;->d:Ljava/lang/Object;

    new-instance v2, Lol;

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Lol;-><init>(Lgr;I)V

    invoke-virtual {p4}, La3q;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lli3;

    const/4 v5, 0x5

    const/4 v6, 0x0

    sget-object v3, Lnxp;->c:Lnxp;

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lli3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-static {p1, v0}, Lxkn;->a(ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-boolean p0, p0, Lugp;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Loye;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_0
    sget-object p0, Loye;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lwad;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
