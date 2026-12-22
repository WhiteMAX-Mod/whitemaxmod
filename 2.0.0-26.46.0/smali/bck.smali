.class public final Lbck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lxbn;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-object p1, p0, Lbck;->a:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lbck;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lbck;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbck;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbck;->a:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lbck;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lobe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbck;->b:Ljava/lang/Object;

    new-instance p1, La3n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p1, La3n;->a:J

    iput-wide v0, p1, La3n;->b:J

    iput-object p1, p0, Lbck;->a:Ljava/lang/Object;

    sget-boolean p0, Lqve;->a:Z

    return-void
.end method

.method public constructor <init>(Lzma;Lkpd;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbck;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lbck;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lbck;->b:Ljava/lang/Object;

    check-cast v0, Lobe;

    iget-object v0, v0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg2g;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lbck;->a:Ljava/lang/Object;

    check-cast p0, La3n;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, La3n;->a:J

    goto :goto_1

    :cond_1
    iput-wide p1, p0, La3n;->a:J

    :goto_1
    iput-wide p1, p0, La3n;->b:J

    return-void
.end method

.method public final b()J
    .locals 13

    iget-object v0, p0, Lbck;->b:Ljava/lang/Object;

    check-cast v0, Lobe;

    iget-object p0, p0, Lbck;->a:Ljava/lang/Object;

    check-cast p0, La3n;

    iget-wide v1, p0, La3n;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-wide/16 v6, -0x1

    if-gez v5, :cond_0

    return-wide v6

    :cond_0
    iget-wide v8, p0, La3n;->b:J

    cmp-long v10, v8, v1

    if-gtz v10, :cond_1

    cmp-long v3, v8, v3

    if-nez v3, :cond_6

    if-nez v5, :cond_6

    :cond_1
    iget-object v3, v0, Lobe;->e:Lg2g;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lg2g;->c()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget-object v5, v0, Lobe;->b:Ljava/util/LinkedHashMap;

    iget-object v10, v0, Lobe;->d:Lgue;

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eqz v10, :cond_6

    iget-object v3, v0, Lobe;->e:Lg2g;

    if-eqz v3, :cond_6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lg2g;->c()Z

    move-result v4

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v4, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v10}, Lgue;->C()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_4
    const/16 v4, 0x10

    invoke-static {v0, v10, v5, v11, v4}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object v0

    invoke-static {v1, v2, v8, v9}, Ldhp;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lhqp;->p(Lg2g;Lsja;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_6

    iget-object v3, v0, Lobe;->e:Lg2g;

    if-eqz v3, :cond_6

    const/16 v4, 0xc

    invoke-static {v0, v10, v5, v11, v4}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object v0

    invoke-static {v1, v2, v8, v9}, Ldhp;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lhqp;->q(Lg2g;Lsja;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iput-wide v6, p0, La3n;->a:J

    iput-wide v6, p0, La3n;->b:J

    return-wide v8
.end method

.method public final c(I)I
    .locals 0

    return p1
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lbck;->a:Ljava/lang/Object;

    check-cast v0, Lkpd;

    iget-object p0, p0, Lbck;->b:Ljava/lang/Object;

    check-cast p0, Lzma;

    iget-object p0, p0, Lzma;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return p1
.end method

.method public final dispose()V
    .locals 4

    iget-object v0, p0, Lbck;->b:Ljava/lang/Object;

    check-cast v0, Lzma;

    iget-object p0, p0, Lbck;->a:Ljava/lang/Object;

    check-cast p0, Lkpd;

    iget-object v0, v0, Lzma;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljcn;)V
    .locals 3

    iget-object v0, p0, Lbck;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lhwj;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
