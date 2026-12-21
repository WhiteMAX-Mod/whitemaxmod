.class public final synthetic Ldrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lnrk;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lnrk;JLjava/lang/String;IZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrk;->a:Lnrk;

    iput-wide p2, p0, Ldrk;->b:J

    iput-object p4, p0, Ldrk;->c:Ljava/lang/String;

    iput p5, p0, Ldrk;->d:I

    iput-boolean p6, p0, Ldrk;->e:Z

    iput-object p7, p0, Ldrk;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkrk;

    instance-of v0, p1, Lhrk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Llrk;

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    :goto_0
    iget-object v2, p0, Ldrk;->a:Lnrk;

    iget-wide v3, p0, Ldrk;->b:J

    move-wide v4, v3

    iget-object v3, p0, Ldrk;->c:Ljava/lang/String;

    move-wide v5, v4

    iget v4, p0, Ldrk;->d:I

    move-wide v7, v5

    iget-boolean v6, p0, Ldrk;->e:Z

    iget-object p0, p0, Ldrk;->f:Ljava/util/Map;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    if-ne v0, v1, :cond_3

    check-cast p1, Llrk;

    iget-wide v0, p1, Llrk;->c:J

    invoke-static {v0, v1, v7, v8}, Lcnk;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p1, Llrk;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-object v8, p0

    invoke-static/range {v2 .. v9}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    new-instance p0, Lykb;

    const/16 v0, 0x1d

    sget-object v1, Lfrk;->d:Lfrk;

    invoke-direct {p0, v1, v5, v0}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Llrk;->a:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v2, p0, p1, v5, v0}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_4
    iget-object v0, v2, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p1

    check-cast v1, Lhrk;

    new-instance v5, Llrk;

    iget-object v9, v1, Lhrk;->a:Ljava/lang/String;

    iget-object v10, v1, Lhrk;->b:Lkok;

    invoke-direct {v5, v7, v8, v10, v9}, Llrk;-><init>(JLkok;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p1, :cond_5

    :cond_6
    iget-object v5, v1, Lhrk;->a:Ljava/lang/String;

    new-instance p1, Ljhb;

    invoke-direct {p1}, Ljhb;-><init>()V

    const-string v0, "story_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Ljhb;->b()Ljhb;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
