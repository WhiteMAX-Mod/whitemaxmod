.class public final synthetic Lmji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmji;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lmji;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch p0, :pswitch_data_0

    const-string p0, "DELETE FROM stickers"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    const-string p0, "DELETE FROM sticker_sets"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    const-string p0, "\n            SELECT * FROM stat_events\n            ORDER BY id ASC\n            LIMIT ?\n        "

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    const-wide/16 v2, 0x32

    :try_start_2
    invoke-interface {p0, v1, v2, v3}, Laai;->e(IJ)V

    const-string p1, "id"

    invoke-static {p0, p1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result p1

    const-string v0, "timestamp"

    invoke-static {p0, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "entry"

    invoke-static {p0, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Laai;->L0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0, p1}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-interface {p0, v0}, Laai;->getLong(I)J

    move-result-wide v7

    invoke-interface {p0, v1}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Le5e;->G([B)Lc8b;

    move-result-object v9

    new-instance v4, Lb3k;

    invoke-direct/range {v4 .. v9}, Lb3k;-><init>(JJLc8b;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_2
    const-string p0, "DELETE FROM stat_events"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_3
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_3
    check-cast p1, Lyn5;

    invoke-virtual {p1}, Lyn5;->L()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrqj;->a:Ljava/lang/String;

    return-object p0

    :pswitch_5
    check-cast p1, Lrqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrqj;->a:Ljava/lang/String;

    return-object p0

    :pswitch_6
    check-cast p1, Lgna;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p1, Lgna;->b:Z

    iput-boolean v1, p1, Lgna;->c:Z

    iput-boolean v1, p1, Lgna;->a:Z

    return-object v2

    :pswitch_7
    check-cast p1, Landroid/content/Context;

    new-instance p0, Lxmj;

    invoke-direct {p0, p1}, Lxmj;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_8
    const-string p0, "DELETE FROM showcase_section"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_4
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_4
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_9
    check-cast p1, Lgna;

    iput-boolean v1, p1, Lgna;->b:Z

    return-object v2

    :pswitch_a
    check-cast p1, Landroid/content/Context;

    new-instance p0, Lpej;

    invoke-direct {p0, p1}, Lpej;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_b
    check-cast p1, Lex5;

    invoke-virtual {p1}, Lex5;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lex5;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lnjb;

    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lljb;

    invoke-virtual {p0, v1}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "float"

    invoke-static {p1, p0}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v2

    :pswitch_10
    check-cast p1, Lo9j;

    sget-object p0, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    instance-of p0, p1, Lbni;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lo9j;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    check-cast p1, Landroid/view/View;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v2

    :pswitch_13
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v2

    :pswitch_14
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v2

    :pswitch_15
    check-cast p1, Lo9j;

    sget-object p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    instance-of p0, p1, Lbni;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lo9j;

    sget-object p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    instance-of p0, p1, Llni;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lo9j;

    instance-of p0, p1, Lbni;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/view/View;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v2

    :pswitch_19
    check-cast p1, Landroid/content/Context;

    new-instance p0, Lwvi;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0903f2

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_1b
    check-cast p1, Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxzc;

    invoke-interface {p0}, Lxzc;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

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
