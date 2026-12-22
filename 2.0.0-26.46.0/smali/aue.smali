.class public final Laue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx38;

.field public final c:Lggl;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lzte;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laue;->a:Landroid/content/Context;

    new-instance v0, Lkq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lo0k;

    invoke-direct {v1}, Lo0k;-><init>()V

    iput-object v1, v0, Lkq5;->c:Ljava/lang/Object;

    new-instance v1, Lm0k;

    sget-boolean v2, Lqve;->a:Z

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lpbe;->o(DD)D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lm0k;-><init>(D)V

    iput-object v1, v0, Lkq5;->c:Ljava/lang/Object;

    const v1, 0x1f400

    iput v1, v0, Lkq5;->b:I

    const/4 v1, 0x3

    iput-byte v1, v0, Lkq5;->a:B

    new-instance v2, Lk5k;

    invoke-direct {v2, v0}, Lk5k;-><init>(Lkq5;)V

    new-instance v0, Lgkf;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lgkf;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v4, Loif;

    invoke-direct {v4}, Loif;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/32 v6, 0xf4240

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lx38;

    invoke-direct {v1, p1, v4, v0, v2}, Lx38;-><init>(Landroid/content/Context;Ljava/util/HashMap;Lgkf;Lk5k;)V

    iput-object v1, p0, Laue;->b:Lx38;

    new-instance p1, Lcea;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Laue;->c:Lggl;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Laue;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lzte;

    invoke-direct {p1, p0}, Lzte;-><init>(Laue;)V

    iput-object p1, p0, Laue;->e:Lzte;

    return-void
.end method


# virtual methods
.method public final a(Lkn6;)V
    .locals 0

    iget-object p0, p0, Laue;->b:Lx38;

    invoke-virtual {p0, p1}, Lx38;->a(Lkn6;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Laue;->b:Lx38;

    invoke-virtual {p0}, Lx38;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lf3m;
    .locals 0

    iget-object p0, p0, Laue;->e:Lzte;

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Laue;->b:Lx38;

    invoke-virtual {p0}, Lx38;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Landroid/os/Handler;Lkn6;)V
    .locals 0

    iget-object p0, p0, Laue;->b:Lx38;

    invoke-virtual {p0, p1, p2}, Lx38;->g(Landroid/os/Handler;Lkn6;)V

    return-void
.end method
