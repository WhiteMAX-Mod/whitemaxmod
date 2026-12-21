.class public final Llym;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p7, p0, Llym;->e:B

    iput-object p3, p0, Llym;->g:Ljava/lang/Object;

    iput-object p4, p0, Llym;->h:Ljava/lang/Object;

    iput-object p5, p0, Llym;->i:Ljava/lang/Object;

    iput-wide p1, p0, Llym;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Llym;->e:B

    iput-object p1, p0, Llym;->h:Ljava/lang/Object;

    iput-wide p2, p0, Llym;->f:J

    iput-object p4, p0, Llym;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ln2b;Lpy3;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llym;->e:B

    .line 15
    iput-object p1, p0, Llym;->h:Ljava/lang/Object;

    iput-object p2, p0, Llym;->i:Ljava/lang/Object;

    iput-wide p3, p0, Llym;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lrrm;Lyrm;La2n;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Llym;->e:B

    .line 16
    iput-object p1, p0, Llym;->g:Ljava/lang/Object;

    iput-object p2, p0, Llym;->h:Ljava/lang/Object;

    iput-object p3, p0, Llym;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llym;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llym;

    invoke-virtual {p0, v1}, Llym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lhy5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Llym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llym;

    invoke-virtual {p0, v1}, Llym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llym;

    invoke-virtual {p0, v1}, Llym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llym;

    invoke-virtual {p0, v1}, Llym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llym;

    invoke-virtual {p0, v1}, Llym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llym;

    invoke-virtual {p0, v1}, Llym;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Llym;->e:B

    iget-object v1, p0, Llym;->i:Ljava/lang/Object;

    iget-object v2, p0, Llym;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Llym;

    iget-object p2, p0, Llym;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lxgi;

    move-object v7, v2

    check-cast v7, Lod2;

    move-object v8, v1

    check-cast v8, Landroid/util/Size;

    iget-wide v4, p0, Llym;->f:J

    const/4 v10, 0x5

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, Llym;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance p1, Llym;

    iget-object p0, p0, Llym;->g:Ljava/lang/Object;

    check-cast p0, Lrrm;

    check-cast v2, Lyrm;

    check-cast v1, La2n;

    invoke-direct {p1, p0, v2, v1, v9}, Llym;-><init>(Lrrm;Lyrm;La2n;Lhy5;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Llym;->f:J

    return-object p1

    :pswitch_1
    move-object v9, p1

    new-instance v4, Llym;

    move-object v5, v2

    check-cast v5, Lpcc;

    iget-wide v6, p0, Llym;->f:J

    move-object v8, v1

    check-cast v8, La3h;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Llym;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v4, Llym;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v9, p1

    new-instance v4, Llym;

    move-object v5, v2

    check-cast v5, Lmbe;

    iget-wide v6, p0, Llym;->f:J

    move-object v8, v1

    check-cast v8, Lht4;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Llym;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v4, Llym;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v9, p1

    new-instance v4, Llym;

    move-object v5, v2

    check-cast v5, Ln2b;

    move-object v6, v1

    check-cast v6, Lpy3;

    iget-wide v7, p0, Llym;->f:J

    invoke-direct/range {v4 .. v9}, Llym;-><init>(Ln2b;Lpy3;JLhy5;)V

    iput-object p2, v4, Llym;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v9, p1

    new-instance v4, Llym;

    iget-object p1, p0, Llym;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqym;

    move-object v8, v2

    check-cast v8, Landroid/net/Uri;

    check-cast v1, Lvmh;

    iget-wide v5, p0, Llym;->f:J

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, Llym;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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

    iget-byte v0, p0, Llym;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llym;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxgi;

    iget-object p1, p0, Llym;->h:Ljava/lang/Object;

    check-cast p1, Lod2;

    iget-object v0, p0, Llym;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-wide v6, p0, Llym;->f:J

    monitor-enter v5

    :try_start_0
    iget-object p0, v5, Lxgi;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    monitor-exit v5

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, v5, Lxgi;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    new-instance v8, Lrnb;

    const/16 p0, 0x13

    invoke-direct {v8, p0}, Lrnb;-><init>(B)V

    sget-object p0, La3k;->c:La3k;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    new-instance v4, Lau7;

    invoke-direct {v4, v2}, Lau7;-><init>(I)V

    invoke-virtual {v8, p0, v4}, Lrnb;->H(Lxzc;Ldu7;)V

    sget-object p0, Lf2k;->c:Lf2k;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    new-instance v2, Lau7;

    invoke-direct {v2, v0}, Lau7;-><init>(I)V

    invoke-virtual {v8, p0, v2}, Lrnb;->H(Lxzc;Ldu7;)V

    iget-object p0, v5, Lxgi;->b:Lc06;

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lcgb;->a:Ltf9;

    new-instance v4, Lvsb;

    const/4 v9, 0x0

    const/16 v10, 0x11

    invoke-direct/range {v4 .. v10}, Lvsb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {p0, v0, v1, v4, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, v5, Lxgi;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lxgi;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :pswitch_0
    sget-object v1, Lw5m;->a:Lw5m;

    iget-wide v2, p0, Llym;->f:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llym;->g:Ljava/lang/Object;

    check-cast p1, Lrrm;

    iget-object p1, p1, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz4n;

    if-eqz p1, :cond_3

    iget-object p0, p0, Llym;->i:Ljava/lang/Object;

    check-cast p0, La2n;

    :try_start_2
    invoke-interface {p0}, La2n;->getDuration()J

    move-result-wide v4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    instance-of v4, p0, Lkyh;

    if-eqz v4, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {p1, v2, v3, v4, v5}, Lz4n;->g(JJ)V

    :cond_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Llym;->g:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Les3;->n:Lqs3;

    iget-object v1, p0, Llym;->h:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-wide v3, v1, Lpcc;->c:J

    sget-object v1, Lys6;->e:Lys6;

    invoke-static {p1, v3, v4, v1}, Lnx5;->Q(Lqs3;JLys6;)V

    iget-wide v3, p0, Llym;->f:J

    iput-wide v3, v0, Les3;->y:J

    iget-object p0, p0, Llym;->i:Ljava/lang/Object;

    check-cast p0, La3h;

    iget-object p0, p0, La3h;->b:Ljava/lang/Object;

    check-cast p0, Lmdf;

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "set first message id = "

    invoke-static {v3, v4, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Llym;->g:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llym;->h:Ljava/lang/Object;

    check-cast p1, Lmbe;

    iput-object p1, v0, Les3;->d0:Lmbe;

    iget-wide v1, p0, Llym;->f:J

    iput-wide v1, v0, Les3;->e0:J

    iget-object p0, p0, Llym;->i:Ljava/lang/Object;

    check-cast p0, Lht4;

    iget-object p0, p0, Lht4;->b:Lgji;

    invoke-virtual {p0}, Lgji;->getAsLong()J

    move-result-wide p0

    iput-wide p0, v0, Les3;->f0:J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v4, p0, Llym;->g:Ljava/lang/Object;

    check-cast v4, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v5, v4, Les3;->w0:J

    iget-object p1, p0, Llym;->h:Ljava/lang/Object;

    check-cast p1, Ln2b;

    iget-wide v7, p1, Ln2b;->b:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_5

    iget-object v1, p0, Llym;->i:Ljava/lang/Object;

    check-cast v1, Lpy3;

    iget-object v1, v1, Leag;->g:Ljava/lang/String;

    iget-wide v5, p0, Llym;->f:J

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-wide v7, p1, Ln2b;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "skip livestream update: chatId = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".liveStreamUpdateTime > "

    invoke-static {v7, v8, v3, p1}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_5
    iget-object p1, p1, Ln2b;->c:Lke0;

    new-instance v5, Lze0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Llym;->i:Ljava/lang/Object;

    check-cast p1, Lpy3;

    iget-object p1, p1, Lpy3;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldji;

    invoke-static {v5, p1}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object p1

    invoke-virtual {p1}, Ltf0;->k()I

    move-result v5

    if-eq v5, v6, :cond_6

    iget-object v0, p0, Llym;->i:Ljava/lang/Object;

    check-cast v0, Lpy3;

    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    iget-wide v3, p0, Llym;->f:J

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_7

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Ltf0;->k()I

    move-result p1

    const-string v5, "unexpected attaches mapping size: chatId = "

    const-string v6, ": attaches = "

    invoke-static {p1, v3, v4, v5, v6}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    new-instance v5, Lga3;

    iget-object v6, p0, Llym;->h:Ljava/lang/Object;

    check-cast v6, Ln2b;

    iget-wide v6, v6, Ln2b;->b:J

    invoke-virtual {p1, v1}, Ltf0;->g(I)Leh0;

    move-result-object p1

    invoke-direct {v5, v6, v7, p1, v3}, Lga3;-><init>(JLjava/lang/Object;B)V

    iput-object v5, v4, Les3;->x0:Lga3;

    iget-object p1, p0, Llym;->i:Ljava/lang/Object;

    check-cast p1, Lpy3;

    iget-object p1, p1, Leag;->g:Ljava/lang/String;

    iget-wide v3, p0, Llym;->f:J

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "\n                                updated liveStream: chatId = "

    const-string v5, ", \n                                liveStream time = "

    invoke-static {v3, v4, v1, v5}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", \n                            "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    const-string v1, "getPreviewAtPositionMs failed for uri="

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_3
    iget-object v0, p0, Llym;->g:Ljava/lang/Object;

    check-cast v0, Lqym;

    iget-object v0, v0, Lqym;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Llym;->h:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {p1, v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Llym;->i:Ljava/lang/Object;

    check-cast v4, Lvmh;

    iget-wide v4, v4, Lvmh;->a:J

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
    invoke-static {v3, v4}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    iget-object v3, p0, Llym;->g:Ljava/lang/Object;

    check-cast v3, Lqym;

    iget-object v3, v3, Lqym;->f:Ljava/lang/String;

    new-instance v4, Leym;

    invoke-direct {v4, v0}, Leym;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, Llym;->h:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-wide v5, p0, Llym;->f:J

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_8

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v7}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {p0, v7, v3, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
