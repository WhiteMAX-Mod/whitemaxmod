.class public final Lkse;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa3h;Landroid/os/Bundle;Lhy5;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lkse;->e:B

    iput p1, p0, Lkse;->f:I

    iput-object p2, p0, Lkse;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkse;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lkse;->e:B

    iput-object p1, p0, Lkse;->g:Ljava/lang/Object;

    iput p2, p0, Lkse;->f:I

    iput-object p3, p0, Lkse;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lkse;->e:B

    iput-object p1, p0, Lkse;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkse;->h:Ljava/lang/Object;

    iput p3, p0, Lkse;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lt2a;ILhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lkse;->e:B

    .line 15
    iput-object p1, p0, Lkse;->h:Ljava/lang/Object;

    iput p2, p0, Lkse;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Luia;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lkse;->e:B

    .line 16
    iput-object p1, p0, Lkse;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkse;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkse;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhy5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkse;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-virtual {p0, v1}, Lkse;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lkse;->e:B

    iget-object v1, p0, Lkse;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lkse;

    iget-object p2, p0, Lkse;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lprn;

    iget v4, p0, Lkse;->f:I

    move-object v5, v1

    check-cast v5, Landroid/content/Intent;

    const/16 v7, 0xa

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Lkse;

    iget p2, p0, Lkse;->f:I

    iget-object p0, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p0, La3h;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {p1, p2, p0, v1, v7}, Lkse;-><init>(ILa3h;Landroid/os/Bundle;Lhy5;)V

    return-object p1

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lkse;

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfg5;

    iget v5, p0, Lkse;->f:I

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lkse;

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lieb;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget v6, p0, Lkse;->f:I

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lkse;

    iget-object p0, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p0, Luia;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v7}, Lkse;-><init>(Luia;Ljava/lang/String;Lhy5;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, Lkse;->f:I

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance v3, Lkse;

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt2a;

    move-object v5, v1

    check-cast v5, Lf29;

    iget v6, p0, Lkse;->f:I

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    return-object v3

    :pswitch_5
    move-object v7, p1

    new-instance p1, Lkse;

    check-cast v1, Lt2a;

    iget p0, p0, Lkse;->f:I

    invoke-direct {p1, v1, p0, v7}, Lkse;-><init>(Lt2a;ILhy5;)V

    iput-object p2, p1, Lkse;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lkse;

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw38;

    iget v5, p0, Lkse;->f:I

    move-object v6, v1

    check-cast v6, Landroid/content/Intent;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance v3, Lkse;

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpm7;

    iget v5, p0, Lkse;->f:I

    move-object v6, v1

    check-cast v6, Ltm7;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lkse;

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcm7;

    move-object v5, v1

    check-cast v5, Lvm7;

    iget v6, p0, Lkse;->f:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance v3, Lkse;

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llse;

    move-object v5, v1

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v6, p0, Lkse;->f:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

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
    .locals 13

    const-string v0, "CallTelecomController"

    iget-byte v1, p0, Lkse;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lprn;

    sget-object v0, Lprn;->b2:[Ljqa;

    iget-object v0, p1, Lprn;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lkse;->f:I

    iget-object p0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v1, v0, p0}, Lbsp;->c(ILandroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-array v0, v5, [Landroid/net/Uri;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Landroid/net/Uri;

    :cond_0
    iget-object p0, p1, Lprn;->D1:Lwt7;

    new-instance p1, Lta8;

    invoke-direct {p1, v6}, Lta8;-><init>([Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lk8b;->d:Lk8b;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p1, p0, Lkse;->f:I

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_12

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, La3h;

    iget-object p0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v1, p1, La3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "handleNewToken"

    invoke-virtual {v2, v0, v1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "push_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-object p1, p1, La3h;->b:Ljava/lang/Object;

    check-cast p1, Ld4h;

    invoke-virtual {p1, p0}, Ld4h;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object p0, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p0, La3h;

    iget-object p1, p0, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "handleDeletedMessages"

    invoke-virtual {v1, v0, p1, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, La3h;->a:Ljava/lang/Object;

    check-cast p0, Lb6i;

    invoke-virtual {p0}, Lb6i;->a()V

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, La3h;

    iget-object p0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v1, p1, La3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "handleNewMessage"

    invoke-virtual {v2, v0, v1, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v0, "remote_push_message_map_keys"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v0, "no remote_push_message_map_keys in the remote push msg"

    invoke-direct {p0, v0, v6, v3, v6}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object p1, p1, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    const-string v1, "remote_push_message_map_values"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v0, "no remote_push_message_map_values in the remote push msg"

    invoke-direct {p0, v0, v6, v3, v6}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object p1, p1, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_7
    array-length v2, v1

    array-length v4, v0

    if-eq v2, v4, :cond_8

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    array-length v1, v1

    array-length v0, v0

    const-string v2, "remote push values size and keys size differ:"

    const-string v4, " "

    invoke-static {v1, v0, v2, v4}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v6, v3, v6}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object p1, p1, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v4, v0

    move v7, v5

    :goto_0
    if-ge v5, v4, :cond_9

    aget-object v8, v0, v5

    add-int/lit8 v9, v7, 0x1

    aget-object v7, v1, v7

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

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

    invoke-direct {p0, v0, v6, v3, v6}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object p1, p1, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_a
    const-string v4, "remote_push_priority"

    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_b

    new-instance v1, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v5, "no remote_push_priority in the remote push msg"

    invoke-direct {v1, v5, v6, v3, v6}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v5, p1, La3h;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string v1, "remote_push_sent_time"

    const-wide/16 v7, -0x1

    invoke-virtual {p0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v1, v9, v7

    if-nez v1, :cond_c

    new-instance v1, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v5, "no remote_push_sent_time in the remote push msg"

    invoke-direct {v1, v5, v6, v3, v6}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v5, p1, La3h;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-string v1, "remote_push_received_time"

    invoke-virtual {p0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long p0, v11, v7

    if-nez p0, :cond_d

    new-instance p0, Lone/me/sdk/vendor/push/service/PushServiceException;

    const-string v1, "no remote_push_received_time in the remote push msg"

    invoke-direct {p0, v1, v6, v3, v6}, Lone/me/sdk/vendor/push/service/PushServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v1, p1, La3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, p0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p1, La3h;->a:Ljava/lang/Object;

    check-cast p0, Lb6i;

    sget-object p1, Lc3h;->g:Lvr7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3h;

    iget-byte v3, v1, Lc3h;->b:B

    if-ne v3, v0, :cond_e

    new-instance p1, Laqh;

    sget-object v0, Lzph;->c:Lvr7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lzph;

    iget-byte v5, v5, Lzph;->a:B

    if-ne v5, v4, :cond_f

    move-object v6, v3

    :cond_10
    check-cast v6, Lzph;

    if-nez v6, :cond_11

    sget-object v6, Lzph;->b:Lzph;

    :cond_11
    invoke-direct {p1, v2, v6, v9, v10}, Laqh;-><init>(Ljava/util/Map;Lzph;J)V

    invoke-virtual {p0, v1, p1, v11, v12}, Lb6i;->b(Lc3h;Laqh;J)V

    :cond_12
    :goto_1
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p1, p0, Lkse;->f:I

    iget-object v0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_14

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "cancel id="

    const-string v4, " for "

    invoke-static {v3, p1, v4, v0}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ParallelCallNotifier"

    invoke-virtual {v1, v2, v0, p1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lfg5;

    iget-object p1, p1, Lfg5;->g:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lol6;

    iget p0, p0, Lkse;->f:I

    invoke-virtual {p1, p0}, Lol6;->c(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lieb;

    iget-object v1, p1, Lieb;->f:Lu3k;

    iget-object p1, p0, Lkse;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget v4, p0, Lkse;->f:I

    :cond_15
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljeb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljeb;

    invoke-direct {p1, v4, v2}, Ljeb;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget v1, p0, Lkse;->f:I

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Luia;

    iget-object p0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    sget-object v2, Luia;->m:Landroid/net/Uri;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_16

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "onAnswer session="

    const-string v8, " callType="

    invoke-static {v7, v1, p0, v8}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {p1, v3, p0}, Luia;->p(ILjava/lang/String;)Z

    iget-object p1, p1, Luia;->b:Lwm2;

    invoke-virtual {p1, p0, v5}, Lwm2;->d(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_17

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "onAnswer failed"

    invoke-virtual {p1, v1, v0, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lt2a;

    iget-object v1, p1, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v2, Lf29;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    instance-of v3, v2, Lru/ok/messages/gallery/album/e;

    if-eqz v3, :cond_18

    const/16 p0, 0x28

    goto :goto_4

    :cond_18
    iget p0, p0, Lkse;->f:I

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p0, :cond_19

    iget-object p1, p1, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v5, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lkse;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lg2a;

    iget-object v1, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v1, Lt2a;

    invoke-direct {p1, v1, v6, v4}, Lg2a;-><init>(Lt2a;Lhy5;B)V

    invoke-static {v0, v6, v5, p1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget p0, p0, Lkse;->f:I

    new-instance v7, Lh2a;

    invoke-direct {v7, v5, p0}, Lh2a;-><init>(BI)V

    invoke-virtual {p1, v7}, Lrja;->z0(Lg09;)Lf27;

    new-instance p1, Lg2a;

    invoke-direct {p1, v1, v6, v3}, Lg2a;-><init>(Lt2a;Lhy5;B)V

    invoke-static {v0, v6, v5, p1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    new-instance v0, Lh2a;

    invoke-direct {v0, v4, p0}, Lh2a;-><init>(BI)V

    invoke-virtual {p1, v0}, Lrja;->z0(Lg09;)Lf27;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lw38;

    iget-object v0, p1, Lw38;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lkse;->f:I

    iget-object p0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v1, v0, p0}, Lbsp;->c(ILandroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1a

    new-array v0, v5, [Landroid/net/Uri;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Landroid/net/Uri;

    :cond_1a
    iget-object p0, p1, Lw38;->e:Lwt7;

    new-instance p1, Lta8;

    invoke-direct {p1, v6}, Lta8;-><init>([Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v0, Ltm7;

    iget v1, p0, Lkse;->f:I

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p0, Lpm7;

    if-eqz p0, :cond_1b

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lpm7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object p0, v0, Ltm7;->n:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm7;

    iget-object p0, p0, Lrm7;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf3;

    iget v3, v2, Lgf3;->a:I

    if-ne v3, v1, :cond_1c

    invoke-static {v2, v4}, Lgf3;->h(Lgf3;Z)Lgf3;

    move-result-object v2

    goto :goto_6

    :cond_1c
    iget-boolean v3, v2, Lgf3;->c:Z

    if-eqz v3, :cond_1d

    invoke-static {v2, v5}, Lgf3;->h(Lgf3;Z)Lgf3;

    move-result-object v2

    :cond_1d
    :goto_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    iget-object p0, v0, Ltm7;->m:Lu3k;

    new-instance v0, Lrm7;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm7;

    iget-object v1, v1, Lrm7;->b:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lrm7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, ", newVersion:"

    const-string v2, "Finish delete prev sprites, curVersion:"

    const-string v3, "Start delete prev sprites, curVersion:"

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lcm7;

    iget-object p1, p1, Lcm7;->e:Ljava/lang/String;

    iget v4, p0, Lkse;->f:I

    iget-object v5, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v5, Lvm7;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget v5, v5, Lvm7;->a:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, p1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object p1, p0, Lkse;->h:Ljava/lang/Object;

    check-cast p1, Lvm7;

    iget-object p1, p1, Lvm7;->d:Lw5;

    invoke-virtual {p1}, Lw5;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lpe8;->a0(Ljava/io/File;)Z

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lcm7;

    iget-object p1, p1, Lcm7;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5i;

    iget-object v3, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v3, Lvm7;

    iget v3, v3, Lvm7;->a:I

    check-cast p1, Lz5i;

    iget-object v4, p1, Lz5i;->j:Li1a;

    sget-object v5, Lz5i;->p:[Ljqa;

    const/4 v7, 0x5

    aget-object v5, v5, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, p1, v5, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Lcm7;

    iget-object p1, p1, Lcm7;->e:Ljava/lang/String;

    iget v3, p0, Lkse;->f:I

    iget-object v4, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v4, Lvm7;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget v4, v4, Lvm7;->a:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, p1, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lkse;->g:Ljava/lang/Object;

    check-cast v0, Lcm7;

    iget-object v0, v0, Lcm7;->e:Ljava/lang/String;

    iget v2, p0, Lkse;->f:I

    iget-object p0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast p0, Lvm7;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_20

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget p0, p0, Lvm7;->a:I

    const-string v5, "Fail delete prev sprites, curVersion:"

    invoke-static {v2, p0, v5, v1}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v0, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkse;->g:Ljava/lang/Object;

    check-cast p1, Llse;

    iget-object v0, p0, Lkse;->h:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v1, p0, Lkse;->f:I

    :try_start_2
    iget-object p0, p0, Ljy5;->b:Ls36;

    invoke-static {p0}, Llpo;->p(Ls36;)V

    sget-object p0, Llse;->A:[Ljqa;

    invoke-virtual {p1, v1, v0}, Llse;->o(ILjava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    new-instance v0, Lgse;

    const-string v1, "Fail when we try encode data from audio pcm"

    invoke-direct {v0, v1, p0}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, Llse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Llse;->v:Ldjh;

    if-eqz p1, :cond_21

    invoke-virtual {p1, p0}, Ldjh;->o1(Ljava/lang/Throwable;)V

    :cond_21
    :goto_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_1
    move-exception p0

    iget-object p1, p1, Llse;->a:Ljava/lang/String;

    const-string v0, "encode job was cancelled"

    invoke-static {p1, v0, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
