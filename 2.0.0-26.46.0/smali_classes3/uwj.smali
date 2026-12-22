.class public final Luwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfwj;


# instance fields
.field public final a:Lco1;

.field public final b:Lf8e;

.field public final c:Lxz4;

.field public d:Z

.field public e:J

.field public f:J

.field public g:Ljava/lang/Long;

.field public final h:Lf8e;

.field public final i:Lf8e;


# direct methods
.method public constructor <init>(Lco1;Lf8e;Lxz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwj;->a:Lco1;

    iput-object p2, p0, Luwj;->b:Lf8e;

    iput-object p3, p0, Luwj;->c:Lxz4;

    new-instance p1, Lf8e;

    invoke-direct {p1, p2}, Lf8e;-><init>(Lf8e;)V

    iput-object p1, p0, Luwj;->h:Lf8e;

    new-instance p1, Lf8e;

    invoke-direct {p1, p2}, Lf8e;-><init>(Lf8e;)V

    iput-object p1, p0, Luwj;->i:Lf8e;

    return-void
.end method

.method public static synthetic e(Luwj;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Luwj;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lty7;Lgwj;)V
    .locals 7

    iget-object v0, p2, Lgwj;->d:Lpwe;

    iget-object v1, v0, Lpwe;->b:Lqlm;

    iget-object v1, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v2, 0x0

    aget v1, v1, v2

    float-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v3, Lfak;->c:Lfak;

    invoke-virtual {p1, v3, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    iget-object v1, v0, Lpwe;->b:Lqlm;

    iget-object v3, v1, Lqlm;->b:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v4, 0x4

    aget v3, v3, v4

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-ge v3, v5, :cond_0

    move v2, v6

    :cond_0
    iget-object v1, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, [F

    if-eqz v2, :cond_1

    sub-int/2addr v3, v6

    aget v1, v1, v3

    goto :goto_0

    :cond_1
    aget v1, v1, v4

    :goto_0
    float-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ldak;->c:Ldak;

    invoke-virtual {p1, v2, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    iget-wide v1, p2, Lgwj;->c:D

    iget v3, p2, Lgwj;->b:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lu9k;->c:Lu9k;

    invoke-virtual {p1, v2, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lpwe;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    const/4 v3, 0x0

    if-lez v0, :cond_2

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    iget-object v1, p2, Lgwj;->e:Lpwe;

    invoke-virtual {v1}, Lpwe;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_4

    move-object v4, v3

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    if-eqz v0, :cond_6

    if-nez v3, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, p2, Lgwj;->a:Ljava/lang/String;

    const-string v4, "NaN or Inf in statistics tracking "

    const-string v5, " signaling request"

    invoke-static {v4, v2, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "SignalingTransportStat"

    const-string v4, "issue with OnlineQuantilesApproximator"

    iget-object p0, p0, Luwj;->c:Lxz4;

    invoke-virtual {p0, v2, v4, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Leak;->c:Leak;

    invoke-virtual {p1, p0, v0}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object p0, Liak;->c:Liak;

    invoke-virtual {p1, p0, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    iget p0, p2, Lgwj;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Ltak;->c:Ltak;

    invoke-virtual {p1, p2, p0}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final b(Lewj;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Luwj;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Luwj;->g:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/16 p2, 0x12c

    invoke-static {p2, v0}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lewj;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luwj;->a:Lco1;

    invoke-virtual {v0}, Lco1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li12;

    if-eqz v0, :cond_2

    new-instance v1, Lry7;

    invoke-direct {v1, p2}, Lry7;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, p2, v2}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_2
    invoke-virtual {p0}, Luwj;->g()V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Luwj;->f:J

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Luwj;->i:Lf8e;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lf8e;->I(Ljava/lang/String;)V

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Luwj;->h:Lf8e;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lf8e;->I(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    if-eqz p3, :cond_0

    sget-object v1, Lw41;->c:Lw41;

    invoke-virtual {v0, v1, p3}, Lty7;->f(Le6d;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Luwj;->a:Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lpy7;

    invoke-direct {p3, p2}, Lpy7;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    check-cast p0, Lk12;

    invoke-virtual {p0, p1, p3, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Luwj;->h:Lf8e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf8e;->x()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwj;

    iget-object v2, p0, Luwj;->a:Lco1;

    invoke-virtual {v2}, Lco1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li12;

    if-eqz v2, :cond_0

    new-instance v3, Lty7;

    invoke-direct {v3}, Lty7;-><init>()V

    sget-object v4, Lt9k;->c:Lt9k;

    iget-object v5, v1, Lgwj;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lty7;->f(Le6d;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Luwj;->a(Lty7;Lgwj;)V

    const/4 v1, 0x2

    const-string v4, "signaling_command_summary"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3, v1}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Luwj;->i:Lf8e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf8e;->x()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luwj;->a:Lco1;

    invoke-virtual {v1}, Lco1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li12;

    if-eqz v1, :cond_0

    new-instance v2, Lty7;

    invoke-direct {v2}, Lty7;-><init>()V

    invoke-virtual {p0, v2, v0}, Luwj;->a(Lty7;Lgwj;)V

    const/4 p0, 0x2

    const-string v0, "signaling_ping_summary"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, p0}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_0
    return-void
.end method
