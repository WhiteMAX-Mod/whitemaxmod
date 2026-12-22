.class public final Lafa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafa;->a:Lbza;

    iput-object p2, p0, Lafa;->b:Lbza;

    return-void
.end method

.method public static synthetic b(Lafa;ILg4k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x3

    sget-object v6, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lafa;->a(ILg4k;Ljava/lang/String;ILjava/lang/Long;Lru/ok/tamtam/models/button/ButtonIconType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILg4k;Ljava/lang/String;ILjava/lang/Long;Lru/ok/tamtam/models/button/ButtonIconType;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    if-eqz p7, :cond_0

    invoke-static {p7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lafa;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/messages/utils/a;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lru/ok/messages/utils/a;->f(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/messages/utils/a;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lru/ok/messages/utils/a;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p7

    :cond_0
    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    if-eqz p2, :cond_1

    iget-byte v2, p2, Lg4k;->b:B

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "sourceType"

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-wide v2, p2, Lg4k;->a:J

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "sourceId"

    invoke-virtual {v1, v2, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string p2, "messageId"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {v1, p2, p5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p2, "inlineText"

    invoke-virtual {v1, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_4

    const-string p2, "inlineParamValue"

    invoke-virtual {v1, p2, p7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 p2, 0x1

    const/4 p3, 0x3

    const/4 p5, 0x4

    const/4 p7, 0x2

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    throw v2

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_2

    :pswitch_2
    move v0, p5

    goto :goto_2

    :pswitch_3
    move v0, p3

    goto :goto_2

    :pswitch_4
    move v0, p7

    goto :goto_2

    :pswitch_5
    move v0, p2

    :goto_2
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "inlineButtonEvent"

    invoke-virtual {v1, v0, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p4, p2, :cond_7

    if-eq p4, p7, :cond_6

    if-ne p4, p3, :cond_5

    move p2, p3

    goto :goto_3

    :cond_5
    throw v2

    :cond_6
    move p2, p7

    :cond_7
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "inlineButtonLocation"

    invoke-virtual {v1, p2, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p4, p7, :cond_8

    invoke-virtual {p6}, Lru/ok/tamtam/models/button/ButtonIconType;->getProtoValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "inlineButtonIconType"

    invoke-virtual {v1, p2, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p1

    iget-object p0, p0, Lafa;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string p2, "inline_button_click"

    invoke-static {p0, p2, p1, v2, p5}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
