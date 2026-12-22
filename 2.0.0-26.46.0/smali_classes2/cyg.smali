.class public final synthetic Lcyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leyg;


# direct methods
.method public synthetic constructor <init>(Leyg;B)V
    .locals 0

    iput-byte p2, p0, Lcyg;->a:B

    iput-object p1, p0, Lcyg;->b:Leyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-byte p1, p0, Lcyg;->a:B

    const-string v0, "source_id"

    const-string v1, "chat_profile"

    const-string v2, "entry_point"

    const-string v3, "bot_id"

    const-string v4, ":webapp:root"

    const/4 v5, 0x0

    iget-object p0, p0, Lcyg;->b:Leyg;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lhzg;->e1()Lvw4;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Lvw4;->x(J)Lwkh;

    move-result-object v6

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljs3;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lhzg;->F:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfc9;

    invoke-virtual {v6}, Ljs3;->A()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lfc9;->a(J)Lb5f;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v6, Lb5f;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v6, Lb5f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance v9, Lbm6;

    invoke-direct {v9}, Lbm6;-><init>()V

    iput-object v4, v9, Lbm6;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, v6

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "start_param"

    invoke-virtual {v9, p1, v6}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v9}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->B()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom3;

    iget-wide v6, p1, Lom3;->a:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-nez p1, :cond_3

    iget-object p0, p0, Lhzg;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onChannelInstrumentsClick: channel-hub-botid appId is 0, skip opening hub"

    invoke-virtual {p1, v0, p0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v8, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v8}, Lvmg;->y()V

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    iput-object v4, v8, Lbm6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5j;

    check-cast p1, Lg4g;

    iget-object p1, p1, Lg4g;->a:Le4g;

    iget-object p1, p1, Le4g;->f4:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x105

    aget-object v6, v6, v7

    invoke-virtual {p1, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    iput-object v4, v8, Lbm6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p0, p0, Lhzg;->G:Lly7;

    sget-object p1, Lqyg;->a:Lqyg;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Lbwg;

    invoke-direct {p1, v0, v1}, Lbwg;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_4
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Luvg;

    sget-object v2, Lp74;->b:Lp74;

    invoke-direct {p1, v0, v1, v2}, Luvg;-><init>(JLp74;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_5
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Lvvg;

    invoke-direct {p1, v0, v1}, Lvvg;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_6
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Lwvg;

    invoke-direct {p1, v0, v1}, Lwvg;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_9
    return-void

    :pswitch_7
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lczg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v5, v2}, Lczg;-><init>(Lhzg;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lhzg;->I:Leoo;

    sget-object v1, Lhzg;->t1:[Lpwa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Luvg;

    sget-object v2, Lp74;->c:Lp74;

    invoke-direct {p1, v0, v1, v2}, Luvg;-><init>(JLp74;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_9
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "[section-click] InviteLink section tapped"

    const-string v2, "ProfileInviteFlow"

    invoke-virtual {p1, v0, v2, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0}, Lhzg;->j1()V

    return-void

    :pswitch_a
    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0}, Lhzg;->j1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
