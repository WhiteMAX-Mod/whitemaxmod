.class public final synthetic Lzqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbrg;


# direct methods
.method public synthetic constructor <init>(Lbrg;B)V
    .locals 0

    iput-byte p2, p0, Lzqg;->a:B

    iput-object p1, p0, Lzqg;->b:Lbrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-byte p1, p0, Lzqg;->a:B

    const-string v0, "source_id"

    const-string v1, "chat_profile"

    const-string v2, "entry_point"

    const-string v3, "bot_id"

    const-string v4, ":webapp:root"

    const/4 v5, 0x0

    iget-object p0, p0, Lzqg;->b:Lbrg;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->A()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj3;

    iget-wide v6, p1, Ldj3;->a:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    iget-object p0, p0, Ldsg;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onChannelInstrumentsClick: channel-hub-botid appId is 0, skip opening hub"

    invoke-virtual {p1, v0, p0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v8, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v8}, Lwfg;->y()V

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance v8, Lfi6;

    invoke-direct {v8}, Lfi6;-><init>()V

    iput-object v4, v8, Lfi6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyi;

    check-cast p1, Lhxf;

    iget-object p1, p1, Lhxf;->a:Lfxf;

    iget-object p1, p1, Lfxf;->Y3:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0xfe

    aget-object v6, v6, v7

    invoke-virtual {p1, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance v8, Lfi6;

    invoke-direct {v8}, Lfi6;-><init>()V

    iput-object v4, v8, Lfi6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p0, p0, Ldsg;->F:Lwt7;

    sget-object p1, Lmrg;->a:Lmrg;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Lapg;

    invoke-direct {p1, v0, v1}, Lapg;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Ltog;

    sget-object v2, Lc44;->b:Lc44;

    invoke-direct {p1, v0, v1, v2}, Ltog;-><init>(JLc44;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Lvog;

    invoke-direct {p1, v0, v1}, Lvog;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_5
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Luog;

    invoke-direct {p1, v0, v1}, Luog;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_6
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lyrg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v5, v2}, Lyrg;-><init>(Ldsg;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Ldsg;->H:Lcqh;

    sget-object v1, Ldsg;->s1:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Ltog;

    sget-object v2, Lc44;->c:Lc44;

    invoke-direct {p1, v0, v1, v2}, Ltog;-><init>(JLc44;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_8
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "[section-click] InviteLink section tapped"

    const-string v2, "ProfileInviteFlow"

    invoke-virtual {p1, v0, v2, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0}, Ldsg;->j1()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0}, Ldsg;->j1()V

    return-void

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
