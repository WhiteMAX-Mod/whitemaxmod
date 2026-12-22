.class public final Lnnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljs3;

.field public final b:Lagc;

.field public final c:Lv59;

.field public final d:Lggl;

.field public final e:Lggl;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Ljs3;Lagc;Lggl;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnc;->a:Ljs3;

    iput-object p2, p0, Lnnc;->b:Lagc;

    iput-object p4, p0, Lnnc;->c:Lv59;

    iput-object p3, p0, Lnnc;->d:Lggl;

    new-instance p1, Li7a;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Li7a;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lnnc;->e:Lggl;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lnnc;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a()Lagc;
    .locals 0

    iget-object p0, p0, Lnnc;->b:Lagc;

    return-object p0
.end method

.method public final b()Landroid/text/Layout;
    .locals 0

    iget-object p0, p0, Lnnc;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/Layout;

    return-object p0
.end method

.method public final c(Landroid/text/Layout;)V
    .locals 4

    new-instance v0, Lhlf;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Li7a;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iget-object p1, p0, Lnnc;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lqnc;->q:Lnnc;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lqnc;->t(Lnnc;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ld79;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p0, v3}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lc79;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnnc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lnnc;->b()Landroid/text/Layout;

    move-result-object v1

    check-cast p1, Lnnc;

    invoke-virtual {p1}, Lnnc;->b()Landroid/text/Layout;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    const/4 v1, 0x0

    iget-object v3, p0, Lnnc;->a:Ljs3;

    if-eqz v3, :cond_3

    iget-wide v3, v3, Ljs3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    iget-object v4, p1, Lnnc;->a:Ljs3;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Ljs3;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lnnc;->b:Lagc;

    iget-object p0, p0, Lagc;->a:Lyic;

    iget-wide v3, p0, Ll31;->a:J

    iget-object p0, p1, Lnnc;->b:Lagc;

    iget-object p0, p0, Lagc;->a:Lyic;

    iget-wide p0, p0, Ll31;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnnc;->a:Ljs3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ljs3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnnc;->b:Lagc;

    iget-object v2, v2, Lagc;->a:Lyic;

    iget-wide v2, v2, Ll31;->a:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    invoke-virtual {p0}, Lnnc;->b()Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
