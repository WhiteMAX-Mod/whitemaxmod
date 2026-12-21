.class public final synthetic Ljcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpid;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;Lpid;B)V
    .locals 0

    iput-byte p3, p0, Ljcc;->a:B

    iput-object p2, p0, Ljcc;->b:Lpid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljcc;->a:B

    const/4 v1, 0x6

    const-string v2, "&call_session_id="

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    iget-object p0, p0, Ljcc;->b:Lpid;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    check-cast p0, Lhqe;

    iget-object v0, p0, Lhqe;->d:Ljava/lang/String;

    iget-object p0, p0, Lhqe;->e:Ljava/lang/String;

    sget-object v5, Lji6;->a:Lji6;

    invoke-virtual {v5}, Lji6;->a()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii6;

    const-string v6, ":call-join-link?link="

    invoke-static {v6, v0, v2, p0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4, v4, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_0
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    check-cast p0, Lcre;

    iget-wide v5, p0, Lcre;->b:J

    iget-object v0, p0, Lcre;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lcre;->d:Z

    sget-object v7, Lji6;->a:Lji6;

    invoke-virtual {v7}, Lji6;->a()Lvsa;

    move-result-object v7

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lii6;

    const-string v8, ":call-user?opponent_id="

    const-string v9, "&video_enabled="

    invoke-static {v5, v6, v8, v9, p0}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, "&start_source=ATTACH"

    invoke-static {p0, v2, v0, v5}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0, v4, v4, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_1
    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->t1:[Ljqa;

    check-cast p0, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v1, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {v0, v1, p0, v4, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
