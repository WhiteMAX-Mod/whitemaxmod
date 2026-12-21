.class public final synthetic Lbuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ll4d;

.field public final synthetic b:Lk9a;


# direct methods
.method public synthetic constructor <init>(Ll4d;Lk9a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuo;->a:Ll4d;

    iput-object p2, p0, Lbuo;->b:Lk9a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbuo;->a:Ll4d;

    iget-object v5, p0, Lbuo;->b:Lk9a;

    sget p0, Llhp;->a:I

    invoke-static {}, Lcjp;->q()V

    sget p0, Lajp;->a:I

    invoke-static {}, Lcjp;->q()V

    sget p0, Llhp;->a:I

    iget-object v1, v0, Ll4d;->b:Lufp;

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lufp;->h:Lca1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, v5}, Lca1;->a(Lk9a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, v1, Lufp;->e:Luhp;

    invoke-interface {p0, v5}, Luhp;->a(Lk9a;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, Laop;->b:Laop;

    invoke-virtual/range {v1 .. v6}, Lufp;->b(Laop;JLk9a;Ljava/util/List;)V

    const/4 p0, 0x0

    sput-boolean p0, Lufp;->k:Z
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v6

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    iget-byte v0, p0, Lcom/google/mlkit/common/MlKitException;->a:B

    const/16 v2, 0xe

    if-ne v0, v2, :cond_0

    sget-object v0, Laop;->c:Laop;

    goto :goto_0

    :cond_0
    sget-object v0, Laop;->f:Laop;

    :goto_0
    move-object v2, v0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lufp;->b(Laop;JLk9a;Ljava/util/List;)V

    throw p0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method
