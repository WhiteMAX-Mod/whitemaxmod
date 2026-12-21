.class public final Lczd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lfzd;


# direct methods
.method public synthetic constructor <init>(Lfzd;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lczd;->e:B

    iput-object p1, p0, Lczd;->f:Lfzd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lczd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lczd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lczd;

    invoke-virtual {p0, v1}, Lczd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lczd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lczd;

    invoke-virtual {p0, v1}, Lczd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lczd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lczd;

    invoke-virtual {p0, v1}, Lczd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lczd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lczd;

    invoke-virtual {p0, v1}, Lczd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lczd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lczd;

    invoke-virtual {p0, v1}, Lczd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lczd;->e:B

    iget-object p0, p0, Lczd;->f:Lfzd;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lczd;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lczd;-><init>(Lfzd;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lczd;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lczd;-><init>(Lfzd;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lczd;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lczd;-><init>(Lfzd;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lczd;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lczd;-><init>(Lfzd;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lczd;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lczd;-><init>(Lfzd;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lczd;->e:B

    const-string v2, "app.comments.push.notification.status"

    const-string v3, "app.notification.show.text"

    const-string v4, "app.notification.dontDisturbUntil"

    const-wide/16 v5, 0x0

    const-string v7, "app.calls.incoming.vibration"

    const/4 v8, 0x1

    sget-object v9, Lw5m;->a:Lw5m;

    const/4 v10, 0x0

    iget-object v0, v0, Lczd;->f:Lfzd;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lfzd;->J:[Ljqa;

    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v1

    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v2

    iget-object v2, v2, Ln3;->d:Lata;

    invoke-virtual {v2, v7, v8}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/2addr v2, v8

    invoke-virtual {v1, v7, v2}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v0, v0, Lfzd;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lfzd;->J:[Ljqa;

    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v1

    iget-object v8, v1, Ln3;->d:Lata;

    invoke-virtual {v8}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    check-cast v8, Llb8;

    invoke-virtual {v8, v4, v5, v6}, Llb8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v8}, Llb8;->apply()V

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ln3;->d(Ljava/lang/String;Z)V

    const-string v3, "app.notification.ringtone"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app.notification.vibrate"

    invoke-virtual {v1, v3, v4}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Likm;->i()I

    move-result v3

    const-string v6, "app.notification.led.color"

    invoke-virtual {v1, v3, v6}, Ln3;->e(ILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Likm;->s(I)V

    const-string v6, "app.notification.dialogs.ringtone"

    invoke-virtual {v1, v6, v5}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "app.notification.dialogs.vibrate"

    invoke-virtual {v1, v6, v4}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Likm;->i()I

    move-result v6

    const-string v8, "app.notification.dialogs.led.color"

    invoke-virtual {v1, v6, v8}, Ln3;->e(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Likm;->r(I)V

    const-string v3, "app.notification.chats.ringtone"

    invoke-virtual {v1, v3, v5}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app.notification.chats.vibrate"

    invoke-virtual {v1, v3, v4}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Likm;->i()I

    move-result v3

    const-string v6, "app.notification.chats.led.color"

    invoke-virtual {v1, v3, v6}, Ln3;->e(ILjava/lang/String;)V

    const-string v3, "app.group.chat.call.notification.status"

    const-string v6, "ON"

    invoke-virtual {v1, v3, v6}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app.notification.in.app.sound"

    invoke-virtual {v1, v2, v4}, Ln3;->d(Ljava/lang/String;Z)V

    const-string v2, "app.notification.in.app.vibrate"

    invoke-virtual {v1, v2, v4}, Ln3;->d(Ljava/lang/String;Z)V

    const-string v2, "app.notification.show.new.users"

    invoke-virtual {v1, v2, v4}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v4}, Ln3;->d(Ljava/lang/String;Z)V

    const-string v2, "app.calls.incoming.ringtone"

    const-string v3, "default_"

    invoke-virtual {v1, v2, v3}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lfzd;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lph5;

    invoke-virtual {v1}, Lk5e;->p()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->i()J

    move-result-wide v12

    const/16 v16, 0x0

    sget-object v19, Lk5e;->f:[J

    const-wide/16 v14, 0x0

    move/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v19}, Lph5;-><init>(JJZLgkm;Z[J)V

    move-object/from16 v2, v17

    invoke-static {v1, v11}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v1, v0, Lfzd;->u:Lu3k;

    invoke-virtual {v0}, Lfzd;->f1()Le0i;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lfzd;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lfzd;->J:[Ljqa;

    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v4, v5, v6}, Lata;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-nez v1, :cond_0

    const-wide/16 v5, -0x1

    :cond_0
    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast v1, Llb8;

    invoke-virtual {v1, v4, v5, v6}, Llb8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1}, Llb8;->apply()V

    iget-object v1, v0, Lfzd;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    new-instance v2, Ldkm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v2, Ldkm;->b:Ljava/lang/Long;

    new-instance v3, Lgkm;

    invoke-direct {v3, v2}, Lgkm;-><init>(Ldkm;)V

    invoke-virtual {v1, v3}, Lk5e;->l(Lgkm;)J

    iget-object v0, v0, Lfzd;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lfzd;->J:[Ljqa;

    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v3, v8}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v1, v0, Lfzd;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    invoke-virtual {v1}, Lzfe;->c()Lewd;

    move-result-object v2

    invoke-interface {v2}, Lewd;->e()V

    invoke-virtual {v1}, Lzfe;->f()V

    iget-object v0, v0, Lfzd;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lfzd;->J:[Ljqa;

    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->h()I

    move-result v1

    if-ne v1, v8, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    move v1, v8

    :goto_0
    invoke-virtual {v0}, Lfzd;->e1()Likm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lijm;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lfzd;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v3, Ldkm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Ldkm;->t:I

    new-instance v1, Lgkm;

    invoke-direct {v1, v3}, Lgkm;-><init>(Ldkm;)V

    invoke-virtual {v2, v1}, Lk5e;->l(Lgkm;)J

    iget-object v0, v0, Lfzd;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
