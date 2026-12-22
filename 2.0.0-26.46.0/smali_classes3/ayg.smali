.class public final synthetic Layg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leyg;

.field public final synthetic c:Lvug;


# direct methods
.method public synthetic constructor <init>(Leyg;Lvug;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Layg;->a:B

    iput-object p1, p0, Layg;->b:Leyg;

    iput-object p2, p0, Layg;->c:Lvug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvug;Leyg;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Layg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layg;->c:Lvug;

    iput-object p2, p0, Layg;->b:Leyg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Layg;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Layg;->c:Lvug;

    iget-object v0, v0, Layg;->b:Leyg;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Leyg;->f:Ldyg;

    check-cast v5, Lnug;

    iget-object v1, v5, Lnug;->c:Lsze;

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v5, v0, Lhzg;->s:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-virtual {v5}, Le4g;->D()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lsze;->a()Lmze;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v6, v5, Lmze;->b:Ljava/lang/String;

    iget-object v7, v0, Lhzg;->z:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lg0f;

    iget-object v7, v1, Lsze;->a:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v9

    :goto_0
    iget v7, v1, Lsze;->b:I

    if-nez v7, :cond_1

    move v7, v3

    :cond_1
    iget-object v1, v1, Lsze;->c:Ljava/lang/Long;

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

    invoke-virtual/range {v8 .. v17}, Lg0f;->a(IJIJIILjava/lang/Boolean;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object v6, v4

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v0, v6}, Lhzg;->h1(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v5, Lmze;->c:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lhzg;->H:Lly7;

    iget-object v0, v0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v0

    iget-object v5, v5, Lmze;->d:Ljava/lang/String;

    new-instance v6, Lbm6;

    invoke-direct {v6}, Lbm6;-><init>()V

    const-string v7, ":webapp:root"

    iput-object v7, v6, Lbm6;->a:Ljava/lang/String;

    const-string v7, "bot_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "entry_point"

    const-string v2, "organization_in_profile"

    invoke-virtual {v6, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const-string v1, "source_id"

    invoke-virtual {v6, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-virtual {v6, v0, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, v0, Leyg;->f:Ldyg;

    check-cast v5, Liug;

    iget-wide v1, v5, Liug;->a:J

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

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v5, v1, v4, v2}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lone/me/profile/ProfileScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x143

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v4}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->h(I)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_a
    return-void

    :pswitch_1
    iget-object v0, v0, Leyg;->f:Ldyg;

    check-cast v5, Lvtg;

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast v5, Lfug;

    iget-object v0, v0, Leyg;->f:Ldyg;

    iget-object v1, v5, Lfug;->a:Ldpg;

    iget-wide v1, v1, Ldpg;->a:J

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v3, ":chats?id="

    const-string v5, "&type=local"

    invoke-static {v1, v2, v3, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v4, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :pswitch_3
    iget-object v0, v0, Leyg;->f:Ldyg;

    check-cast v5, Lqug;

    iget-boolean v1, v5, Lqug;->c:Z

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhzg;->n1(Z)V

    return-void

    :pswitch_4
    iget-object v0, v0, Leyg;->f:Ldyg;

    check-cast v5, Lttg;

    iget v1, v5, Lttg;->b:I

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lhzg;->g1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    new-instance v6, Lfzg;

    invoke-direct {v6, v0, v1, v4}, Lfzg;-><init>(Lhzg;ILw16;)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v6, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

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
