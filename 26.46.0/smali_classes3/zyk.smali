.class public final synthetic Lzyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Ljzk;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljzk;JLjava/lang/String;IZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyk;->a:Ljzk;

    iput-wide p2, p0, Lzyk;->b:J

    iput-object p4, p0, Lzyk;->c:Ljava/lang/String;

    iput p5, p0, Lzyk;->d:I

    iput-boolean p6, p0, Lzyk;->e:Z

    iput-object p7, p0, Lzyk;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lgzk;

    instance-of v0, p1, Ldzk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhzk;

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    :goto_0
    iget-object v2, p0, Lzyk;->a:Ljzk;

    iget-wide v3, p0, Lzyk;->b:J

    move-wide v4, v3

    iget-object v3, p0, Lzyk;->c:Ljava/lang/String;

    move-wide v5, v4

    iget v4, p0, Lzyk;->d:I

    move-wide v7, v5

    iget-boolean v6, p0, Lzyk;->e:Z

    iget-object p0, p0, Lzyk;->f:Ljava/util/Map;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    if-ne v0, v1, :cond_3

    check-cast p1, Lhzk;

    iget-wide v0, p1, Lhzk;->c:J

    invoke-static {v0, v1, v7, v8}, Lwuk;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p1, Lhzk;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-object v8, p0

    invoke-static/range {v2 .. v9}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    new-instance p0, Lul;

    const/16 v0, 0x1d

    sget-object v1, Lbzk;->d:Lbzk;

    invoke-direct {p0, v1, v5, v0}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Lhzk;->a:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v2, p0, p1, v5, v0}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_4
    iget-object v0, v2, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p1

    check-cast v1, Ldzk;

    new-instance v5, Lhzk;

    iget-object v9, v1, Ldzk;->a:Ljava/lang/String;

    iget-object v10, v1, Ldzk;->b:Lfwk;

    invoke-direct {v5, v7, v8, v10, v9}, Lhzk;-><init>(JLfwk;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p1, :cond_5

    :cond_6
    iget-object v5, v1, Ldzk;->a:Ljava/lang/String;

    new-instance p1, Lrnb;

    invoke-direct {p1}, Lrnb;-><init>()V

    const-string v0, "story_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lrnb;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lrnb;->b()Lrnb;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
