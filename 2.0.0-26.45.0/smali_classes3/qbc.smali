.class public final Lqbc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbc;->a:Lvsa;

    return-void
.end method

.method public static synthetic b(Lqbc;JILmwj;ILjava/lang/String;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lqbc;->a(JILmwj;ILjava/lang/String;Lpbc;)V

    return-void
.end method


# virtual methods
.method public final a(JILmwj;ILjava/lang/String;Lpbc;)V
    .locals 3

    iget-object p0, p0, Lqbc;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const/4 v0, 0x0

    packed-switch p5, :pswitch_data_0

    throw v0

    :pswitch_0
    const-string p5, "phone_number_action_result"

    goto :goto_0

    :pswitch_1
    const-string p5, "clicked_phone_number"

    goto :goto_0

    :pswitch_2
    const-string p5, "clicked_update_app"

    goto :goto_0

    :pswitch_3
    const-string p5, "shown_update_app"

    goto :goto_0

    :pswitch_4
    const-string p5, "clicked_call"

    goto :goto_0

    :pswitch_5
    const-string p5, "clicked_open_mail"

    goto :goto_0

    :pswitch_6
    const-string p5, "clicked_open_link"

    goto :goto_0

    :pswitch_7
    const-string p5, "clicked_copy"

    goto :goto_0

    :pswitch_8
    const-string p5, "clicked_clickable_element"

    :goto_0
    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v2, "message_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    if-eq p3, p1, :cond_0

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    const/4 p1, 0x3

    if-eq p3, p1, :cond_0

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    const/4 p1, 0x5

    if-eq p3, p1, :cond_0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "element_type"

    invoke-virtual {v1, p2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lmwj;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "source_id"

    invoke-virtual {v1, p2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte p1, p4, Lmwj;->b:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "source_type"

    invoke-virtual {v1, p2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1

    const-string p1, "interaction_id"

    invoke-virtual {v1, p1, p6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    iget-byte p1, p7, Lpbc;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "result"

    invoke-virtual {v1, p2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p1

    const/16 p2, 0x8

    const-string p3, "MESSAGE_CLICKABLE_ELEMENT_ACTIONS"

    invoke-static {p0, p3, p5, p1, p2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
