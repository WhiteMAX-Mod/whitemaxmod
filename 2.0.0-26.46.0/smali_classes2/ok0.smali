.class public final Lok0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwil;

.field public final b:Laci;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;

.field public g:Lb1c;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Z

.field public j:J

.field public final k:Ljava/util/EnumSet;

.field public final l:Lvy4;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Laci;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lok0;->a:Lwil;

    iput-object p5, p0, Lok0;->b:Laci;

    iput-object p1, p0, Lok0;->c:Lbza;

    iput-object p2, p0, Lok0;->d:Lbza;

    iput-object p3, p0, Lok0;->e:Lbza;

    const-class p1, Lok0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lok0;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lok0;->i:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lok0;->j:J

    const-class p1, Lnk0;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lok0;->k:Ljava/util/EnumSet;

    new-instance p1, Lvy4;

    invoke-direct {p1, p4}, Lvy4;-><init>(Lbza;)V

    iput-object p1, p0, Lok0;->l:Lvy4;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 8

    iget-object v0, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v2, "MediaItem("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lok0;->g:Lb1c;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lb1c;->a:Ljava/lang/String;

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

    invoke-virtual {v1, v4, v0, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lok0;->g:Lb1c;

    if-nez v0, :cond_4

    iget-object p1, p0, Lok0;->f:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lok0;->g:Lb1c;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb1c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v0, "): MediaItem is null! Skip handling"

    invoke-static {v2, p0, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lok0;->l:Lvy4;

    if-eqz p3, :cond_5

    invoke-virtual {v0, p1, p2}, Lvy4;->j(J)V

    return-void

    :cond_5
    invoke-virtual {v0, p1, p2}, Lvy4;->k(J)Lq0g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lok0;->k(Lq0g;)V

    return-void
.end method

.method public final b(Lb1c;)V
    .locals 12

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, p0, Lok0;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const-string v4, "): "

    const-string v5, "MediaItem("

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lok0;->g:Lb1c;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lb1c;->a:Ljava/lang/String;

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

    invoke-virtual {v3, v1, v2, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v2, -0x1

    if-nez p1, :cond_2

    const-class p1, Lok0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Early return in onMediaItemTransition cuz of mediaItem is null"

    invoke-static {p1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lok0;->l:Lvy4;

    iput-wide v2, p1, Lvy4;->b:J

    iput-object v6, p0, Lok0;->g:Lb1c;

    return-void

    :cond_2
    iget-object v7, p1, Lb1c;->d:Lm2c;

    iget-object v7, v7, Lm2c;->H:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    :goto_1
    sget-object v8, Lc1c;->e:Lhw7;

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

    check-cast v11, Lc1c;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-ne v11, v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    check-cast v8, Lc1c;

    if-nez v8, :cond_6

    sget-object v8, Lc1c;->a:Lc1c;

    :cond_6
    sget-object v7, Lc1c;->b:Lc1c;

    if-eq v8, v7, :cond_9

    iget-object p1, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lok0;->g:Lb1c;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lb1c;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v4, v6

    :goto_3
    const-string v7, "): Unsupported media item, skip!"

    invoke-static {v5, v4, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, p1, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lok0;->l:Lvy4;

    iput-wide v2, p1, Lvy4;->b:J

    iput-object v6, p0, Lok0;->g:Lb1c;

    return-void

    :cond_9
    iget-object v2, p1, Lb1c;->a:Ljava/lang/String;

    iget-object v3, p0, Lok0;->g:Lb1c;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lb1c;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v3, v6

    :goto_4
    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p1, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p0, p0, Lok0;->g:Lb1c;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lb1c;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object p0, v6

    :goto_5
    const-string v2, "): Same media started to play, skip!"

    invoke-static {v5, p0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void

    :cond_d
    iput-object p1, p0, Lok0;->g:Lb1c;

    iget-object v0, p0, Lok0;->k:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lok0;->i:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lok0;->j:J

    iget-object v2, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    sget-object v3, Lcgh;->a:Lbgh;

    sget-object v3, Lcgh;->b:Lc3;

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

    iget-object v2, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    const-string v3, "at"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lb1c;->d:Lm2c;

    iget-object v2, v2, Lm2c;->I:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v3, "MediaMetadata.Extra.IS_LOCAL_FILE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_e

    iget-object v2, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    const-string v3, "cached_data"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p1, Lb1c;->d:Lm2c;

    iget-object v0, v0, Lm2c;->I:Landroid/os/Bundle;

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

    iget-object v0, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    const-string v7, "aid"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p1, Lb1c;->d:Lm2c;

    iget-object v0, v0, Lm2c;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    const-string v2, "MediaMetadata.Extra.CDN_HOST"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v0, v6

    :cond_11
    if-eqz v0, :cond_12

    iget-object v2, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    const-string v3, "cdn_host"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object p1, p1, Lb1c;->d:Lm2c;

    iget-object p1, p1, Lm2c;->I:Landroid/os/Bundle;

    if-eqz p1, :cond_13

    const-string v0, "MediaMetadata.Extra.CONTENT_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    const-string v2, "ct"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object p1, p0, Lok0;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, Lok0;->g:Lb1c;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lb1c;->a:Ljava/lang/String;

    goto :goto_6

    :cond_14
    move-object v2, v6

    :goto_6
    iget-object v3, p0, Lok0;->h:Ljava/util/LinkedHashMap;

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

    invoke-virtual {v0, v1, p1, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance p1, Lrnb;

    invoke-direct {p1}, Lrnb;-><init>()V

    invoke-virtual {p0, p1}, Lok0;->i(Lrnb;)V

    const-string v0, "param"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lrnb;->b()Lrnb;

    move-result-object p1

    const-string v0, "action_play"

    invoke-virtual {p0, p1, v0}, Lok0;->j(Lrnb;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lok0;->g:Lb1c;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb1c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    const-string v4, "MediaItem("

    const-string v5, "): onPlaybackBuffering"

    invoke-static {v4, p0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lok0;->g:Lb1c;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lb1c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "onPlaybackEnded, positionMs="

    invoke-static {p1, p2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lok0;->l:Lvy4;

    invoke-virtual {v0, p1, p2}, Lvy4;->k(J)Lq0g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lok0;->k(Lq0g;)V

    iput-object v2, p0, Lok0;->g:Lb1c;

    return-void
.end method

.method public final e(JLandroidx/media3/common/PlaybackException;)V
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    iget v1, p3, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v2, 0x7d0

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    const/16 v2, 0xfa3

    if-eq v1, v2, :cond_0

    move-object v6, p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lok0;->g:Lb1c;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lb1c;->a:Ljava/lang/String;

    move-object v7, v3

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lb1c;->b:Lt0c;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lt0c;->a:Landroid/net/Uri;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    const-string v3, "Audio playback error, errorCode="

    const-string v4, ", scheme:"

    invoke-static {v3, v1, v4, v2}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lok0;->b:Laci;

    iget-object v2, p0, Lok0;->a:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lgji;

    const/4 v4, 0x3

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :goto_2
    iget-object p0, v6, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v6, Lok0;->g:Lb1c;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lb1c;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    invoke-virtual {p3}, Landroidx/media3/common/PlaybackException;->b()Ljava/lang/String;

    move-result-object v3

    iget v4, p3, Landroidx/media3/common/PlaybackException;->a:I

    const-string v7, "onPlaybackError: errorCodeName="

    const-string v8, ", errorCode="

    invoke-static {v7, v4, v3, v8}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v0, p0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p3}, Landroidx/media3/common/PlaybackException;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lrnb;

    invoke-direct {p3}, Lrnb;-><init>()V

    invoke-virtual {v6, p3}, Lok0;->i(Lrnb;)V

    const-string v0, "param"

    invoke-virtual {p3, v0, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lrnb;->b()Lrnb;

    move-result-object p0

    const-string p3, "content_error"

    invoke-virtual {v6, p0, p3}, Lok0;->j(Lrnb;Ljava/lang/String;)V

    iget-object p0, v6, Lok0;->l:Lvy4;

    invoke-virtual {p0, p1, p2}, Lvy4;->k(J)Lq0g;

    move-result-object p0

    invoke-virtual {v6, p0}, Lok0;->k(Lq0g;)V

    iput-object v5, v6, Lok0;->g:Lb1c;

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v2, "MediaItem("

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lok0;->g:Lb1c;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lb1c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, "): onPlayerReady"

    invoke-static {v2, v5, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lok0;->g:Lb1c;

    if-nez v0, :cond_3

    iget-object v0, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p0, p0, Lok0;->g:Lb1c;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb1c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    const-string v5, "): MediaItem is null! Skip handling"

    invoke-static {v2, p0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, v0, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lok0;->k:Ljava/util/EnumSet;

    sget-object v1, Lnk0;->b:Lnk0;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lok0;->k:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lok0;->j:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    invoke-virtual {p0, v1}, Lok0;->i(Lrnb;)V

    const-string v2, "param"

    invoke-virtual {v1, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lok0;->i:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "cached_data"

    invoke-virtual {v1, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v0

    const-string v1, "action_ready"

    invoke-virtual {p0, v0, v1}, Lok0;->j(Lrnb;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final g(J)V
    .locals 8

    iget-object v0, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lok0;->g:Lb1c;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lb1c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "onPlayerStop, positionMs="

    invoke-static {p1, p2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lok0;->l:Lvy4;

    invoke-virtual {v0, p1, p2}, Lvy4;->k(J)Lq0g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lok0;->k(Lq0g;)V

    iput-object v2, p0, Lok0;->g:Lb1c;

    return-void
.end method

.method public final h(JJ)V
    .locals 8

    iget-object v0, p0, Lok0;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lok0;->g:Lb1c;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lb1c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "onPositionDiscontinuity, oldPositionMs="

    const-string v6, ", newPositionMs="

    invoke-static {p1, p2, v5, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lok0;->l:Lvy4;

    iget-wide v3, v0, Lvy4;->b:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    cmp-long v1, p1, p3

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lvy4;->k(J)Lq0g;

    move-result-object v2

    invoke-virtual {v0, p3, p4}, Lvy4;->j(J)V

    :cond_2
    invoke-virtual {p0, v2}, Lok0;->k(Lq0g;)V

    return-void
.end method

.method public final i(Lrnb;)V
    .locals 1

    iget-object v0, p0, Lok0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Lrnb;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lok0;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    invoke-interface {p0}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbp5;->b()Lup5;

    move-result-object p0

    iget-byte p0, p0, Lup5;->a:B

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "connection_type"

    invoke-virtual {p1, v0, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lrnb;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lok0;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string v0, "AUDIO_STATS"

    const/16 v1, 0x8

    invoke-static {p0, v0, p2, p1, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final k(Lq0g;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lok0;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    invoke-virtual {p0, v1}, Lok0;->i(Lrnb;)V

    const-string p0, "asid"

    invoke-virtual {v1, p0}, Lrnb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "sid"

    invoke-virtual {v1, v2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p0, "aid"

    invoke-virtual {v1, p0}, Lrnb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v2, "id"

    invoke-virtual {v1, v2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v2, p1, Lq0g;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "tvt_start"

    invoke-virtual {v1, v2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p1, Lq0g;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "tvt_end"

    invoke-virtual {v1, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p0

    const/16 p1, 0x8

    const-string v1, "MEDIA_TVT"

    const-string v2, "audio"

    invoke-static {v0, v1, v2, p0, p1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void
.end method
