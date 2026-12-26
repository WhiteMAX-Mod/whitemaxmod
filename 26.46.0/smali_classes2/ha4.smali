.class public final synthetic Lha4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lha4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lha4;->a:B

    sget-object v0, Ls8l;->a:Ls8l;

    sget-object v1, Lmz4;->j:Lbo6;

    const/4 v2, 0x1

    const/16 v3, 0xbff

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    packed-switch p0, :pswitch_data_0

    const-string p0, "DELETE FROM contacts"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    const-string p0, "DELETE FROM contact_title"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    const-string p0, "SELECT COUNT(*) FROM contact_title"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_2
    invoke-interface {p0}, Lshi;->M0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v5}, Lshi;->getLong(I)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v5, v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_2
    check-cast p1, Lzx5;

    iget-boolean p0, p1, Lzx5;->b:Z

    if-nez p0, :cond_2

    iget p0, p1, Lzx5;->a:I

    const/4 p1, 0x7

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnr5;

    sget-object p0, Lnr5;->a:Lnr5;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :pswitch_5
    check-cast p1, Lnr5;

    sget-object p0, Lnr5;->d:Lnr5;

    if-eq p1, p0, :cond_2

    :cond_1
    move v2, v5

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p0}, Ldhp;->c(Lxil;)Lmgb;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p0}, Ldhp;->c(Lxil;)Lmgb;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "DELETE FROM complain_reasons"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_3
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_3
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_9
    check-cast p1, Lcse;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "DELETE FROM comments"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_4
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_4
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_b
    check-cast p1, Lyic;

    iget-wide p0, p1, Lyic;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    return-object v6

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    check-cast p1, Ljs3;

    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lt8l;

    invoke-static {p1, v4, v5, v0, v3}, Lt8l;->h(Lt8l;Ljava/lang/CharSequence;ILs8l;I)Lt8l;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lt8l;

    invoke-static {p1, v4, v5, v0, v3}, Lt8l;->h(Lt8l;Ljava/lang/CharSequence;ILs8l;I)Lt8l;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lt8l;

    sget-object p0, Ls8l;->c:Ls8l;

    invoke-static {p1, v4, v5, p0, v3}, Lt8l;->h(Lt8l;Ljava/lang/CharSequence;ILs8l;I)Lt8l;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lt8l;

    sget-object p0, Ls8l;->b:Ls8l;

    invoke-static {p1, v4, v5, p0, v3}, Lt8l;->h(Lt8l;Ljava/lang/CharSequence;ILs8l;I)Lt8l;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lisi;

    invoke-virtual {p1}, Lisi;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    return-object v6

    :pswitch_15
    const-string p0, "DELETE FROM chats"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_5
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_5
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_16
    const-string p0, "DELETE FROM chat_title"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_6
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_6
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lgod;->P(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "DELETE FROM chat_pins_state"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_7
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_7
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1a
    const-string p0, "DELETE FROM chat_pins_chunks"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_8
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_8
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1b
    const-string p0, "DELETE FROM chat_pins"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_9
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_9
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1c
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Lpwa;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-object v6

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
