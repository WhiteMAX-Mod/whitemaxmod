.class public final synthetic Ldb2;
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

    iput-byte p2, p0, Ldb2;->a:B

    iput-object p1, p0, Ldb2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-byte v0, p0, Ldb2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ldb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljeo;

    check-cast p1, Ljdo;

    iget-object p0, p0, Ljeo;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Ljpo;

    check-cast p1, Lcpo;

    iget-object v0, p0, Ljpo;->f:Lzyj;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Ljpo;->b:Ldlo;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljpo;->e:Lqoo;

    iget-object v1, p0, Ljpo;->b:Ldlo;

    new-instance v2, Ldb2;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Ldb2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lqoo;->j:[Lgno;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, v2}, Lgno;->c(Lcpo;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p0, Ldpo;

    check-cast p1, Lgso;

    iput-object p1, p0, Ldpo;->c:Lgso;

    return-void

    :pswitch_2
    check-cast p0, Lzfo;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lzfo;->a:Ljava/util/HashMap;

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
    check-cast p0, Lqfo;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lllo;

    iget-byte p1, p0, Lllo;->c:B

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lyvo;->b(II)Z

    move-result p1

    if-nez p1, :cond_0

    iput-byte v0, p0, Lllo;->c:B

    :cond_0
    return-void

    :pswitch_4
    check-cast p0, Lcfo;

    check-cast p1, Ldfo;

    iget-object p0, p0, Lcfo;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast p0, Ljeo;

    check-cast p1, Lmeo;

    iget-object p0, p0, Ljeo;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast p0, Lkco;

    check-cast p1, Lgso;

    iget-object p0, p0, Lkco;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast p0, Lvbo;

    check-cast p1, Lcso;

    invoke-virtual {p0, p1}, Lvbo;->b(Lcso;)V

    return-void

    :pswitch_8
    check-cast p0, Lq8o;

    check-cast p1, Lupo;

    iget-wide v0, p0, Lq8o;->b:J

    iget-wide v2, p0, Lq8o;->d:J

    cmp-long v0, v0, v2

    iget-wide v1, p0, Lq8o;->b:J

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lupo;->r()I

    move-result p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lq8o;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lupo;->r()I

    move-result p1

    int-to-long v3, p1

    const-wide/16 v5, 0x4b0

    mul-long/2addr v3, v5

    iget-wide v5, p0, Lq8o;->b:J

    div-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Lq8o;->b:J

    :goto_0
    return-void

    :pswitch_9
    check-cast p0, Ldhj;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ldhj;->h:Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory not available, cannot create media stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlmsSource"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p0, Luaf;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Luaf;->w:Lkw4;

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

    invoke-virtual {v0, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Luaf;->o1:Z

    return-void

    :pswitch_b
    check-cast p0, Lg09;

    check-cast p1, Ljp5;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Ltom;

    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luom;

    iget-boolean v1, p0, Ltom;->b:Z

    iget v2, p0, Ltom;->c:F

    iget-boolean v3, p0, Ltom;->d:Z

    iget-boolean v4, p0, Ltom;->e:Z

    iget v5, p0, Ltom;->f:I

    iget v6, p0, Ltom;->g:I

    iget v7, p0, Ltom;->h:I

    iget v8, p0, Ltom;->i:I

    invoke-direct/range {v0 .. v8}, Luom;-><init>(ZFZZIIII)V

    invoke-virtual {p1, v0}, Lorg/webrtc/PeerConnectionFactory;->p(Luom;)V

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
