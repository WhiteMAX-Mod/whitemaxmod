.class public final synthetic Ltic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcpd;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;Lcpd;B)V
    .locals 0

    iput-byte p3, p0, Ltic;->a:B

    iput-object p2, p0, Ltic;->b:Lcpd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ltic;->a:B

    const/4 v1, 0x6

    const-string v2, "&call_session_id="

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    iget-object p0, p0, Ltic;->b:Lcpd;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    check-cast p0, Lvwe;

    iget-object v0, p0, Lvwe;->d:Ljava/lang/String;

    iget-object p0, p0, Lvwe;->e:Ljava/lang/String;

    sget-object v5, Lfm6;->a:Lfm6;

    invoke-virtual {v5}, Lfm6;->a()Lbza;

    move-result-object v5

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem6;

    const-string v6, ":call-join-link?link="

    invoke-static {v6, v0, v2, p0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4, v4, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v3

    :pswitch_0
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    check-cast p0, Lqxe;

    iget-wide v5, p0, Lqxe;->b:J

    iget-object v0, p0, Lqxe;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lqxe;->d:Z

    sget-object v7, Lfm6;->a:Lfm6;

    invoke-virtual {v7}, Lfm6;->a()Lbza;

    move-result-object v7

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem6;

    const-string v8, ":call-user?opponent_id="

    const-string v9, "&video_enabled="

    invoke-static {v5, v6, v8, v9, p0}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, "&start_source=ATTACH"

    invoke-static {v2, v0, v5, p0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0, v4, v4, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v3

    :pswitch_1
    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    check-cast p0, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v1, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {v0, v1, p0, v4, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
