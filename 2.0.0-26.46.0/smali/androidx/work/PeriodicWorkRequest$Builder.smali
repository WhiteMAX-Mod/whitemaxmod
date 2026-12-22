.class public final Landroidx/work/PeriodicWorkRequest$Builder;
.super Lyco;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyco;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "androidx/work/PeriodicWorkRequest$Builder",
        "Lyco;",
        "Landroidx/work/PeriodicWorkRequest$Builder;",
        "Ltkf;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    invoke-direct {p0, p1}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lyco;->h()Lddo;

    move-result-object p0

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lddo;->z:Ljava/lang/String;

    const-wide/32 v0, 0xdbba0

    cmp-long p4, p1, v0

    const-string v2, "Interval duration lesser than minimum allowed value; Changed to 900000"

    if-gez p4, :cond_0

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p1

    invoke-virtual {p1, p3, v2}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p1, v0

    :cond_0
    move-wide v3, p1

    cmp-long p4, p1, v0

    if-gez p4, :cond_1

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p4

    invoke-virtual {p4, p3, v2}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-wide v0, p1

    :goto_0
    iput-wide v0, p0, Lddo;->h:J

    const-wide/32 v0, 0x493e0

    cmp-long p4, v3, v0

    if-gez p4, :cond_2

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p4

    const-string v0, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-virtual {p4, p3, v0}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lddo;->h:J

    cmp-long p4, v3, v0

    if-lez p4, :cond_3

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flex duration greater than interval duration; Changed to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p3, p1}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/32 v5, 0x493e0

    iget-wide v7, p0, Lddo;->h:J

    invoke-static/range {v3 .. v8}, Lpbe;->s(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lddo;->i:J

    return-void
.end method


# virtual methods
.method public final c()Lzco;
    .locals 3

    invoke-virtual {p0}, Lyco;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyco;->h()Lddo;

    move-result-object v0

    iget-object v0, v0, Lddo;->j:Ldr5;

    iget-boolean v0, v0, Ldr5;->d:Z

    if-eqz v0, :cond_0

    const-string p0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lyco;->h()Lddo;

    move-result-object v0

    iget-boolean v0, v0, Lddo;->q:Z

    if-nez v0, :cond_1

    new-instance v0, Ltkf;

    invoke-virtual {p0}, Lyco;->e()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p0}, Lyco;->h()Lddo;

    move-result-object v2

    invoke-virtual {p0}, Lyco;->f()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lzco;-><init>(Ljava/util/UUID;Lddo;Ljava/util/Set;)V

    return-object v0

    :cond_1
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g()Lyco;
    .locals 0

    return-object p0
.end method
