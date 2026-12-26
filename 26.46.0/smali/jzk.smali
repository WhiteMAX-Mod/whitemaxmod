.class public abstract Ljzk;
.super Lrjf;
.source "SourceFile"


# instance fields
.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Z

.field public final l:B

.field public final m:B


# direct methods
.method public constructor <init>(Lvjf;)V
    .locals 1

    invoke-direct {p0, p1}, Lrjf;-><init>(Lvjf;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lfzk;->a:Lfzk;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljzk;->k:Z

    const/4 p1, 0x2

    iput-byte p1, p0, Ljzk;->l:B

    const/4 p1, 0x3

    iput-byte p1, p0, Ljzk;->m:B

    return-void
.end method

.method public static A(Lfwk;Lfwk;)Z
    .locals 2

    invoke-virtual {p0}, Lfwk;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lfwk;->a()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Ljzk;Lfwk;JLjava/lang/String;ILjava/util/Map;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object v0, Lwr7;->a:Lwr7;

    move-object v7, v0

    goto :goto_2

    :cond_1
    move-object v7, p6

    :goto_2
    new-instance v0, Lzyk;

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lzyk;-><init>(Ljzk;JLjava/lang/String;IZLjava/util/Map;)V

    new-instance v2, Lze;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, p1, v0, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizk;

    instance-of v1, v0, Lezk;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, Lze;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final C(Lfwk;Lwuk;Lbzk;Ljava/util/Map;Lv59;)V
    .locals 7

    new-instance v1, Lksk;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p3, v2}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v6, p0, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizk;

    instance-of v3, v2, Lezk;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lksk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lfwk;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "owner_id"

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ldnk;->x(Lfwk;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string v2, "channel"

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    const-string v2, "chat"

    goto :goto_0

    :cond_3
    const-string v2, "user"

    :goto_0
    const-string v3, "owner_type"

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lwuk;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "story_id"

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, p4}, Lrnb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_6

    new-instance v0, Lczk;

    invoke-direct {v0, v1, p5}, Lczk;-><init>(Ljava/lang/String;Lv59;)V

    goto :goto_1

    :cond_6
    if-nez p2, :cond_7

    new-instance v0, Ldzk;

    invoke-direct {v0, v1, p1}, Ldzk;-><init>(Ljava/lang/String;Lfwk;)V

    goto :goto_1

    :cond_7
    new-instance v0, Lhzk;

    invoke-virtual {p2}, Lwuk;->d()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lhzk;-><init>(Ljava/lang/String;Lfwk;JI)V

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lczk;Lfwk;)Ldzk;
    .locals 6

    invoke-virtual {p1}, Lczk;->c()Lv59;

    move-result-object v0

    invoke-interface {v0, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazk;

    new-instance v1, Ldzk;

    invoke-virtual {p1}, Lczk;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ldzk;-><init>(Ljava/lang/String;Lfwk;)V

    iget-object v2, p0, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, p1, v1}, Ldnk;->g(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ldzk;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ldzk;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lrnb;

    invoke-direct {v3}, Lrnb;-><init>()V

    invoke-virtual {p2}, Lfwk;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "owner_id"

    invoke-virtual {v3, v5, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ldnk;->x(Lfwk;)I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_1

    const/4 v4, 0x2

    if-ne p2, v4, :cond_0

    const-string p2, "channel"

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_1
    const-string p2, "chat"

    goto :goto_0

    :cond_2
    const-string p2, "user"

    :goto_0
    const-string v2, "owner_type"

    invoke-virtual {v3, v2, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    const-string p2, "direction"

    invoke-virtual {v0}, Lazk;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Lrnb;->b()Lrnb;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final d(Lz5d;Lhjf;)V
    .locals 1

    new-instance p2, Lmq1;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Lmq1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public w()I
    .locals 0

    iget-boolean p0, p0, Ljzk;->k:Z

    return p0
.end method

.method public x()I
    .locals 0

    iget-byte p0, p0, Ljzk;->l:B

    return p0
.end method

.method public y()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public z()I
    .locals 0

    iget-byte p0, p0, Ljzk;->m:B

    return p0
.end method
