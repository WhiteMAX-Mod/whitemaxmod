.class public abstract Lnrk;
.super Lxcf;
.source "SourceFile"


# instance fields
.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Z

.field public final l:B

.field public final m:B


# direct methods
.method public constructor <init>(Lbdf;)V
    .locals 1

    invoke-direct {p0, p1}, Lxcf;-><init>(Lbdf;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljrk;->a:Ljrk;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnrk;->k:Z

    const/4 p1, 0x2

    iput-byte p1, p0, Lnrk;->l:B

    const/4 p1, 0x3

    iput-byte p1, p0, Lnrk;->m:B

    return-void
.end method

.method public static A(Lkok;Lkok;)Z
    .locals 2

    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Lnrk;Lkok;JLjava/lang/String;ILjava/util/Map;I)V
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

    sget-object v0, Ljn7;->a:Ljn7;

    move-object v7, v0

    goto :goto_2

    :cond_1
    move-object v7, p6

    :goto_2
    new-instance v0, Ldrk;

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Ldrk;-><init>(Lnrk;JLjava/lang/String;IZLjava/util/Map;)V

    new-instance v2, Lne;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, p1, v0, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrk;

    instance-of v1, v0, Lirk;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, Lne;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final C(Lkok;Lcnk;Lfrk;Ljava/util/Map;Lg09;)V
    .locals 7

    new-instance v1, Ll3k;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p3, v2}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v6, p0, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmrk;

    instance-of v3, v2, Lirk;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ll3k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "owner_id"

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ligk;->u(Lkok;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string v2, "channel"

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    const-string v2, "chat"

    goto :goto_0

    :cond_3
    const-string v2, "user"

    :goto_0
    const-string v3, "owner_type"

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcnk;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "story_id"

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, p4}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_6

    new-instance v0, Lgrk;

    invoke-direct {v0, v1, p5}, Lgrk;-><init>(Ljava/lang/String;Lg09;)V

    goto :goto_1

    :cond_6
    if-nez p2, :cond_7

    new-instance v0, Lhrk;

    invoke-direct {v0, v1, p1}, Lhrk;-><init>(Ljava/lang/String;Lkok;)V

    goto :goto_1

    :cond_7
    new-instance v0, Llrk;

    invoke-virtual {p2}, Lcnk;->d()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Llrk;-><init>(Ljava/lang/String;Lkok;JI)V

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lgrk;Lkok;)Lhrk;
    .locals 6

    invoke-virtual {p1}, Lgrk;->c()Lg09;

    move-result-object v0

    invoke-interface {v0, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerk;

    new-instance v1, Lhrk;

    invoke-virtual {p1}, Lgrk;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lhrk;-><init>(Ljava/lang/String;Lkok;)V

    iget-object v2, p0, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, p1, v1}, Ligk;->g(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lhrk;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lhrk;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljhb;

    invoke-direct {v3}, Ljhb;-><init>()V

    invoke-virtual {p2}, Lkok;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "owner_id"

    invoke-virtual {v3, v5, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ligk;->u(Lkok;)I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_1

    const/4 v4, 0x2

    if-ne p2, v4, :cond_0

    const-string p2, "channel"

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_1
    const-string p2, "chat"

    goto :goto_0

    :cond_2
    const-string p2, "user"

    :goto_0
    const-string v2, "owner_type"

    invoke-virtual {v3, v2, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    const-string p2, "direction"

    invoke-virtual {v0}, Lerk;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Ljhb;->b()Ljhb;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final d(Lszc;Lncf;)V
    .locals 1

    new-instance p2, Lko1;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Lko1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public w()I
    .locals 0

    iget-boolean p0, p0, Lnrk;->k:Z

    return p0
.end method

.method public x()I
    .locals 0

    iget-byte p0, p0, Lnrk;->l:B

    return p0
.end method

.method public y()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public z()I
    .locals 0

    iget-byte p0, p0, Lnrk;->m:B

    return p0
.end method
