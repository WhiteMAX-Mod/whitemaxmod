.class public final synthetic Ligi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ligi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Ligi;->a:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "ru"

    invoke-static {p1, p0, v3}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p0, v3}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "en"

    invoke-static {p1, p0, v3}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p2, p0, v3}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :pswitch_0
    check-cast p1, Lru/ok/tamtam/chats/ChatRef;

    check-cast p2, Lzdm;

    iget p0, p2, Lzdm;->c:I

    add-int/2addr p0, v2

    iput p0, p2, Lzdm;->c:I

    if-gtz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljul;

    instance-of p0, p2, Liul;

    if-eqz p0, :cond_1

    sget-object p2, Lhul;->a:Lhul;

    :cond_1
    return-object p2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lc3j;

    check-cast p2, Lc3j;

    iget-wide p0, p1, Lc3j;->a:J

    iget-wide v4, p2, Lc3j;->a:J

    cmp-long p0, p0, v4

    if-lez p0, :cond_5

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_7

    :cond_6
    :goto_1
    move v1, v3

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Llye;

    invoke-direct {p0, p1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object p0, Leri;->h:[Ljqa;

    return-object v0

    :pswitch_7
    check-cast p1, Lvki;

    check-cast p2, Landroid/view/View;

    return-object v0

    :pswitch_8
    check-cast p1, Liq5;

    check-cast p2, Liq5;

    invoke-virtual {p1, p2}, Liq5;->a(Liq5;)Liq5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
