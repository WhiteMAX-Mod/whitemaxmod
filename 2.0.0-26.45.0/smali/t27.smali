.class public final Lt27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp9;


# instance fields
.field public final a:Lxp9;

.field public final b:I

.field public volatile c:J

.field public volatile d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lxp9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt27;->a:Lxp9;

    iput p2, p0, Lt27;->b:I

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lt27;->c:J

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 7

    iget-object v0, p0, Lt27;->a:Lxp9;

    invoke-interface {v0, p1}, Lxp9;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "api"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljv;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {v1, v3}, Lzwk;->T0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    invoke-static {p1, v3}, Lzwk;->T0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    :goto_1
    if-ne v2, v5, :cond_c

    invoke-virtual {v1, v4, p1, v4, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lt27;->c:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_b

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lt27;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v1, v5

    if-lez p1, :cond_a

    const/4 p1, 0x1

    :try_start_1
    invoke-static {}, Lcjp;->n()Low2;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Low2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {v1, v2}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1, v3}, Lzwk;->T0(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-virtual {v1, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lt27;->d:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Low2;->b()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lt27;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception v1

    :try_start_3
    iget v2, p0, Lt27;->b:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, p1, :cond_7

    const/4 p1, 0x2

    if-ne v2, p1, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    :goto_2
    iput-wide v1, p0, Lt27;->c:J

    iget-object p1, p0, Lt27;->d:Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_8

    move-object v0, p1

    :cond_8
    monitor-exit p0

    return-object v0

    :cond_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_b
    :goto_3
    iget-object p0, p0, Lt27;->d:Landroid/net/Uri;

    if-eqz p0, :cond_c

    return-object p0

    :cond_c
    return-object v0
.end method
