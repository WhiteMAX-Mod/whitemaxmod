.class public final Lh7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhgd;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Lhzb;

.field public final c:Lrrl;

.field public final d:Lb0c;

.field public e:J


# direct methods
.method public constructor <init>(Lrrl;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lh7o;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lhzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh7o;->b:Lhzb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh7o;->e:J

    iput-object p1, p0, Lh7o;->c:Lrrl;

    new-instance v0, Lb0c;

    new-instance v1, Lieg;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lieg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p2, p1, v1}, Lb0c;-><init>(Landroid/os/Handler;Lrrl;Lieg;)V

    iput-object v0, p0, Lh7o;->d:Lb0c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lvkl;Ltq7;)V
    .locals 8

    iget-object v0, p0, Lh7o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    iget-object v1, p0, Lh7o;->a:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object p1, p0, Lh7o;->b:Lhzb;

    iget-wide v0, p2, Lvkl;->a:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lh7o;->e:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    const-wide/16 v4, 0x3e8

    if-eqz p1, :cond_1

    sub-long v2, v0, v2

    iget-object p1, p0, Lh7o;->c:Lrrl;

    iget p1, p1, Lrrl;->l:I

    int-to-long v6, p1

    mul-long/2addr v6, v4

    cmp-long p1, v2, v6

    if-gez p1, :cond_1

    iget-object p1, p0, Lh7o;->d:Lb0c;

    iget-wide p1, p1, Lb0c;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-gtz p3, :cond_3

    const-string p1, "ActivityHandler: timer tick for buffering period"

    invoke-static {p1}, Lzra;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lh7o;->b:Lhzb;

    iget-object p1, p1, Lhzb;->b:Ljava/lang/Object;

    check-cast p1, Lieg;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lieg;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p1, p0, Lh7o;->c:Lrrl;

    iget p1, p1, Lrrl;->n:I

    :goto_0
    int-to-long p1, p1

    mul-long/2addr p1, v4

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lh7o;->b:Lhzb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh7o;->c:Lrrl;

    iget-boolean p1, p1, Lrrl;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh7o;->b:Lhzb;

    iget-wide v0, p2, Lvkl;->c:J

    iget-object p1, p1, Lhzb;->a:Ljava/lang/Object;

    check-cast p1, Lkgd;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lkgd;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iget-object p1, p0, Lh7o;->c:Lrrl;

    iget p1, p1, Lrrl;->n:I

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Lh7o;->d:Lb0c;

    invoke-virtual {p0, p1, p2}, Lb0c;->k(J)V

    :cond_4
    return-void
.end method
