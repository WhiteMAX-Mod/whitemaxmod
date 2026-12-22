.class public final Ljue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9b;


# static fields
.field public static final l:Lnvh;


# instance fields
.field public final a:Laul;

.field public final b:Lytl;

.field public final c:Lom6;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:La6a;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:J

.field public final k:Llue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "rawresource"

    const-string v5, "asset"

    const-string v0, "file"

    const-string v1, "content"

    const-string v2, "data"

    const-string v3, "android.resource"

    invoke-static/range {v0 .. v5}, Lw5a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnvh;

    move-result-object v0

    sput-object v0, Ljue;->l:Lnvh;

    return-void
.end method

.method public constructor <init>(Lom6;Ljava/util/HashMap;Llue;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    const-string v2, "bufferForPlaybackForLocalPlaybackMs"

    const-string v3, "0"

    invoke-static {v0, v1, v2, v3}, Ljue;->m(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v0, v1, v4, v3}, Ljue;->m(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "minBufferForLocalPlaybackMs"

    invoke-static {v0, v0, v5, v2}, Ljue;->m(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v0, v5, v4}, Ljue;->m(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "maxBufferForLocalPlaybackMs"

    const v4, 0xc350

    invoke-static {v4, v0, v2, v5}, Ljue;->m(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Llue;->a:Lkue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backBufferDurationMs"

    invoke-static {v1, v1, v0, v3}, Ljue;->m(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    iput-object v0, p0, Ljue;->a:Laul;

    new-instance v0, Lytl;

    invoke-direct {v0}, Lytl;-><init>()V

    iput-object v0, p0, Ljue;->b:Lytl;

    iput-object p1, p0, Ljue;->c:Lom6;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v0

    iput-wide v0, p0, Ljue;->d:J

    const-wide/32 v2, 0xc350

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    iput-wide v2, p0, Ljue;->e:J

    iput-wide v0, p0, Ljue;->f:J

    iput-wide v0, p0, Ljue;->g:J

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, La6a;->a(Ljava/util/Map;)La6a;

    move-result-object p1

    iput-object p1, p0, Ljue;->h:La6a;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ljue;->j:J

    iput-object p3, p0, Ljue;->k:Llue;

    return-void
.end method

.method public static m(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "%s cannot be less than %s"

    invoke-static {p0, p1, p2, p3}, Lirj;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ld9b;[Ln38;)V
    .locals 8

    iget-object v0, p1, Ld9b;->a:Ly1g;

    iget-object v1, p0, Ljue;->h:La6a;

    iget-object v2, v0, Ly1g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, p1}, Ljue;->n(Ld9b;)Z

    move-result p1

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    const/high16 v5, 0xc80000

    if-ge v3, v1, :cond_3

    aget-object v6, p2, v3

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ln38;->d()Lpzl;

    move-result-object v6

    iget v6, v6, Lpzl;->c:I

    const/high16 v7, 0x20000

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lu3i;->j()V

    return-void

    :pswitch_0
    const/high16 v5, 0x1900000

    goto :goto_2

    :pswitch_1
    move v5, v7

    goto :goto_2

    :pswitch_2
    if-eqz p1, :cond_1

    const/high16 v5, 0x12c0000

    goto :goto_2

    :cond_1
    const/high16 v5, 0x7d00000

    goto :goto_2

    :pswitch_3
    const/high16 v5, 0x89a0000

    goto :goto_2

    :pswitch_4
    move v5, v2

    :goto_2
    :pswitch_5
    add-int/2addr v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/high16 p1, 0xc880000

    invoke-static {v4, v5, p1}, Lexm;->j(III)I

    move-result v1

    :cond_4
    iput v1, v0, Liue;->c:I

    invoke-virtual {p0}, Ljue;->o()V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liue;

    iget-boolean v0, v0, Liue;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ly1g;)V
    .locals 3

    iget-object v0, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liue;

    if-eqz v1, :cond_0

    iget v2, v1, Liue;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Liue;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljue;->o()V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljue;->j:J

    :cond_1
    return-void
.end method

.method public final f(Ly1g;)V
    .locals 3

    iget-object v0, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liue;

    if-eqz v1, :cond_0

    iget v2, v1, Liue;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Liue;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljue;->o()V

    :cond_0
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Ljue;->k:Llue;

    iget-object p0, p0, Llue;->a:Lkue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Ly1g;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Ljue;->j:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v3, v2}, Lirj;->v(Ljava/lang/Object;Z)V

    iput-wide v0, p0, Ljue;->j:J

    iget-object v0, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liue;

    if-nez v1, :cond_1

    new-instance v1, Liue;

    invoke-direct {v1}, Liue;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v2, v1, Liue;->a:I

    add-int/2addr v2, v5

    iput v2, v1, Liue;->a:I

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljue;->h:La6a;

    iget-object p1, p1, Ly1g;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_2
    move p0, p1

    :goto_2
    if-ne p0, p1, :cond_3

    const/high16 p0, 0xc80000

    :cond_3
    iput p0, v0, Liue;->c:I

    iput-boolean v6, v0, Liue;->b:Z

    return-void
.end method

.method public final j(Ly1g;)Lsj;
    .locals 1

    new-instance v0, Lh9c;

    invoke-direct {v0, p0, p1}, Lh9c;-><init>(Ljue;Ly1g;)V

    return-object v0
.end method

.method public final k(Ld9b;)Z
    .locals 14

    iget-object v0, p1, Ld9b;->a:Ly1g;

    iget-object v1, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Liue;->a()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    iget-object v3, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Liue;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sget-object v3, Ly1g;->d:Ly1g;

    if-eq v0, v3, :cond_9

    invoke-virtual {p0, p1}, Ljue;->n(Ld9b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, p0, Ljue;->d:J

    iget-wide v8, p0, Ljue;->e:J

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ljue;->k:Llue;

    iget-object v3, v3, Llue;->a:Lkue;

    iget v3, v3, Lkue;->a:I

    int-to-long v6, v3

    invoke-static {v6, v7}, Lexm;->X(J)J

    move-result-wide v6

    iget-object v3, p0, Ljue;->k:Llue;

    iget-object v3, v3, Llue;->a:Lkue;

    iget v3, v3, Lkue;->b:I

    int-to-long v8, v3

    invoke-static {v8, v9}, Lexm;->X(J)J

    move-result-wide v8

    :goto_1
    iget v3, p1, Ld9b;->e:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v3, v10

    if-lez v10, :cond_2

    invoke-static {v3, v6, v7}, Lexm;->F(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_2
    const-wide/32 v10, 0x7a120

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v12, p1, Ld9b;->d:J

    cmp-long v3, v12, v6

    if-gez v3, :cond_6

    if-eqz v0, :cond_3

    move p0, v5

    goto :goto_2

    :cond_3
    iget-object p0, p0, Ljue;->k:Llue;

    iget-object p0, p0, Llue;->a:Lkue;

    iget-boolean p0, p0, Lkue;->e:Z

    :goto_2
    if-nez p0, :cond_4

    if-nez v2, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    iput-boolean v4, v1, Liue;->b:Z

    if-nez v4, :cond_8

    iget-wide p0, p1, Ld9b;->d:J

    cmp-long p0, p0, v10

    if-gez p0, :cond_8

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    cmp-long p0, v12, v8

    if-gez p0, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    iput-boolean v4, v1, Liue;->b:Z

    :cond_8
    :goto_3
    iget-boolean p0, v1, Liue;->b:Z

    return p0

    :cond_9
    xor-int/2addr v2, v5

    return v2
.end method

.method public final l(Ld9b;)Z
    .locals 9

    invoke-virtual {p0, p1}, Ljue;->n(Ld9b;)Z

    move-result v0

    iget-wide v1, p1, Ld9b;->d:J

    iget v3, p1, Ld9b;->e:F

    invoke-static {v3, v1, v2}, Lexm;->I(FJ)J

    move-result-wide v1

    iget-boolean v3, p1, Ld9b;->f:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Ljue;->g:J

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ljue;->k:Llue;

    iget-object v3, v3, Llue;->a:Lkue;

    iget v3, v3, Lkue;->d:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Lexm;->X(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v3, p0, Ljue;->f:J

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ljue;->k:Llue;

    iget-object v3, v3, Llue;->a:Lkue;

    iget v3, v3, Lkue;->c:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Lexm;->X(J)J

    move-result-wide v3

    :goto_0
    iget-wide v5, p1, Ld9b;->g:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_3
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x1

    if-lez v5, :cond_6

    cmp-long v1, v1, v3

    if-gez v1, :cond_6

    if-eqz v0, :cond_4

    move v0, v6

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ljue;->k:Llue;

    iget-object v0, v0, Llue;->a:Lkue;

    iget-boolean v0, v0, Lkue;->e:Z

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p1, Ld9b;->a:Ly1g;

    iget-object v1, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Liue;->a()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    iget-object p1, p1, Ld9b;->a:Ly1g;

    iget-object p0, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Liue;->c:I

    if-ge v0, p0, :cond_6

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    return v6
.end method

.method public final n(Ld9b;)Z
    .locals 3

    iget-object v0, p1, Ld9b;->b:Lbul;

    iget-object p1, p1, Ld9b;->c:Lo7c;

    iget-object p1, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object v1, p0, Ljue;->b:Lytl;

    invoke-virtual {v0, p1, v1}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object p1

    iget p1, p1, Lytl;->c:I

    iget-object p0, p0, Ljue;->a:Laul;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p0, v1, v2}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-object p0, p0, Laul;->b:Lb1c;

    iget-object p0, p0, Lb1c;->b:Lt0c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ljue;->l:Lnvh;

    invoke-virtual {p1, p0}, Lw5a;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Ljue;->c:Lom6;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lom6;->h()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liue;

    iget v2, v2, Liue;->c:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lom6;->j(I)V

    return-void
.end method
