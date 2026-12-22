.class public final Lyye;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcah;Landroid/os/Bundle;Lw16;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lyye;->e:B

    iput p1, p0, Lyye;->f:I

    iput-object p2, p0, Lyye;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyye;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lyye;->e:B

    iput-object p1, p0, Lyye;->g:Ljava/lang/Object;

    iput p2, p0, Lyye;->f:I

    iput-object p3, p0, Lyye;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lyye;->e:B

    iput-object p1, p0, Lyye;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyye;->h:Ljava/lang/Object;

    iput p3, p0, Lyye;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lp8a;ILw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lyye;->e:B

    .line 15
    iput-object p1, p0, Lyye;->h:Ljava/lang/Object;

    iput p2, p0, Lyye;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lxoa;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lyye;->e:B

    .line 16
    iput-object p1, p0, Lyye;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyye;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyye;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyye;

    invoke-virtual {p0, v1}, Lyye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lyye;->e:B

    iget-object v1, p0, Lyye;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lyye;

    iget-object p2, p0, Lyye;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lc1o;

    iget v4, p0, Lyye;->f:I

    move-object v5, v1

    check-cast v5, Landroid/content/Intent;

    const/16 v7, 0xa

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lyye;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Lyye;

    iget p2, p0, Lyye;->f:I

    iget-object p0, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p0, Lcah;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {p1, p2, p0, v1, v7}, Lyye;-><init>(ILcah;Landroid/os/Bundle;Lw16;)V

    return-object p1

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvj5;

    iget v5, p0, Lyye;->f:I

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lyye;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqkb;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget v6, p0, Lyye;->f:I

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lyye;

    iget-object p0, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p0, Lxoa;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v7}, Lyye;-><init>(Lxoa;Ljava/lang/String;Lw16;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, Lyye;->f:I

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance v3, Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp8a;

    move-object v5, v1

    check-cast v5, Lu79;

    iget v6, p0, Lyye;->f:I

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v3

    :pswitch_5
    move-object v7, p1

    new-instance p1, Lyye;

    check-cast v1, Lp8a;

    iget p0, p0, Lyye;->f:I

    invoke-direct {p1, v1, p0, v7}, Lyye;-><init>(Lp8a;ILw16;)V

    iput-object p2, p1, Lyye;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ln88;

    iget v5, p0, Lyye;->f:I

    move-object v6, v1

    check-cast v6, Landroid/content/Intent;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lyye;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance v3, Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcr7;

    iget v5, p0, Lyye;->f:I

    move-object v6, v1

    check-cast v6, Lgr7;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lyye;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpq7;

    move-object v5, v1

    check-cast v5, Lir7;

    iget v6, p0, Lyye;->f:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance v3, Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzye;

    move-object v5, v1

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v6, p0, Lyye;->f:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v3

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lyye;->e:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lc1o;

    sget-object v0, Lc1o;->a2:[Lpwa;

    iget-object v0, p1, Lc1o;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lyye;->f:I

    iget-object p0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v1, v0, p0}, Lx1q;->b(ILandroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-array v0, v4, [Landroid/net/Uri;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, [Landroid/net/Uri;

    :cond_0
    iget-object p0, p1, Lc1o;->C1:Lly7;

    new-instance p1, Lnf8;

    invoke-direct {p1, v5}, Lnf8;-><init>([Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lreb;->d:Lreb;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget p1, p0, Lyye;->f:I

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_12

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lcah;

    iget-object p0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "handleNewToken"

    invoke-virtual {v2, v0, v1, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "push_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-object p1, p1, Lcah;->b:Ljava/lang/Object;

    check-cast p1, Lhbh;

    invoke-virtual {p1, p0}, Lhbh;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object p0, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p0, Lcah;

    iget-object p1, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "handleDeletedMessages"

    invoke-virtual {v1, v0, p1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lcah;->a:Ljava/lang/Object;

    check-cast p0, Lvdi;

    invoke-virtual {p0}, Lvdi;->a()V

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lcah;

    iget-object p0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "handleNewMessage"

    invoke-virtual {v3, v0, v1, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v0, "remote_push_message_map_keys"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v0, "no remote_push_message_map_keys in the remote push msg"

    invoke-direct {p0, v0, v5, v2, v5}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object p1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    const-string v1, "remote_push_message_map_values"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v0, "no remote_push_message_map_values in the remote push msg"

    invoke-direct {p0, v0, v5, v2, v5}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object p1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_7
    array-length v3, v1

    array-length v6, v0

    if-eq v3, v6, :cond_8

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    array-length v1, v1

    array-length v0, v0

    const-string v3, "remote push values size and keys size differ:"

    const-string v4, " "

    invoke-static {v1, v0, v3, v4}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5, v2, v5}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object p1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v6, v0

    move v7, v4

    :goto_0
    if-ge v4, v6, :cond_9

    aget-object v8, v0, v4

    add-int/lit8 v9, v7, 0x1

    aget-object v7, v1, v7

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move v7, v9

    goto :goto_0

    :cond_9
    const-string v0, "remote_push_device_type"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_a

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v0, "no remote_push_device_type in the remote push msg"

    invoke-direct {p0, v0, v5, v2, v5}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object p1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_a
    const-string v4, "remote_push_priority"

    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_b

    new-instance v1, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v6, "no remote_push_priority in the remote push msg"

    invoke-direct {v1, v6, v5, v2, v5}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v6, p1, Lcah;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string v1, "remote_push_sent_time"

    const-wide/16 v6, -0x1

    invoke-virtual {p0, v1, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-nez v1, :cond_c

    new-instance v1, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v10, "no remote_push_sent_time in the remote push msg"

    invoke-direct {v1, v10, v5, v2, v5}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v10, p1, Lcah;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-string v1, "remote_push_received_time"

    invoke-virtual {p0, v1, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long p0, v10, v6

    if-nez p0, :cond_d

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v1, "no remote_push_received_time in the remote push msg"

    invoke-direct {p0, v1, v5, v2, v5}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p1, Lcah;->a:Ljava/lang/Object;

    check-cast p0, Lvdi;

    sget-object p1, Leah;->g:Lhw7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leah;

    iget-byte v2, v1, Leah;->b:B

    if-ne v2, v0, :cond_e

    new-instance p1, Ljxh;

    sget-object v0, Lixh;->c:Lhw7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lixh;

    iget-byte v6, v6, Lixh;->a:B

    if-ne v6, v4, :cond_f

    move-object v5, v2

    :cond_10
    check-cast v5, Lixh;

    if-nez v5, :cond_11

    sget-object v5, Lixh;->b:Lixh;

    :cond_11
    invoke-direct {p1, v3, v5, v8, v9}, Ljxh;-><init>(Ljava/util/Map;Lixh;J)V

    invoke-virtual {p0, v1, p1, v10, v11}, Lvdi;->b(Leah;Ljxh;J)V

    :cond_12
    :goto_1
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_2

    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    :goto_2
    return-object v5

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget p1, p0, Lyye;->f:I

    iget-object v0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_14

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "cancel id="

    const-string v4, " for "

    invoke-static {v3, p1, v4, v0}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ParallelCallNotifier"

    invoke-virtual {v1, v2, v0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lvj5;

    iget-object p1, p1, Lvj5;->g:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp6;

    iget p0, p0, Lyye;->f:I

    invoke-virtual {p1, p0}, Lnp6;->c(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lqkb;

    iget-object v0, p1, Lqkb;->f:Llbk;

    iget-object p1, p0, Lyye;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget v7, p0, Lyye;->f:I

    :cond_15
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lrkb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrkb;

    invoke-direct {p1, v7, v6}, Lrkb;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget v0, p0, Lyye;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lxoa;

    iget-object p0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v6, Lreb;->f:Lreb;

    const-string v7, "CallTelecomController"

    const-string v8, "onAnswer session="

    :try_start_0
    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_16

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_16

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " callType="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v7, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, p1, Lxoa;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    invoke-virtual {v0, p0}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lzc6;->p:Z

    if-ne v0, v3, :cond_17

    invoke-virtual {p1, v2, p0}, Lxoa;->q(ILjava/lang/String;)Z

    iget-object v0, p1, Lxoa;->b:Lzo2;

    invoke-virtual {v0, p0, v4}, Lzo2;->d(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_18

    :try_start_1
    invoke-virtual {p1, v1, p0}, Lxoa;->q(ILjava/lang/String;)Z

    goto :goto_5

    :cond_17
    invoke-virtual {p1, v1, p0}, Lxoa;->q(ILjava/lang/String;)Z

    iget-object v0, p1, Lxoa;->b:Lzo2;

    invoke-virtual {v0, p0, v4}, Lzo2;->d(Ljava/lang/String;Z)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    move v3, v4

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_4
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "onAnswer failed"

    invoke-virtual {v1, v6, v7, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_5
    if-eqz v3, :cond_19

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_19
    :try_start_2
    invoke-virtual {p1, p0, v5}, Lxoa;->s(Ljava/lang/String;Landroidx/core/telecom/CallException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v6}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "onCallRejected failed"

    invoke-virtual {p1, v6, v7, v0, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_6
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Incoming call was not accepted"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    sget-object v0, Lpem;->a:Lpem;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lp8a;

    iget-object v1, p1, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v2, Lu79;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1c

    instance-of v3, v2, Lru/ok/messages/gallery/album/e;

    if-eqz v3, :cond_1b

    const/16 p0, 0x28

    goto :goto_7

    :cond_1b
    iget p0, p0, Lyye;->f:I

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p0, :cond_1c

    iget-object p1, p1, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v4, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lyye;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lc8a;

    iget-object v6, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v6, Lp8a;

    invoke-direct {p1, v6, v5, v3}, Lc8a;-><init>(Lp8a;Lw16;B)V

    invoke-static {v0, v5, v4, p1, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget p0, p0, Lyye;->f:I

    new-instance v7, Ld8a;

    invoke-direct {v7, v4, p0}, Ld8a;-><init>(BI)V

    invoke-virtual {p1, v7}, Lvpa;->w0(Lv59;)Ln67;

    new-instance p1, Lc8a;

    invoke-direct {p1, v6, v5, v2}, Lc8a;-><init>(Lp8a;Lw16;B)V

    invoke-static {v0, v5, v4, p1, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    new-instance v0, Ld8a;

    invoke-direct {v0, v3, p0}, Ld8a;-><init>(BI)V

    invoke-virtual {p1, v0}, Lvpa;->w0(Lv59;)Ln67;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Ln88;

    iget-object v0, p1, Ln88;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lyye;->f:I

    iget-object p0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v1, v0, p0}, Lx1q;->b(ILandroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1d

    new-array v0, v4, [Landroid/net/Uri;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, [Landroid/net/Uri;

    :cond_1d
    iget-object p0, p1, Ln88;->e:Lly7;

    new-instance p1, Lnf8;

    invoke-direct {p1, v5}, Lnf8;-><init>([Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v0, Lgr7;

    iget v1, p0, Lyye;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p0, Lcr7;

    if-eqz p0, :cond_1e

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lcr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object p0, v0, Lgr7;->n:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler7;

    iget-object p0, p0, Ler7;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi3;

    iget v6, v2, Lqi3;->a:I

    if-ne v6, v1, :cond_1f

    invoke-static {v2, v3}, Lqi3;->h(Lqi3;Z)Lqi3;

    move-result-object v2

    goto :goto_9

    :cond_1f
    iget-boolean v6, v2, Lqi3;->c:Z

    if-eqz v6, :cond_20

    invoke-static {v2, v4}, Lqi3;->h(Lqi3;Z)Lqi3;

    move-result-object v2

    :cond_20
    :goto_9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    iget-object p0, v0, Lgr7;->m:Llbk;

    new-instance v0, Ler7;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler7;

    iget-object v1, v1, Ler7;->b:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Ler7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    sget-object v0, Lreb;->d:Lreb;

    const-string v1, ", newVersion:"

    const-string v2, "Finish delete prev sprites, curVersion:"

    const-string v3, "Start delete prev sprites, curVersion:"

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lpq7;

    iget-object p1, p1, Lpq7;->e:Ljava/lang/String;

    iget v4, p0, Lyye;->f:I

    iget-object v6, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v6, Lir7;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_22

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_22

    iget v6, v6, Lir7;->a:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, p1, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object p1, p0, Lyye;->h:Ljava/lang/Object;

    check-cast p1, Lir7;

    iget-object p1, p1, Lir7;->d:Lx5;

    invoke-virtual {p1}, Lx5;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Ljj8;->W(Ljava/io/File;)Z

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lpq7;

    iget-object p1, p1, Lpq7;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdi;

    iget-object v3, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v3, Lir7;

    iget v3, v3, Lir7;->a:I

    check-cast p1, Ltdi;

    iget-object v4, p1, Ltdi;->j:Ld7a;

    sget-object v6, Ltdi;->p:[Lpwa;

    const/4 v7, 0x5

    aget-object v6, v6, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, p1, v6, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lpq7;

    iget-object p1, p1, Lpq7;->e:Ljava/lang/String;

    iget v3, p0, Lyye;->f:I

    iget-object v4, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v4, Lir7;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_23

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget v4, v4, Lir7;->a:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, p1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lyye;->g:Ljava/lang/Object;

    check-cast v0, Lpq7;

    iget-object v0, v0, Lpq7;->e:Ljava/lang/String;

    iget v2, p0, Lyye;->f:I

    iget-object p0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast p0, Lir7;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_23

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_23

    iget p0, p0, Lir7;->a:I

    const-string v5, "Fail delete prev sprites, curVersion:"

    invoke-static {v2, p0, v5, v1}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v0, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyye;->g:Ljava/lang/Object;

    check-cast p1, Lzye;

    iget-object v0, p0, Lyye;->h:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v1, p0, Lyye;->f:I

    :try_start_4
    iget-object p0, p0, Ly16;->b:Ln76;

    invoke-static {p0}, Lbo4;->k(Ln76;)V

    sget-object p0, Lzye;->A:[Lpwa;

    invoke-virtual {p1, v1, v0}, Lzye;->o(ILjava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception p0

    new-instance v0, Luye;

    const-string v1, "Fail when we try encode data from audio pcm"

    invoke-direct {v0, v1, p0}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lzye;->v:Ljqh;

    if-eqz p1, :cond_24

    invoke-virtual {p1, p0}, Ljqh;->o1(Ljava/lang/Throwable;)V

    :cond_24
    :goto_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_3
    move-exception p0

    iget-object p1, p1, Lzye;->a:Ljava/lang/String;

    const-string v0, "encode job was cancelled"

    invoke-static {p1, v0, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    nop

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
