.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd4;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;Lvd4;B)V
    .locals 0

    iput-byte p3, p0, Lob4;->a:B

    iput-object p2, p0, Lob4;->b:Lvd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lob4;->a:B

    const-string v1, "&start_source=CHAT_HEAD&call_session_id="

    const-string v2, "&video_enabled="

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x6

    const/4 v5, 0x0

    iget-object p0, p0, Lob4;->b:Lvd4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-wide v6, p0, Lvd4;->c:J

    iget-boolean v0, p0, Lvd4;->e:Z

    iget-object p0, p0, Lvd4;->a:Ljava/lang/String;

    sget-object v8, Lji6;->a:Lji6;

    invoke-virtual {v8}, Lji6;->a()Lvsa;

    move-result-object v8

    check-cast v8, Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lii6;

    const-string v9, ":call-chat?chat_id="

    invoke-static {v6, v7, v9, v2, v0}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1, p0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v5, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_0
    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object v0, p0, Lvd4;->d:Ljava/lang/String;

    iget-object p0, p0, Lvd4;->a:Ljava/lang/String;

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v6, ":call-join-link?link="

    invoke-static {v6, v0, v1, p0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v5, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_1
    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-wide v0, p0, Lvd4;->b:J

    iget-object v6, p0, Lvd4;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lvd4;->e:Z

    sget-object v7, Lji6;->a:Lji6;

    invoke-virtual {v7}, Lji6;->a()Lvsa;

    move-result-object v7

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lii6;

    const-string v8, ":call-user?opponent_id="

    invoke-static {v0, v1, v8, v2, p0}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "&call_session_id="

    const-string v1, "&start_source=CHAT_HEAD"

    invoke-static {p0, v0, v6, v1}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0, v5, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
