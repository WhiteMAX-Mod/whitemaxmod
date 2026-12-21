.class public final Luda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/Long;

.field public final c:Lwx8;

.field public final d:Z

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ltda;

.field public final i:Ltda;

.field public final j:Ltda;


# direct methods
.method public constructor <init>(Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;Ltnp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luda;->a:Ljava/util/Map;

    iput-object p3, p0, Luda;->b:Ljava/lang/Long;

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->e()Lo3n;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lsql;->b:Lutb;

    check-cast p2, Ltum;

    invoke-virtual {p2}, Ltum;->c()Lwx8;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    iput-object p2, p0, Luda;->c:Lwx8;

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->i()Lo3n;

    move-result-object p2

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p4

    :goto_1
    iput-boolean p2, p0, Luda;->d:Z

    instance-of p2, p1, Lone/video/player/BaseVideoPlayer;

    if-eqz p2, :cond_2

    sget-object v1, Lone/video/player/BaseVideoPlayer;->B:Lg60;

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->l()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x64

    :goto_2
    iput-wide v1, p0, Luda;->e:J

    if-eqz p2, :cond_3

    move-object v1, p1

    goto :goto_3

    :cond_3
    move-object v1, p3

    :goto_3
    if-eqz v1, :cond_4

    const-string v2, "one.video.player.BaseVideoPlayer.getVideoDecoderNameString"

    invoke-virtual {v1, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v1, Lone/video/player/BaseVideoPlayer;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v1, p3

    :goto_4
    iput-object v1, p0, Luda;->f:Ljava/lang/String;

    if-eqz p2, :cond_5

    move-object p2, p1

    goto :goto_5

    :cond_5
    move-object p2, p3

    :goto_5
    if-eqz p2, :cond_6

    const-string p3, "one.video.player.BaseVideoPlayer.getAudioDecoderNameString"

    invoke-virtual {p2, p3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p3, p2, Lone/video/player/BaseVideoPlayer;->i:Ljava/lang/String;

    :cond_6
    iput-object p3, p0, Luda;->g:Ljava/lang/String;

    new-instance p2, Ltda;

    invoke-direct {p2, p1, p4}, Ltda;-><init>(Lone/video/player/BaseVideoPlayer;B)V

    iput-object p2, p0, Luda;->h:Ltda;

    new-instance p2, Ltda;

    invoke-direct {p2, p1, v0}, Ltda;-><init>(Lone/video/player/BaseVideoPlayer;B)V

    iput-object p2, p0, Luda;->i:Ltda;

    new-instance p2, Ltda;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Ltda;-><init>(Lone/video/player/BaseVideoPlayer;B)V

    iput-object p2, p0, Luda;->j:Ltda;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InternalStatInfo("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Luda;->c:Lwx8;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iget-object v3, p0, Luda;->b:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", live_seek= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", vfpo= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Luda;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luda;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, ", vcodec= "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Luda;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, ", acodec= "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExtraAnalyticsData("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Luda;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, ", extra= "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luda;->h:Ltda;

    iget-object v1, v1, Ltda;->b:Lone/video/player/BaseVideoPlayer;

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->b()Llne;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, Llne;->b:Lhz7;

    invoke-virtual {v3}, Lhz7;->f()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ", bw= "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lhz7;->b()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ", rtt= "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Llne;->c:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcld;

    invoke-virtual {v1}, Lcld;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_3
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x2

    :goto_0
    packed-switch v1, :pswitch_data_1

    const-string v1, "null"

    goto :goto_1

    :pswitch_a
    const-string v1, "OTHER"

    goto :goto_1

    :pswitch_b
    const-string v1, "ETHERNET"

    goto :goto_1

    :pswitch_c
    const-string v1, "CELLULAR_5G_NSA"

    goto :goto_1

    :pswitch_d
    const-string v1, "CELLULAR_5G_SA"

    goto :goto_1

    :pswitch_e
    const-string v1, "CELLULAR_4G"

    goto :goto_1

    :pswitch_f
    const-string v1, "CELLULAR_3G"

    goto :goto_1

    :pswitch_10
    const-string v1, "CELLULAR_2G"

    goto :goto_1

    :pswitch_11
    const-string v1, "CELLULAR_UNKNOWN"

    goto :goto_1

    :pswitch_12
    const-string v1, "WIFI"

    goto :goto_1

    :pswitch_13
    const-string v1, "OFFLINE"

    goto :goto_1

    :pswitch_14
    const-string v1, "UNKNOWN"

    :goto_1
    const-string v3, ", nt= "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Luda;->i:Ltda;

    invoke-virtual {v1}, Ltda;->d()Ljava/lang/Object;

    iget-object p0, p0, Luda;->j:Ltda;

    iget-object p0, p0, Ltda;->b:Lone/video/player/BaseVideoPlayer;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->g()Ljqp;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
