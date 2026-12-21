.class public final Lkq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpid;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;Lpid;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lkq4;->a:B

    iput-object p2, p0, Lkq4;->b:Lpid;

    iput-object p3, p0, Lkq4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lkq4;->a:B

    const-string v1, ":call-user?opponent_id="

    const-string v2, "&start_source=PROFILE&call_session_id="

    const-string v3, "&video_enabled="

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v7, p0, Lkq4;->c:Ljava/lang/String;

    iget-object p0, p0, Lkq4;->b:Lpid;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbpg;

    iget-wide v0, p0, Lbpg;->b:J

    iget-boolean p0, p0, Lbpg;->d:Z

    sget-object v8, Lji6;->a:Lji6;

    invoke-virtual {v8}, Lji6;->a()Lvsa;

    move-result-object v8

    check-cast v8, Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lii6;

    const-string v9, ":call-chat?chat_id="

    invoke-static {v0, v1, v9, v3, p0}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v2, v7}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v6, v6, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v4

    :pswitch_0
    check-cast p0, Lbpg;

    iget-object p0, p0, Lbpg;->e:Ljava/lang/String;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v1, ":call-join-link?link="

    invoke-static {v1, p0, v2, v7}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6, v6, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v4

    :pswitch_1
    check-cast p0, Lbpg;

    iget-wide v8, p0, Lbpg;->b:J

    iget-boolean p0, p0, Lbpg;->d:Z

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-static {v8, v9, v1, v3, p0}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "&call_session_id="

    const-string v2, "&start_source=PROFILE"

    invoke-static {p0, v1, v7, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6, v6, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v4

    :pswitch_2
    check-cast p0, Lrzj;

    iget-wide v8, p0, Lrzj;->b:J

    iget-boolean p0, p0, Lrzj;->c:Z

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-static {v8, v9, v1, v3, p0}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "&microphone_enabled=true&call_session_id="

    const-string v2, "&start_source=CONTACT"

    invoke-static {p0, v1, v7, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6, v6, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
