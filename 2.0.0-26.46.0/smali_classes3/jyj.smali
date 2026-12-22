.class public final synthetic Ljyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljyj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp8l;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Ljyj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Ljyj;->a:B

    sget-object v0, Lpxk;->a:Lpxk;

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcse;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb8l;

    iget-object p0, p1, Lb8l;->e:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :pswitch_1
    check-cast p1, Lju5;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lo74;

    iget-object p0, p1, Lo74;->a:Lju5;

    return-object p0

    :pswitch_3
    check-cast p1, Lkw5;

    invoke-virtual {p1}, Lkw5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lkw5;

    iget-object p0, p1, Lkw5;->b:Ljw5;

    sget-object p1, Ljw5;->b:Ljw5;

    if-ne p0, p1, :cond_6

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Lb8l;

    iget-object p0, p1, Lb8l;->e:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    move v3, v4

    :cond_1
    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrsi;

    iget-object p0, p1, Lrsi;->e:Lmr5;

    return-object p0

    :pswitch_7
    check-cast p1, Lmr5;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcse;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lb0k;

    iget-object p0, p1, Lb0k;->a:Ljava/util/ArrayList;

    const-class v0, Lgza;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {v0}, Ls05;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "leakcanary.internal.LeakCanaryFileProvider"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lqcb;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-class v1, Lb16;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljwa;

    aput-object v0, v6, v3

    aput-object v1, v6, v4

    invoke-virtual {p1, v6}, Lb0k;->a([Ljwa;)V

    const-class v0, Lone/me/android/OneMeApplication;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-class v1, Landroid/graphics/Typeface;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    new-array v5, v5, [Ljwa;

    aput-object v0, v5, v3

    aput-object v1, v5, v4

    invoke-virtual {p1, v5}, Lb0k;->a([Ljwa;)V

    const-class p1, Landroid/content/pm/PackageManager;

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-virtual {p1}, Ls05;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2

    :pswitch_c
    check-cast p1, Lfwk;

    return-object v1

    :pswitch_d
    check-cast p1, Lv2l;

    instance-of p0, p1, Lu2l;

    if-nez p0, :cond_5

    instance-of p0, p1, Lq2l;

    if-eqz p0, :cond_6

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Lbd7;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lbd7;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_11
    check-cast p1, Lb5f;

    sget-object p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    iget-object p0, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-object v2

    :pswitch_13
    check-cast p1, Ledk;

    sget-object p0, Lmik;->v:[Lpwa;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_14
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":stickers/settings"

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v2

    :pswitch_15
    check-cast p1, Lqth;

    sget-object p0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    iget p0, p1, Lqth;->f:I

    const p1, 0x7f0907f8

    if-ne p0, p1, :cond_6

    :cond_5
    :goto_1
    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    const-string p0, "DELETE FROM stickers"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_17
    const-string p0, "DELETE FROM sticker_sets"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_18
    const-string p0, "\n            SELECT * FROM stat_events\n            ORDER BY id ASC\n            LIMIT ?\n        "

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    const-wide/16 v0, 0x32

    :try_start_2
    invoke-interface {p0, v4, v0, v1}, Lshi;->c(IJ)V

    const-string p1, "id"

    invoke-static {p0, p1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result p1

    const-string v0, "timestamp"

    invoke-static {p0, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "entry"

    invoke-static {p0, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p0}, Lshi;->M0()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0, p1}, Lshi;->getLong(I)J

    move-result-wide v5

    invoke-interface {p0, v0}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {p0, v1}, Lshi;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lv5p;->G([B)Ljeb;

    move-result-object v9

    new-instance v4, Lvak;

    invoke-direct/range {v4 .. v9}, Lvak;-><init>(JJLjeb;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_19
    const-string p0, "DELETE FROM stat_events"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_3
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1a
    check-cast p1, Lmr5;

    invoke-virtual {p1}, Lmr5;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Llyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llyj;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    check-cast p1, Llyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llyj;->a:Ljava/lang/String;

    return-object p0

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
