.class public final Lqm1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lrm1;

.field public final synthetic g:Lum1;


# direct methods
.method public synthetic constructor <init>(Lrm1;Lum1;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lqm1;->e:B

    iput-object p1, p0, Lqm1;->f:Lrm1;

    iput-object p2, p0, Lqm1;->g:Lum1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqm1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqm1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqm1;

    invoke-virtual {p0, v1}, Lqm1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqm1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqm1;

    invoke-virtual {p0, v1}, Lqm1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lqm1;->e:B

    iget-object v0, p0, Lqm1;->g:Lum1;

    iget-object p0, p0, Lqm1;->f:Lrm1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqm1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lqm1;-><init>(Lrm1;Lum1;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqm1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lqm1;-><init>(Lrm1;Lum1;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqm1;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqm1;->f:Lrm1;

    iget-object p1, p1, Lrm1;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lqm1;->g:Lum1;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvl1;

    sget-object v5, Lum1;->a:Lum1;

    if-eq p0, v5, :cond_0

    iget-object v5, v4, Lvl1;->b:Lum1;

    if-eq v5, p0, :cond_0

    move-wide v4, v0

    goto :goto_1

    :cond_0
    iget-wide v4, v4, Lvl1;->d:J

    :goto_1
    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v7, Lxth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lxth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lqm1;->f:Lrm1;

    iget-object p1, v5, Lrm1;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, Lqm1;->g:Lum1;

    new-instance v4, Lpm1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lx6;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Lqm1;->f:Lrm1;

    iget-object p1, p1, Lrm1;->b:Ljava/lang/String;

    iget-object p0, p0, Lqm1;->g:Lum1;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v7, Lxth;->a:J

    iget-wide v4, v8, Lxth;->a:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "deleteEntries: cacheType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " removed: files="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", bytes="

    invoke-static {v4, v5, p0, v6}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-wide p0, v8, Lxth;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
