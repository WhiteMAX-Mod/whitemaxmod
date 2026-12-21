.class public final synthetic Lxqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbrg;

.field public final synthetic c:Lwng;


# direct methods
.method public synthetic constructor <init>(Lbrg;Lwng;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxqg;->a:B

    iput-object p1, p0, Lxqg;->b:Lbrg;

    iput-object p2, p0, Lxqg;->c:Lwng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwng;Lbrg;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxqg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqg;->c:Lwng;

    iput-object p2, p0, Lxqg;->b:Lbrg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxqg;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lxqg;->c:Lwng;

    iget-object v0, v0, Lxqg;->b:Lbrg;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbrg;->f:Larg;

    check-cast v5, Long;

    iget-object v1, v5, Long;->c:Lfte;

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v5, v0, Ldsg;->s:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-virtual {v5}, Lfxf;->C()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lfte;->a()Lzse;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v6, v5, Lzse;->b:Ljava/lang/String;

    iget-object v7, v0, Ldsg;->z:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lste;

    iget-object v7, v1, Lfte;->a:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v9

    :goto_0
    iget v7, v1, Lfte;->b:I

    if-nez v7, :cond_1

    move v7, v3

    :cond_1
    iget-object v1, v1, Lfte;->c:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_2
    move-wide v13, v9

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v16, v3

    goto :goto_1

    :cond_3
    move/from16 v16, v2

    :goto_1
    const/4 v9, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x1

    move-wide v10, v11

    move v12, v7

    invoke-virtual/range {v8 .. v17}, Lste;->a(IJIJIILjava/lang/Boolean;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object v6, v4

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v0, v6}, Ldsg;->h1(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v5, Lzse;->c:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Ldsg;->G:Lwt7;

    iget-object v0, v0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v0

    iget-object v5, v5, Lzse;->d:Ljava/lang/String;

    new-instance v6, Lfi6;

    invoke-direct {v6}, Lfi6;-><init>()V

    const-string v7, ":webapp:root"

    iput-object v7, v6, Lfi6;->a:Ljava/lang/String;

    const-string v7, "bot_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "entry_point"

    const-string v2, "organization_in_profile"

    invoke-virtual {v6, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const-string v1, "source_id"

    invoke-virtual {v6, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_8

    const-string v0, "start_param"

    invoke-virtual {v6, v0, v5}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, v0, Lbrg;->f:Larg;

    check-cast v5, Lkng;

    iget-wide v1, v5, Lkng;->a:J

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ID #"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d \u0432 \u0431\u0443\u0444\u0435\u0440 \u043e\u0431\u043c\u0435\u043d\u0430"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v5, v1, v4, v2}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lone/me/profile/ProfileScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2cd

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v4}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->h(I)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_a
    return-void

    :pswitch_1
    iget-object v0, v0, Lbrg;->f:Larg;

    check-cast v5, Lxmg;

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast v5, Lhng;

    iget-object v0, v0, Lbrg;->f:Larg;

    iget-object v1, v5, Lhng;->a:Lfig;

    iget-wide v1, v1, Lfig;->a:J

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v3, ":chats?id="

    const-string v5, "&type=local"

    invoke-static {v1, v2, v3, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v4, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :pswitch_3
    iget-object v0, v0, Lbrg;->f:Larg;

    check-cast v5, Lrng;

    iget-boolean v1, v5, Lrng;->c:Z

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-virtual {v0, v1}, Ldsg;->n1(Z)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lbrg;->f:Larg;

    check-cast v5, Lvmg;

    iget v1, v5, Lvmg;->b:I

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Ldsg;->g1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    new-instance v6, Lbsg;

    invoke-direct {v6, v0, v1, v4}, Lbsg;-><init>(Ldsg;ILhy5;)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v6, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
