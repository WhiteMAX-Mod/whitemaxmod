.class public final Ljrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1n;


# instance fields
.field public final a:Lgal;

.field public final b:Li4i;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public h:Lxsm;

.field public i:J

.field public final j:Ljava/util/EnumSet;

.field public final k:Lhv4;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Lz1n;

.field public n:Le09;

.field public o:Le09;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lgal;Li4i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljrm;->a:Lgal;

    iput-object p5, p0, Ljrm;->b:Li4i;

    iput-object p1, p0, Ljrm;->c:Lvsa;

    iput-object p2, p0, Ljrm;->d:Lvsa;

    const-class p1, Ljrm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljrm;->e:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ljrm;->g:J

    iput-wide p1, p0, Ljrm;->i:J

    const-class p1, Lirm;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Ljrm;->j:Ljava/util/EnumSet;

    new-instance p1, Lhv4;

    invoke-direct {p1, p3}, Lhv4;-><init>(Lvsa;)V

    iput-object p1, p0, Ljrm;->k:Lhv4;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Lfkl;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lfkl;-><init>(B)V

    iput-object p1, p0, Ljrm;->n:Le09;

    new-instance p1, Lfkl;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lfkl;-><init>(B)V

    iput-object p1, p0, Ljrm;->o:Le09;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "VideoContent("

    const-string v6, "): onPlaybackEnded"

    invoke-static {v5, v3, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljrm;->u()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljrm;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljrm;->f:Z

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "VideoContent("

    const-string v6, "): onRelease"

    invoke-static {v5, v3, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljrm;->t()V

    invoke-virtual {p0}, Ljrm;->u()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljrm;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljrm;->f:Z

    return-void
.end method

.method public final c(Lxsm;)V
    .locals 12

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const-string v3, "): "

    const-string v4, "VideoContent("

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Ljrm;->h:Lxsm;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lxsm;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onPreparingNewVideo: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v1, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljrm;->t()V

    iput-object p1, p0, Ljrm;->h:Lxsm;

    iget-object p1, p0, Ljrm;->j:Ljava/util/EnumSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Ljrm;->u()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljrm;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ljrm;->i:J

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v6, p0, Ljrm;->h:Lxsm;

    if-nez v6, :cond_3

    iget-object p1, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_f

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object p0, p0, Ljrm;->h:Lxsm;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxsm;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v5

    :goto_1
    const-string v2, "): video is empty!"

    invoke-static {v4, p0, v2}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v7, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Lxsm;->getType()I

    move-result v8

    invoke-static {v8}, La6m;->b(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "at"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lxsm;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    const-string v8, "cached_data"

    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    const-string v8, "vsid"

    invoke-static {}, Lasp;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lxsm;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    if-gtz v7, :cond_5

    move-object v9, v5

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    const-string v10, "vid"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v6}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_7

    move-object v7, v5

    :cond_7
    if-eqz v7, :cond_8

    iget-object v8, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    const-string v9, "cdn_host"

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v6}, Lxsm;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, La6m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_9
    const/4 p1, 0x2

    invoke-static {p1}, La6m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x3

    invoke-static {v1}, La6m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v5

    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    const-string v2, "ct"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object p1, p0, Ljrm;->m:Lz1n;

    if-eqz p1, :cond_d

    iget-object v1, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lz1n;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "place"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object p1, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Ljrm;->h:Lxsm;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lxsm;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_e
    move-object v2, v5

    :goto_3
    iget-object p0, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Build new params="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method

.method public final e(JJ)V
    .locals 8

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ljrm;->h:Lxsm;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lxsm;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "onPositionDiscontinuity, oldPosition="

    const-string v6, ", newPosition="

    invoke-static {p1, p2, v5, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "VideoContent("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "): "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ljrm;->k:Lhv4;

    iget-wide v3, v0, Lhv4;->b:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    cmp-long v1, p1, p3

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lhv4;->k(J)Lrtf;

    move-result-object v2

    invoke-virtual {v0, p3, p4}, Lhv4;->j(J)V

    :cond_2
    invoke-virtual {p0, v2}, Ljrm;->z(Lrtf;)V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "VideoContent("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ljrm;->h:Lxsm;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, "): onFirstBytes"

    invoke-static {v2, v5, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ljrm;->h:Lxsm;

    if-nez v0, :cond_3

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Ljrm;->h:Lxsm;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v5, "): VideoContent is null! Skip handling"

    invoke-static {v2, p0, v5}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Ljrm;->j:Ljava/util/EnumSet;

    sget-object v1, Lirm;->b:Lirm;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ljrm;->i:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljrm;->s(Ljava/lang/String;Z)Ljhb;

    move-result-object v0

    const-string v1, "first_bytes"

    invoke-virtual {p0, v0, v1}, Ljrm;->y(Ljhb;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p1, Landroidx/media3/common/PlaybackException;

    iget-object v2, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const-string v4, "): "

    const-string v5, "VideoContent("

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ljrm;->h:Lxsm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lxsm;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    move-object v7, p1

    check-cast v7, Landroidx/media3/common/PlaybackException;

    invoke-virtual {v7}, Landroidx/media3/common/PlaybackException;->b()Ljava/lang/String;

    move-result-object v8

    iget v7, v7, Landroidx/media3/common/PlaybackException;->a:I

    const-string v9, "onPlaybackError: errorCodeName="

    const-string v10, ", errorCode="

    invoke-static {v9, v7, v8, v10}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ljrm;->h:Lxsm;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lxsm;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v7, "\'Unknown\'"

    :goto_2
    const-string v8, "onPlaybackError: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-static {p1}, La6m;->o(Ljava/lang/Exception;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    const-string p1, "Unknown"

    goto :goto_4

    :cond_6
    check-cast p1, Lone/video/player/error/OneVideoPlaybackException;

    iget-object p1, p1, Lone/video/player/error/OneVideoPlaybackException;->a:Lboe;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    check-cast p1, Landroidx/media3/common/PlaybackException;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->b()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1, v1}, Ljrm;->s(Ljava/lang/String;Z)Ljhb;

    move-result-object p1

    const-string v0, "content_error"

    invoke-virtual {p0, p1, v0}, Ljrm;->y(Ljhb;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 8

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "VideoContent("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ljrm;->h:Lxsm;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, "onIsPlayingChanged, isPlaying="

    invoke-static {v6, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "): "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ljrm;->h:Lxsm;

    if-nez v0, :cond_3

    iget-object p1, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p0, p0, Ljrm;->h:Lxsm;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxsm;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v4, "): VideoContent is null! Skip handling"

    invoke-static {v2, p0, v4}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, p0, Ljrm;->o:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-nez p1, :cond_4

    iget-object p1, p0, Ljrm;->k:Lhv4;

    invoke-virtual {p1, v1, v2}, Lhv4;->k(J)Lrtf;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljrm;->z(Lrtf;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lxsm;->h()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Ljrm;->k:Lhv4;

    invoke-virtual {p0, v1, v2}, Lhv4;->j(J)V

    :cond_5
    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "VideoContent("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ljrm;->h:Lxsm;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, "): onVideoPlay"

    invoke-static {v2, v5, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ljrm;->h:Lxsm;

    if-nez v0, :cond_3

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Ljrm;->h:Lxsm;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v5, "): VideoContent is null! Skip handling"

    invoke-static {v2, p0, v5}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Ljrm;->j:Ljava/util/EnumSet;

    sget-object v1, Lirm;->a:Lirm;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "0"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljrm;->s(Ljava/lang/String;Z)Ljhb;

    move-result-object v0

    const-string v1, "action_play"

    invoke-virtual {p0, v0, v1}, Ljrm;->y(Ljhb;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "VideoContent("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ljrm;->h:Lxsm;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, "): onPlaybackStarted"

    invoke-static {v2, v5, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ljrm;->h:Lxsm;

    if-nez v0, :cond_3

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Ljrm;->h:Lxsm;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v5, "): VideoContent is null! Skip handling"

    invoke-static {v2, p0, v5}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Ljrm;->j:Ljava/util/EnumSet;

    sget-object v1, Lirm;->d:Lirm;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ljrm;->i:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljrm;->s(Ljava/lang/String;Z)Ljhb;

    move-result-object v0

    const-string v1, "playback_started"

    invoke-virtual {p0, v0, v1}, Ljrm;->y(Ljhb;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-boolean v5, p0, Ljrm;->f:Z

    iget-wide v6, p0, Ljrm;->g:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onPlaybackBuffering, isEmptyBuffer="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", bufferingStartTime="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "VideoContent("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v0, p0, Ljrm;->f:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ljrm;->g:J

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljrm;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljrm;->f:Z

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Ljrm;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lt4m;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ljrm;->b:Li4i;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final q(Z)V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "onPlaybackPrepared, playWhenReady="

    invoke-static {v5, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VideoContent("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljrm;->v()V

    return-void
.end method

.method public final r()V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "VideoContent("

    const-string v6, "): onVideoSeek"

    invoke-static {v5, v3, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljrm;->v()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljrm;->f:Z

    return-void
.end method

.method public final s(Ljava/lang/String;Z)Ljhb;
    .locals 1

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    invoke-virtual {p0, v0, p2}, Ljrm;->x(Ljhb;Z)V

    const-string p0, "param"

    invoke-virtual {v0, p0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Ljrm;->o:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ljrm;->k:Lhv4;

    invoke-virtual {v2, v0, v1}, Lhv4;->k(J)Lrtf;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljrm;->z(Lrtf;)V

    return-void
.end method

.method public final u()V
    .locals 8

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-wide v5, p0, Ljrm;->g:J

    const-string v7, "Check if prev video closed with empty buffer -> bufferingStartTime="

    invoke-static {v5, v6, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "VideoContent("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v0, p0, Ljrm;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ljrm;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljrm;->s(Ljava/lang/String;Z)Ljhb;

    move-result-object v0

    const-string v1, "close_at_empty_buffer"

    invoke-virtual {p0, v0, v1}, Ljrm;->y(Ljhb;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljrm;->g:J

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 8

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-wide v5, p0, Ljrm;->g:J

    const-string v7, "Check if cur video has empty buffer -> bufferingStartTime="

    invoke-static {v5, v6, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "VideoContent("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v0, p0, Ljrm;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ljrm;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljrm;->s(Ljava/lang/String;Z)Ljhb;

    move-result-object v0

    const-string v1, "empty_buffer"

    invoke-virtual {p0, v0, v1}, Ljrm;->y(Ljhb;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljrm;->g:J

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljrm;->h:Lxsm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxsm;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "VideoContent("

    const-string v6, "): onPlayerCleared"

    invoke-static {v5, v3, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljrm;->t()V

    return-void
.end method

.method public final x(Ljhb;Z)V
    .locals 1

    iget-object v0, p0, Ljrm;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljhb;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljrm;->n:Le09;

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls5h;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-void

    :pswitch_0
    const/4 p2, 0x1

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x2

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x3

    goto :goto_0

    :pswitch_3
    const/4 p2, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p2, 0x5

    goto :goto_0

    :pswitch_5
    const/4 p2, 0x6

    goto :goto_0

    :pswitch_6
    const/4 p2, 0x7

    goto :goto_0

    :pswitch_7
    const/16 p2, 0x8

    :goto_0
    const-string v0, "quality"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ljrm;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->b()Lgm5;

    move-result-object p0

    iget-byte p0, p0, Lgm5;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "connection_type"

    invoke-virtual {p1, p2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljhb;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ljrm;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const-string v0, "VIDEO_STATS"

    const/16 v1, 0x8

    invoke-static {p0, v0, p2, p1, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final z(Lrtf;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljrm;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljrm;->x(Ljhb;Z)V

    const-string p0, "vsid"

    invoke-virtual {v1, p0}, Ljhb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "sid"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p0, "vid"

    invoke-virtual {v1, p0}, Ljhb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v2, "id"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lrtf;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "tvt_start"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lrtf;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "tvt_end"

    invoke-virtual {v1, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/16 p1, 0x8

    const-string v1, "MEDIA_TVT"

    const-string v2, "video"

    invoke-static {v0, v1, v2, p0, p1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void
.end method
