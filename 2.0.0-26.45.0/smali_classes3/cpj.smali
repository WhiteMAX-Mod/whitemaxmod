.class public final Lcpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Looj;


# instance fields
.field public final a:Lgn1;

.field public final b:Lu1e;

.field public final c:Lkw4;

.field public d:Z

.field public e:J

.field public f:J

.field public g:Ljava/lang/Long;

.field public final h:Lyxn;

.field public final i:Lyxn;


# direct methods
.method public constructor <init>(Lgn1;Lu1e;Lkw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpj;->a:Lgn1;

    iput-object p2, p0, Lcpj;->b:Lu1e;

    iput-object p3, p0, Lcpj;->c:Lkw4;

    new-instance p1, Lyxn;

    invoke-direct {p1, p2}, Lyxn;-><init>(Lu1e;)V

    iput-object p1, p0, Lcpj;->h:Lyxn;

    new-instance p1, Lyxn;

    invoke-direct {p1, p2}, Lyxn;-><init>(Lu1e;)V

    iput-object p1, p0, Lcpj;->i:Lyxn;

    return-void
.end method

.method public static synthetic e(Lcpj;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcpj;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lrnb;Lpoj;)V
    .locals 7

    iget-object v0, p2, Lpoj;->d:Lbqe;

    iget-object v1, v0, Lbqe;->b:Lxcm;

    iget-object v1, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v2, 0x0

    aget v1, v1, v2

    float-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v3, Ll2k;->c:Ll2k;

    invoke-virtual {p1, v3, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    iget-object v1, v0, Lbqe;->b:Lxcm;

    iget-object v3, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v4, 0x4

    aget v3, v3, v4

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-ge v3, v5, :cond_0

    move v2, v6

    :cond_0
    iget-object v1, v1, Lxcm;->b:Ljava/lang/Object;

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

    sget-object v2, Lj2k;->c:Lj2k;

    invoke-virtual {p1, v2, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    iget-wide v1, p2, Lpoj;->c:D

    iget v3, p2, Lpoj;->b:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, La2k;->c:La2k;

    invoke-virtual {p1, v2, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lbqe;->a()F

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
    iget-object v1, p2, Lpoj;->e:Lbqe;

    invoke-virtual {v1}, Lbqe;->a()F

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

    iget-object v2, p2, Lpoj;->a:Ljava/lang/String;

    const-string v4, "NaN or Inf in statistics tracking "

    const-string v5, " signaling request"

    invoke-static {v4, v2, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "SignalingTransportStat"

    const-string v4, "issue with OnlineQuantilesApproximator"

    iget-object p0, p0, Lcpj;->c:Lkw4;

    invoke-virtual {p0, v2, v4, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lk2k;->c:Lk2k;

    invoke-virtual {p1, p0, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object p0, Lo2k;->c:Lo2k;

    invoke-virtual {p1, p0, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    iget p0, p2, Lpoj;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lz2k;->c:Lz2k;

    invoke-virtual {p1, p2, p0}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    return-void
.end method

.method public final b(Lnoj;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcpj;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcpj;->g:Ljava/lang/Long;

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

    invoke-static {p2, v0}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lnoj;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcpj;->a:Lgn1;

    invoke-virtual {v0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz1;

    if-eqz v0, :cond_2

    new-instance v1, Lcu7;

    invoke-direct {v1, p2}, Lcu7;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, p2, v2}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    :cond_2
    invoke-virtual {p0}, Lcpj;->g()V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcpj;->f:J

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcpj;->i:Lyxn;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lyxn;->F(Ljava/lang/String;)V

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcpj;->h:Lyxn;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lyxn;->F(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lrnb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lrnb;-><init>(B)V

    if-eqz p3, :cond_0

    sget-object v1, Ld41;->c:Ld41;

    invoke-virtual {v0, v1, p3}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcpj;->a:Lgn1;

    invoke-virtual {p0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgz1;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lau7;

    invoke-direct {p3, p2}, Lau7;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    check-cast p0, Liz1;

    invoke-virtual {p0, p1, p3, v0}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcpj;->h:Lyxn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyxn;->B()Ljava/util/Collection;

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

    check-cast v1, Lpoj;

    iget-object v2, p0, Lcpj;->a:Lgn1;

    invoke-virtual {v2}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz1;

    if-eqz v2, :cond_0

    new-instance v3, Lrnb;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lrnb;-><init>(B)V

    sget-object v4, Lz1k;->c:Lz1k;

    iget-object v5, v1, Lpoj;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcpj;->a(Lrnb;Lpoj;)V

    const/4 v1, 0x2

    const-string v4, "signaling_command_summary"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3, v1}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcpj;->i:Lyxn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyxn;->B()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpoj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcpj;->a:Lgn1;

    invoke-virtual {v1}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz1;

    if-eqz v1, :cond_0

    new-instance v2, Lrnb;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lrnb;-><init>(B)V

    invoke-virtual {p0, v2, v0}, Lcpj;->a(Lrnb;Lpoj;)V

    const/4 p0, 0x2

    const-string v0, "signaling_ping_summary"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, p0}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    :cond_0
    return-void
.end method
