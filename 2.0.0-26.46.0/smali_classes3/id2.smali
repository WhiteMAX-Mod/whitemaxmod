.class public final synthetic Lid2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lid2;->a:B

    iput-object p1, p0, Lid2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-byte v0, p0, Lid2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lid2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvno;

    check-cast p1, Lvmo;

    iget-object p0, p0, Lvno;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Ltyo;

    check-cast p1, Lmyo;

    iget-object v0, p0, Ltyo;->f:Lu6k;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Ltyo;->b:Louo;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltyo;->e:Lbyo;

    iget-object v1, p0, Ltyo;->b:Louo;

    new-instance v2, Lid2;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lid2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lbyo;->j:[Lrwo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, v2}, Lrwo;->c(Lmyo;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p0, Lnyo;

    check-cast p1, Lq1p;

    iput-object p1, p0, Lnyo;->c:Lq1p;

    return-void

    :pswitch_2
    check-cast p0, Ljpo;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Ljpo;->a:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lapo;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuo;

    iget-byte p1, p0, Lyuo;->c:B

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lk5p;->b(II)Z

    move-result p1

    if-nez p1, :cond_0

    iput-byte v0, p0, Lyuo;->c:B

    :cond_0
    return-void

    :pswitch_4
    check-cast p0, Lpoo;

    check-cast p1, Lqoo;

    iget-object p0, p0, Lpoo;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast p0, Lvno;

    check-cast p1, Lyno;

    iget-object p0, p0, Lvno;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast p0, Lwlo;

    check-cast p1, Lq1p;

    iget-object p0, p0, Lwlo;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast p0, Lhlo;

    check-cast p1, Lm1p;

    invoke-virtual {p0, p1}, Lhlo;->b(Lm1p;)V

    return-void

    :pswitch_8
    check-cast p0, Leio;

    check-cast p1, Lczo;

    iget-wide v0, p0, Leio;->b:J

    iget-wide v2, p0, Leio;->d:J

    cmp-long v0, v0, v2

    iget-wide v1, p0, Leio;->b:J

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lczo;->r()I

    move-result p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Leio;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lczo;->r()I

    move-result p1

    int-to-long v3, p1

    const-wide/16 v5, 0x4b0

    mul-long/2addr v3, v5

    iget-wide v5, p0, Leio;->b:J

    div-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Leio;->b:J

    :goto_0
    return-void

    :pswitch_9
    check-cast p0, Lvoj;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lvoj;->h:Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory not available, cannot create media stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlmsSource"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p0, Lohf;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lohf;->w:Lxz4;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": factory not available for peer connection creation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lohf;->n1:Z

    return-void

    :pswitch_b
    check-cast p0, Lv59;

    check-cast p1, Lxs5;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lsxm;

    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltxm;

    iget-boolean v1, p0, Lsxm;->b:Z

    iget v2, p0, Lsxm;->c:F

    iget-boolean v3, p0, Lsxm;->d:Z

    iget-boolean v4, p0, Lsxm;->e:Z

    iget v5, p0, Lsxm;->f:I

    iget v6, p0, Lsxm;->g:I

    iget v7, p0, Lsxm;->h:I

    iget v8, p0, Lsxm;->i:I

    invoke-direct/range {v0 .. v8}, Ltxm;-><init>(ZFZZIIII)V

    invoke-virtual {p1, v0}, Lorg/webrtc/PeerConnectionFactory;->p(Ltxm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
