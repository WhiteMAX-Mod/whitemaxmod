.class public final synthetic Lyli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyli;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Lyli;->a:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "ru"

    invoke-static {p1, p0, v4}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p0, v4}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "en"

    invoke-static {p1, p0, v4}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p2, p0, v4}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :pswitch_0
    check-cast p1, Lru/ok/tamtam/chats/ChatRef;

    check-cast p2, Lqmm;

    iget p0, p2, Lqmm;->c:I

    add-int/2addr p0, v3

    iput p0, p2, Lqmm;->c:I

    if-lez p0, :cond_0

    move-object v1, p2

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ly2m;

    instance-of p0, p2, Lx2m;

    if-eqz p0, :cond_1

    sget-object p2, Lw2m;->a:Lw2m;

    :cond_1
    return-object p2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lraj;

    check-cast p2, Lraj;

    iget-wide p0, p1, Lraj;->a:J

    iget-wide v0, p2, Lraj;->a:J

    cmp-long p0, p0, v0

    if-lez p0, :cond_5

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_7

    :cond_6
    :goto_1
    move v2, v4

    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lb5f;

    invoke-direct {p0, p1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object p0, Luyi;->h:[Lpwa;

    return-object v0

    :pswitch_7
    check-cast p1, Lisi;

    check-cast p2, Landroid/view/View;

    return-object v0

    :pswitch_8
    check-cast p1, Lwt5;

    check-cast p2, Lwt5;

    invoke-virtual {p1, p2}, Lwt5;->a(Lwt5;)Lwt5;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    invoke-interface {p1, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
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
