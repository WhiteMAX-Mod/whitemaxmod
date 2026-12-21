.class public final synthetic Ljc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Ljc2;->a:B

    sget-object v0, Lyv4;->j:Lhd7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    packed-switch p0, :pswitch_data_0

    const-string p0, "DELETE FROM chat_pins"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v4

    :pswitch_1
    check-cast p1, Lqfc;

    iget-object v1, p1, Lqfc;->c:Lhud;

    iget-wide v2, p1, Lqfc;->e:J

    iget-wide v4, p1, Lqfc;->i:J

    sget-object v8, Lta7;->c:Lta7;

    iget-object p0, p1, Lqfc;->l:Li78;

    iget-object v7, p0, Li78;->a:Ljava/lang/String;

    iget-object v6, p1, Lqfc;->n:Lz3h;

    new-instance v0, Lxzd;

    invoke-direct/range {v0 .. v8}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->g()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-object v4

    :pswitch_3
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lzo3;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_b
    check-cast p1, Lps3;

    iget-wide v0, p1, Lps3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, p1, Lps3;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ls9c;

    invoke-virtual {p1, v3, v2}, Ls9c;->d(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "null"

    :cond_1
    return-object p1

    :pswitch_e
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide v0, p0, Lys3;->w0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1}, Luhd;->y0(Lzo3;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    const-string p0, "DELETE FROM channel_restrictions"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_10
    const-string p0, "DELETE FROM channel_recommendation_items"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_2
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_11
    const-string p0, "SELECT DISTINCT channel_id FROM channel_recommendation_items WHERE placement = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    const-wide/16 v0, 0x0

    :try_start_3
    invoke-interface {p0, v3, v0, v1}, Laai;->e(IJ)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_12
    check-cast p1, Lrj3;

    iget-object p0, p1, Lrj3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p1, Lrj3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p1, Lrj3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lli3;

    if-eqz p0, :cond_3

    invoke-interface {p0, v1}, Lnui;->c(Ljava/lang/Throwable;)Z

    :cond_3
    return-object v4

    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :pswitch_14
    check-cast p1, Lnx8;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcc3;

    instance-of p0, p1, Lac3;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lyv2;

    invoke-virtual {p1}, Lyv2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lyv2;

    invoke-virtual {p1}, Lyv2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Landroid/widget/TextView;

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const p0, 0x800003

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->i:Ldhl;

    invoke-static {p0, p1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v0, p1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->b:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Lx9d;->S(Landroid/widget/TextView;)V

    return-object v4

    :pswitch_1a
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/bluelinelabs/conductor/j;

    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    const/4 p0, 0x3

    iput p0, p1, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {p1, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    return-object v4

    :pswitch_1c
    check-cast p1, Landroid/widget/EditText;

    sget-object p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
