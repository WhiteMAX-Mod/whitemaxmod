.class public final Lh7p;
.super Ll4d;
.source "SourceFile"

# interfaces
.implements Lc11;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Ld11;Lufp;Ljava/util/concurrent/Executor;Lotp;)V
    .locals 7

    invoke-direct {p0, p2, p3}, Ll4d;-><init>(Lufp;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lkwo;->d()Z

    move-result p2

    iput-boolean p2, p0, Lh7p;->f:Z

    new-instance p0, Lck6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkwo;->a(Ld11;)Lbtp;

    move-result-object p1

    iput-object p1, p0, Lck6;->b:Ljava/lang/Object;

    new-instance p1, Lnop;

    invoke-direct {p1, p0}, Lnop;-><init>(Lck6;)V

    new-instance p0, Lrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Lznp;->c:Lznp;

    goto :goto_0

    :cond_0
    sget-object p2, Lznp;->b:Lznp;

    :goto_0
    iput-object p2, p0, Lrq;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrq;->d:Ljava/lang/Object;

    new-instance v2, Lcl;

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Lcl;-><init>(Lrq;I)V

    invoke-virtual {p4}, Lotp;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lbf3;

    const/4 v5, 0x5

    const/4 v6, 0x0

    sget-object v3, Lbop;->c:Lbop;

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lbf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-static {p1, v0}, Lwxn;->a(ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-boolean p0, p0, Lh7p;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Lase;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_0
    sget-object p0, Lase;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ll4d;->close()V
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
