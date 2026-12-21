.class public final Lsb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p2, p0, Lsb4;->a:B

    iput-object p1, p0, Lsb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsb4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lsb4;->b:Lone/me/chatscreen/ChatScreen;

    const p0, 0x7f1103e3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lone/me/chatscreen/ChatScreen;->J2(Lone/me/chatscreen/ChatScreen;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgop;->a(Landroid/view/View;)V

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lfe1;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iget-boolean v3, v3, Lvf4;->U1:Z

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-direct {v2, v3, v4, v4}, Lfe1;-><init>(IIZ)V

    new-instance v3, Lmba;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v5, v2}, Lmba;-><init>(IIILfe1;)V

    invoke-static {v0, v3, v1}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/chatscreen/ChatScreen;->Q1(Lyg3;)V

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->B1()V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->v2()Lfme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lume;->z(Lfme;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->t2()Lkme;

    move-result-object p0

    invoke-virtual {v0, p0}, Lume;->y(Lkme;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lsb4;->b:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p0

    iget-object v2, p0, Lvf4;->Q1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lvf4;->X1:Lwt7;

    iget-wide v4, v2, Lzo3;->a:J

    invoke-virtual {p0}, Lvf4;->r1()Z

    move-result v2

    iget-object p0, p0, Lvf4;->e:Ljava/lang/String;

    new-instance v6, Lfi6;

    invoke-direct {v6}, Lfi6;-><init>()V

    const-string v7, ":profile"

    iput-object v7, v6, Lfi6;->a:Ljava/lang/String;

    const-string v7, "id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "type"

    const-string v5, "local_chat"

    invoke-virtual {v6, v4, v5}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "is_opened_from_dialog"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "is_need_scroll_to_channel_instruments"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    const-string v2, "additional_join_link"

    invoke-virtual {v6, v2, p0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Lfi6;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v3}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_4
    return-object v0

    :pswitch_3
    iget-object p0, p0, Lsb4;->b:Lone/me/chatscreen/ChatScreen;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->u:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->z:Lwt7;

    sget-object v1, Lhpc;->a:Lhpc;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :pswitch_4
    iget-object p0, p0, Lsb4;->b:Lone/me/chatscreen/ChatScreen;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->z:Lwt7;

    sget-object v0, Lgpc;->a:Lgpc;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
