.class public final Lsfb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lone/me/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/MainActivity;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lsfb;->e:B

    iput-object p1, p0, Lsfb;->g:Lone/me/android/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsfb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lsfb;

    iget-object p0, p0, Lsfb;->g:Lone/me/android/MainActivity;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p2, v2}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    iput-boolean p1, v0, Lsfb;->f:Z

    invoke-virtual {v0, v1}, Lsfb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsfb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsfb;

    invoke-virtual {p0, v1}, Lsfb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsfb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsfb;

    invoke-virtual {p0, v1}, Lsfb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsfb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsfb;

    invoke-virtual {p0, v1}, Lsfb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lsfb;->e:B

    iget-object p0, p0, Lsfb;->g:Lone/me/android/MainActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsfb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lsfb;->f:Z

    return-object v0

    :pswitch_0
    new-instance p2, Lsfb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lsfb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lsfb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsfb;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsfb;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsfb;->g:Lone/me/android/MainActivity;

    iget-object p1, p1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Try to switch nfc service: new value = "

    invoke-static {v3, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lhd7;->m:Lhd7;

    iget-object p0, p0, Lsfb;->g:Lone/me/android/MainActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lze5;->P0(Landroid/content/Context;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lsfb;->f:Z

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsfb;->g:Lone/me/android/MainActivity;

    iget-object v1, p1, Lsv8;->a:Lzva;

    sget-object v2, Ldva;->e:Ldva;

    new-instance v5, Lsfb;

    invoke-direct {v5, p1, v4, v3}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    iput-boolean v3, p0, Lsfb;->f:Z

    invoke-static {v1, v2, v5, p0}, Lrjj;->F(Lzva;Ldva;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_1
    return-object v4

    :pswitch_1
    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lsfb;->f:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ld8;->b:Lu3k;

    new-instance v2, Lk3;

    const/16 v6, 0x8

    invoke-direct {v2, v7, v4, v6}, Lk3;-><init>(ILhy5;B)V

    invoke-static {p1, v2}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p1

    iput-boolean v3, p0, Lsfb;->f:Z

    invoke-static {p1, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v4, v5

    goto/16 :goto_5

    :cond_6
    :goto_2
    iget-object p1, p0, Lsfb;->g:Lone/me/android/MainActivity;

    iget-object p1, p1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "logout, event received"

    invoke-virtual {v2, v0, p1, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Laie;->a:Laie;

    invoke-virtual {p1}, Laie;->a()Lddd;

    move-result-object p1

    invoke-virtual {p1}, Lddd;->c()Lw3b;

    move-result-object p1

    sget-object v2, Ld8;->a:Ld8;

    invoke-static {p1}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v5, Lt9e;

    invoke-direct {v5, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x53

    invoke-virtual {v2, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v2, v5, v8

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    iget-object v5, p0, Lsfb;->g:Lone/me/android/MainActivity;

    iget-object v5, v5, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "logout, navigate to account "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isLoggedIn="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v0, v5, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v2, :cond_a

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    sget-object v2, Lagb;->c:Lagb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lagb;->g:Lei6;

    iget-object v2, v2, Lei6;->a:Landroid/net/Uri;

    invoke-static {v2}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4, p1, v7}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_4

    :cond_a
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v2, ":login"

    invoke-static {v0, v2, v4, p1, v7}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :goto_4
    sget-object p1, Lyv4;->j:Lhd7;

    iget-object v0, p0, Lsfb;->g:Lone/me/android/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    iget-object v0, p1, Lyv4;->e:Lyg6;

    iget-object v2, v0, Lyg6;->a:Ljava/lang/Object;

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v5, Lfpd;->a:Lqpd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lepd;->b:Lepd;

    iput-object v5, v0, Lyg6;->d:Ljava/lang/Object;

    const-string v0, "nightmode"

    invoke-static {v5}, Lqpd;->r(Lfpd;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lple;->d:Lple;

    const-string v0, "OneMeGlobalThemeColorSpace"

    const-string v5, "themename"

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p1, Lyv4;->g:Lu3k;

    :cond_b
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lsfb;->g:Lone/me/android/MainActivity;

    invoke-static {p0}, Lcja;->D(Lxva;)Lnva;

    move-result-object p1

    new-instance v0, Lsfb;

    invoke-direct {v0, p0, v4, v7}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lsfb;->f:Z

    if-eqz v6, :cond_d

    if-ne v6, v3, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsfb;->g:Lone/me/android/MainActivity;

    iget-object p1, p1, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x140

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3o;

    iput-boolean v3, p0, Lsfb;->f:Z

    iget-object v2, p1, Lb3o;->c:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, La3o;

    invoke-direct {v3, p1, v4, v1}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_e

    move-object p0, v0

    :cond_e
    if-ne p0, v5, :cond_f

    move-object v4, v5

    goto :goto_7

    :cond_f
    :goto_6
    move-object v4, v0

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
