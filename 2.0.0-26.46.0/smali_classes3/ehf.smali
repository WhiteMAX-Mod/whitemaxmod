.class public final synthetic Lehf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lohf;

.field public final synthetic c:Lorg/webrtc/IceCandidate;


# direct methods
.method public synthetic constructor <init>(Lohf;Lorg/webrtc/IceCandidate;B)V
    .locals 0

    iput-byte p3, p0, Lehf;->a:B

    iput-object p1, p0, Lehf;->b:Lohf;

    iput-object p2, p0, Lehf;->c:Lorg/webrtc/IceCandidate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-byte v0, p0, Lehf;->a:B

    iget-object v1, p0, Lehf;->c:Lorg/webrtc/IceCandidate;

    iget-object p0, p0, Lehf;->b:Lohf;

    check-cast p1, Lorg/webrtc/PeerConnection;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lohf;->x1:Lq7l;

    iget-object v0, v1, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lohf;->A:Lzy9;

    iget-object v2, p1, Lzy9;->b:Ljava/util/HashMap;

    iget-boolean v3, p1, Lzy9;->d:Z

    if-nez v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v3, Lzy9;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "srflx"

    const-string v7, "relay"

    const/4 v8, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :sswitch_2
    const-string v5, "prflx"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v8, v4

    goto :goto_0

    :sswitch_3
    const-string v5, "host"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x0

    packed-switch v8, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    iget-object v8, v1, Lorg/webrtc/IceCandidate;->d:Ljava/lang/String;

    if-eqz v8, :cond_1

    sget-object v9, Lzy9;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-nez v5, :cond_2

    const-string v5, "udp"

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string p1, "tcp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Leqo;->a:Leqo;

    goto :goto_2

    :cond_3
    sget-object p1, Leqo;->b:Leqo;

    :goto_2
    sget-object v3, Lzy9;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Leqo;->c:Leqo;

    :cond_5
    :goto_3
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object p1, p1, Lzy9;->a:Lxz4;

    const-string v0, "not logging (unknown?) type: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CandidateLog"

    invoke-virtual {p1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    :pswitch_1
    iget-object p1, p0, Lohf;->i1:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lohf;->w:Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u2744 -> ice candidate: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PeerConnectionClient"

    invoke-virtual {p1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lohf;->r:Landroid/os/Handler;

    new-instance v0, Lkxb;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, v2}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    new-instance v0, Lk0h;

    invoke-direct {v0, p0, v1}, Lk0h;-><init>(Lohf;Lorg/webrtc/IceCandidate;)V

    invoke-virtual {p1, v1, v0}, Lorg/webrtc/PeerConnection;->a(Lorg/webrtc/IceCandidate;Lk0h;)V

    iget-object p0, p0, Lohf;->A:Lzy9;

    iget-wide v0, p0, Lzy9;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lzy9;->c:J

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x30f5a8 -> :sswitch_3
        0x65fa730 -> :sswitch_2
        0x6760291 -> :sswitch_1
        0x689edb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
