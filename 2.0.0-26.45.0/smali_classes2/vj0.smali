.class public final Lvj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Li4i;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;

.field public g:Lqub;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Z

.field public j:J

.field public final k:Ljava/util/EnumSet;

.field public final l:Lhv4;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Li4i;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lvj0;->a:Lgal;

    iput-object p5, p0, Lvj0;->b:Li4i;

    iput-object p1, p0, Lvj0;->c:Lvsa;

    iput-object p2, p0, Lvj0;->d:Lvsa;

    iput-object p3, p0, Lvj0;->e:Lvsa;

    const-class p1, Lvj0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvj0;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvj0;->i:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lvj0;->j:J

    const-class p1, Luj0;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lvj0;->k:Ljava/util/EnumSet;

    new-instance p1, Lhv4;

    invoke-direct {p1, p4}, Lhv4;-><init>(Lvsa;)V

    iput-object p1, p0, Lvj0;->l:Lhv4;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 8

    iget-object v0, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "MediaItem("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lvj0;->g:Lqub;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lqub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onIsPlayingChanged, isPlaying="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", positionMs="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "): "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvj0;->g:Lqub;

    if-nez v0, :cond_4

    iget-object p1, p0, Lvj0;->f:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lvj0;->g:Lqub;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqub;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v0, "): MediaItem is null! Skip handling"

    invoke-static {v2, p0, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lvj0;->l:Lhv4;

    if-eqz p3, :cond_5

    invoke-virtual {v0, p1, p2}, Lhv4;->j(J)V

    return-void

    :cond_5
    invoke-virtual {v0, p1, p2}, Lhv4;->k(J)Lrtf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvj0;->k(Lrtf;)V

    return-void
.end method

.method public final b(Lqub;)V
    .locals 12

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const-string v4, "): "

    const-string v5, "MediaItem("

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lvj0;->g:Lqub;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lqub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onMediaItemTransition: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v1, v2, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v2, -0x1

    if-nez p1, :cond_2

    const-class p1, Lvj0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Early return in onMediaItemTransition cuz of mediaItem is null"

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lvj0;->l:Lhv4;

    iput-wide v2, p1, Lhv4;->b:J

    iput-object v6, p0, Lvj0;->g:Lqub;

    return-void

    :cond_2
    iget-object v7, p1, Lqub;->d:Lbwb;

    iget-object v7, v7, Lbwb;->H:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    :goto_1
    sget-object v8, Lrub;->e:Lvr7;

    new-instance v9, Ly1;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_4
    invoke-virtual {v9}, Ly1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v9}, Ly1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lrub;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-ne v11, v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    check-cast v8, Lrub;

    if-nez v8, :cond_6

    sget-object v8, Lrub;->a:Lrub;

    :cond_6
    sget-object v7, Lrub;->b:Lrub;

    if-eq v8, v7, :cond_9

    iget-object p1, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lvj0;->g:Lqub;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lqub;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v4, v6

    :goto_3
    const-string v7, "): Unsupported media item, skip!"

    invoke-static {v5, v4, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, p1, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lvj0;->l:Lhv4;

    iput-wide v2, p1, Lhv4;->b:J

    iput-object v6, p0, Lvj0;->g:Lqub;

    return-void

    :cond_9
    iget-object v2, p1, Lqub;->a:Ljava/lang/String;

    iget-object v3, p0, Lvj0;->g:Lqub;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lqub;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v3, v6

    :goto_4
    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p1, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p0, p0, Lvj0;->g:Lqub;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lqub;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object p0, v6

    :goto_5
    const-string v2, "): Same media started to play, skip!"

    invoke-static {v5, p0, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void

    :cond_d
    iput-object p1, p0, Lvj0;->g:Lqub;

    iget-object v0, p0, Lvj0;->k:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvj0;->i:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lvj0;->j:J

    iget-object v2, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    sget-object v3, Lx8h;->a:Lw8h;

    sget-object v3, Lx8h;->b:Lc3;

    invoke-virtual {v3}, Lc3;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/math/BigInteger;

    const/16 v8, 0xa

    invoke-direct {v7, v3, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x24

    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "asid"

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    const-string v3, "at"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lqub;->d:Lbwb;

    iget-object v2, v2, Lbwb;->I:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v3, "MediaMetadata.Extra.IS_LOCAL_FILE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_e

    iget-object v2, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    const-string v3, "cached_data"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p1, Lqub;->d:Lbwb;

    iget-object v0, v0, Lbwb;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_10

    const-string v2, "MediaMetadata.Extra.AUDIO_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-nez v2, :cond_f

    move-object v0, v6

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    const-string v7, "aid"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p1, Lqub;->d:Lbwb;

    iget-object v0, v0, Lbwb;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    const-string v2, "MediaMetadata.Extra.CDN_HOST"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v0, v6

    :cond_11
    if-eqz v0, :cond_12

    iget-object v2, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    const-string v3, "cdn_host"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object p1, p1, Lqub;->d:Lbwb;

    iget-object p1, p1, Lbwb;->I:Landroid/os/Bundle;

    if-eqz p1, :cond_13

    const-string v0, "MediaMetadata.Extra.CONTENT_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    const-string v2, "ct"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object p1, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, Lvj0;->g:Lqub;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lqub;->a:Ljava/lang/String;

    goto :goto_6

    :cond_14
    move-object v2, v6

    :goto_6
    iget-object v3, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Build new params, "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance p1, Ljhb;

    invoke-direct {p1}, Ljhb;-><init>()V

    invoke-virtual {p0, p1}, Lvj0;->i(Ljhb;)V

    const-string v0, "param"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljhb;->b()Ljhb;

    move-result-object p1

    const-string v0, "action_play"

    invoke-virtual {p0, p1, v0}, Lvj0;->j(Ljhb;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lvj0;->g:Lqub;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    const-string v4, "MediaItem("

    const-string v5, "): onPlaybackBuffering"

    invoke-static {v4, p0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lvj0;->g:Lqub;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lqub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "onPlaybackEnded, positionMs="

    invoke-static {p1, p2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MediaItem("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvj0;->l:Lhv4;

    invoke-virtual {v0, p1, p2}, Lhv4;->k(J)Lrtf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvj0;->k(Lrtf;)V

    iput-object v2, p0, Lvj0;->g:Lqub;

    return-void
.end method

.method public final e(JLandroidx/media3/common/PlaybackException;)V
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    iget v1, p3, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v2, 0x7d0

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    const/16 v2, 0xfa3

    if-eq v1, v2, :cond_0

    move-object v6, p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lvj0;->g:Lqub;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lqub;->a:Ljava/lang/String;

    move-object v7, v3

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lqub;->b:Liub;

    if-eqz v2, :cond_2

    iget-object v2, v2, Liub;->a:Landroid/net/Uri;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    const-string v3, "Audio playback error, errorCode="

    const-string v4, ", scheme:"

    invoke-static {v3, v1, v4, v2}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lvj0;->b:Li4i;

    iget-object v2, p0, Lvj0;->a:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lpbi;

    const/4 v4, 0x3

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :goto_2
    iget-object p0, v6, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v6, Lvj0;->g:Lqub;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lqub;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    invoke-virtual {p3}, Landroidx/media3/common/PlaybackException;->b()Ljava/lang/String;

    move-result-object v3

    iget v4, p3, Landroidx/media3/common/PlaybackException;->a:I

    const-string v7, "onPlaybackError: errorCodeName="

    const-string v8, ", errorCode="

    invoke-static {v7, v4, v3, v8}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "MediaItem("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p3}, Landroidx/media3/common/PlaybackException;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljhb;

    invoke-direct {p3}, Ljhb;-><init>()V

    invoke-virtual {v6, p3}, Lvj0;->i(Ljhb;)V

    const-string v0, "param"

    invoke-virtual {p3, v0, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljhb;->b()Ljhb;

    move-result-object p0

    const-string p3, "content_error"

    invoke-virtual {v6, p0, p3}, Lvj0;->j(Ljhb;Ljava/lang/String;)V

    iget-object p0, v6, Lvj0;->l:Lhv4;

    invoke-virtual {p0, p1, p2}, Lhv4;->k(J)Lrtf;

    move-result-object p0

    invoke-virtual {v6, p0}, Lvj0;->k(Lrtf;)V

    iput-object v5, v6, Lvj0;->g:Lqub;

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "MediaItem("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lvj0;->g:Lqub;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lqub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, "): onPlayerReady"

    invoke-static {v2, v5, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvj0;->g:Lqub;

    if-nez v0, :cond_3

    iget-object v0, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p0, p0, Lvj0;->g:Lqub;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqub;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v5, "): MediaItem is null! Skip handling"

    invoke-static {v2, p0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lvj0;->k:Ljava/util/EnumSet;

    sget-object v1, Luj0;->b:Luj0;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lvj0;->k:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lvj0;->j:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    invoke-virtual {p0, v1}, Lvj0;->i(Ljhb;)V

    const-string v2, "param"

    invoke-virtual {v1, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lvj0;->i:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "cached_data"

    invoke-virtual {v1, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v0

    const-string v1, "action_ready"

    invoke-virtual {p0, v0, v1}, Lvj0;->j(Ljhb;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final g(J)V
    .locals 8

    iget-object v0, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lvj0;->g:Lqub;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lqub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "onPlayerStop, positionMs="

    invoke-static {p1, p2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MediaItem("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvj0;->l:Lhv4;

    invoke-virtual {v0, p1, p2}, Lhv4;->k(J)Lrtf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvj0;->k(Lrtf;)V

    iput-object v2, p0, Lvj0;->g:Lqub;

    return-void
.end method

.method public final h(JJ)V
    .locals 8

    iget-object v0, p0, Lvj0;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lvj0;->g:Lqub;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lqub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "onPositionDiscontinuity, oldPositionMs="

    const-string v6, ", newPositionMs="

    invoke-static {p1, p2, v5, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MediaItem("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvj0;->l:Lhv4;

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
    invoke-virtual {p0, v2}, Lvj0;->k(Lrtf;)V

    return-void
.end method

.method public final i(Ljhb;)V
    .locals 1

    iget-object v0, p0, Lvj0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljhb;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lvj0;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lml5;->b()Lgm5;

    move-result-object p0

    iget-byte p0, p0, Lgm5;->a:B

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "connection_type"

    invoke-virtual {p1, v0, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljhb;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lvj0;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const-string v0, "AUDIO_STATS"

    const/16 v1, 0x8

    invoke-static {p0, v0, p2, p1, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final k(Lrtf;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lvj0;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    invoke-virtual {p0, v1}, Lvj0;->i(Ljhb;)V

    const-string p0, "asid"

    invoke-virtual {v1, p0}, Ljhb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "sid"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p0, "aid"

    invoke-virtual {v1, p0}, Ljhb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v2, "id"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v2, p1, Lrtf;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "tvt_start"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p1, Lrtf;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "tvt_end"

    invoke-virtual {v1, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/16 p1, 0x8

    const-string v1, "MEDIA_TVT"

    const-string v2, "audio"

    invoke-static {v0, v1, v2, p0, p1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void
.end method
