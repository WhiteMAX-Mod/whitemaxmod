.class public final Lq7n;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p7, p0, Lq7n;->e:B

    iput-object p3, p0, Lq7n;->g:Ljava/lang/Object;

    iput-object p4, p0, Lq7n;->h:Ljava/lang/Object;

    iput-object p5, p0, Lq7n;->i:Ljava/lang/Object;

    iput-wide p1, p0, Lq7n;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lq7n;->e:B

    iput-object p1, p0, Lq7n;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lq7n;->f:J

    iput-object p4, p0, Lq7n;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ls8b;Lc24;JLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq7n;->e:B

    .line 15
    iput-object p1, p0, Lq7n;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq7n;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lq7n;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lu0n;Lb1n;Lebn;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lq7n;->e:B

    .line 16
    iput-object p1, p0, Lq7n;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq7n;->h:Ljava/lang/Object;

    iput-object p3, p0, Lq7n;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq7n;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq7n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq7n;

    invoke-virtual {p0, v1}, Lq7n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lw16;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lq7n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq7n;

    invoke-virtual {p0, v1}, Lq7n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq7n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq7n;

    invoke-virtual {p0, v1}, Lq7n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq7n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq7n;

    invoke-virtual {p0, v1}, Lq7n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq7n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq7n;

    invoke-virtual {p0, v1}, Lq7n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq7n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq7n;

    invoke-virtual {p0, v1}, Lq7n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    iget-byte v0, p0, Lq7n;->e:B

    iget-object v1, p0, Lq7n;->i:Ljava/lang/Object;

    iget-object v2, p0, Lq7n;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lq7n;

    iget-object p2, p0, Lq7n;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lloi;

    move-object v7, v2

    check-cast v7, Lsf2;

    move-object v8, v1

    check-cast v8, Landroid/util/Size;

    iget-wide v4, p0, Lq7n;->f:J

    const/4 v10, 0x5

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, Lq7n;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance p1, Lq7n;

    iget-object p0, p0, Lq7n;->g:Ljava/lang/Object;

    check-cast p0, Lu0n;

    check-cast v2, Lb1n;

    check-cast v1, Lebn;

    invoke-direct {p1, p0, v2, v1, v9}, Lq7n;-><init>(Lu0n;Lb1n;Lebn;Lw16;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lq7n;->f:J

    return-object p1

    :pswitch_1
    move-object v9, p1

    new-instance v4, Lq7n;

    move-object v5, v2

    check-cast v5, Lyic;

    iget-wide v6, p0, Lq7n;->f:J

    move-object v8, v1

    check-cast v8, Lcah;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Lq7n;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    iput-object p2, v4, Lq7n;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v9, p1

    new-instance v4, Lq7n;

    move-object v5, v2

    check-cast v5, Lwhe;

    iget-wide v6, p0, Lq7n;->f:J

    move-object v8, v1

    check-cast v8, Lvw4;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lq7n;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    iput-object p2, v4, Lq7n;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v9, p1

    new-instance v4, Lq7n;

    move-object v5, v2

    check-cast v5, Ls8b;

    move-object v6, v1

    check-cast v6, Lc24;

    iget-wide v7, p0, Lq7n;->f:J

    invoke-direct/range {v4 .. v9}, Lq7n;-><init>(Ls8b;Lc24;JLw16;)V

    iput-object p2, v4, Lq7n;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v9, p1

    new-instance v4, Lq7n;

    iget-object p1, p0, Lq7n;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lv7n;

    move-object v8, v2

    check-cast v8, Landroid/net/Uri;

    check-cast v1, Lxth;

    iget-wide v5, p0, Lq7n;->f:J

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, Lq7n;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lq7n;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lq7n;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lloi;

    iget-object p1, p0, Lq7n;->h:Ljava/lang/Object;

    check-cast p1, Lsf2;

    iget-object v0, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-wide v6, p0, Lq7n;->f:J

    monitor-enter v5

    :try_start_0
    iget-object p0, v5, Lloi;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    monitor-exit v5

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, v5, Lloi;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    new-instance v8, Lty7;

    invoke-direct {v8}, Lty7;-><init>()V

    sget-object p0, Luak;->c:Luak;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    new-instance v4, Lpy7;

    invoke-direct {v4, v2}, Lpy7;-><init>(I)V

    invoke-virtual {v8, p0, v4}, Lty7;->b(Le6d;Lsy7;)V

    sget-object p0, Lz9k;->c:Lz9k;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    new-instance v2, Lpy7;

    invoke-direct {v2, v0}, Lpy7;-><init>(I)V

    invoke-virtual {v8, p0, v2}, Lty7;->b(Le6d;Lsy7;)V

    iget-object p0, v5, Lloi;->b:Lt36;

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lkmb;->a:Lll9;

    new-instance v4, Lgzb;

    const/4 v9, 0x0

    const/16 v10, 0x11

    invoke-direct/range {v4 .. v10}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {p0, v0, v1, v4, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, v5, Lloi;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lloi;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :pswitch_0
    sget-object v1, Lpem;->a:Lpem;

    iget-wide v2, p0, Lq7n;->f:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lq7n;->g:Ljava/lang/Object;

    check-cast p1, Lu0n;

    iget-object p1, p1, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lden;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast p0, Lebn;

    :try_start_2
    invoke-interface {p0}, Lebn;->getDuration()J

    move-result-wide v4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    instance-of v4, p0, Lu5i;

    if-eqz v4, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {p1, v2, v3, v4, v5}, Lden;->g(JJ)V

    :cond_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lq7n;->g:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lov3;->n:Law3;

    iget-object v1, p0, Lq7n;->h:Ljava/lang/Object;

    check-cast v1, Lyic;

    iget-wide v3, v1, Lyic;->c:J

    sget-object v1, Lex6;->e:Lex6;

    invoke-static {p1, v3, v4, v1}, Lk49;->I(Law3;JLex6;)V

    iget-wide v3, p0, Lq7n;->f:J

    iput-wide v3, v0, Lov3;->y:J

    iget-object p0, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast p0, Lcah;

    iget-object p0, p0, Lcah;->b:Ljava/lang/Object;

    check-cast p0, Lr5c;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "set first message id = "

    invoke-static {v3, v4, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lq7n;->g:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lq7n;->h:Ljava/lang/Object;

    check-cast p1, Lwhe;

    iput-object p1, v0, Lov3;->d0:Lwhe;

    iget-wide v1, p0, Lq7n;->f:J

    iput-wide v1, v0, Lov3;->e0:J

    iget-object p0, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast p0, Lvw4;

    iget-object p0, p0, Lvw4;->b:Luqi;

    invoke-virtual {p0}, Luqi;->getAsLong()J

    move-result-wide p0

    iput-wide p0, v0, Lov3;->f0:J

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    sget-object v0, Lreb;->d:Lreb;

    iget-object v4, p0, Lq7n;->g:Ljava/lang/Object;

    check-cast v4, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v5, v4, Lov3;->w0:J

    iget-object p1, p0, Lq7n;->h:Ljava/lang/Object;

    check-cast p1, Ls8b;

    iget-wide v7, p1, Ls8b;->b:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_5

    iget-object v1, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast v1, Lc24;

    iget-object v1, v1, Lhhg;->g:Ljava/lang/String;

    iget-wide v5, p0, Lq7n;->f:J

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-wide v7, p1, Ls8b;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "skip livestream update: chatId = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".liveStreamUpdateTime > "

    invoke-static {v7, v8, v3, p1}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_5
    iget-object p1, p1, Ls8b;->c:Ldf0;

    new-instance v5, Lsf0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast p1, Lc24;

    iget-object p1, p1, Lc24;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrqi;

    invoke-static {v5, p1}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object p1

    invoke-virtual {p1}, Lmg0;->e()I

    move-result v5

    if-eq v5, v6, :cond_6

    iget-object v0, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast v0, Lc24;

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    iget-wide v3, p0, Lq7n;->f:J

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_7

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p0, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lmg0;->e()I

    move-result p1

    const-string v5, "unexpected attaches mapping size: chatId = "

    const-string v6, ": attaches = "

    invoke-static {p1, v3, v4, v5, v6}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    new-instance v5, Lpd3;

    iget-object v6, p0, Lq7n;->h:Ljava/lang/Object;

    check-cast v6, Ls8b;

    iget-wide v6, v6, Ls8b;->b:J

    invoke-virtual {p1, v1}, Lmg0;->d(I)Lxh0;

    move-result-object p1

    invoke-direct {v5, v6, v7, p1, v3}, Lpd3;-><init>(JLjava/lang/Object;B)V

    iput-object v5, v4, Lov3;->x0:Lpd3;

    iget-object p1, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast p1, Lc24;

    iget-object p1, p1, Lhhg;->g:Ljava/lang/String;

    iget-wide v3, p0, Lq7n;->f:J

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "\n                                updated liveStream: chatId = "

    const-string v5, ", \n                                liveStream time = "

    invoke-static {v3, v4, v1, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", \n                            "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    const-string v1, "getPreviewAtPositionMs failed for uri="

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_3
    iget-object v0, p0, Lq7n;->g:Ljava/lang/Object;

    check-cast v0, Lv7n;

    iget-object v0, v0, Lv7n;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Lq7n;->h:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {p1, v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lq7n;->i:Ljava/lang/Object;

    check-cast v4, Lxth;

    iget-wide v4, v4, Lxth;->a:J

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object v2, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v3, v4}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    iget-object v3, p0, Lq7n;->g:Ljava/lang/Object;

    check-cast v3, Lv7n;

    iget-object v3, v3, Lv7n;->f:Ljava/lang/String;

    new-instance v4, Lj7n;

    invoke-direct {v4, v0}, Lj7n;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq7n;->h:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-wide v5, p0, Lq7n;->f:J

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_8

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {p0, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " positionMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v3, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_8
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_3
    return-object v2

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
