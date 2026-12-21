.class public final synthetic Lme6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lme6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lme6;->a:B

    const/4 v0, 0x0

    const-string v1, " pc "

    const-string v2, "#"

    const-string v3, ""

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    const-string p0, "SELECT id FROM favorite_stickers ORDER BY `index` ASC"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v6}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    const-string p0, "SELECT MAX(`index`) FROM favorite_stickers"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Laai;->L0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v6}, Laai;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int v6, v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    const-string p0, "SELECT id FROM favorite_sticker_sets ORDER BY `index` ASC"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v6}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_2
    const-string p0, "SELECT COUNT(*) FROM favorite_sticker_sets"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_3
    invoke-interface {p0}, Laai;->L0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0, v6}, Laai;->getLong(I)J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_3
    const-string p0, "DELETE FROM favorite_sticker_sets"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_4
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_4
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_4
    const-string p0, "SELECT MAX(`index`) FROM favorite_sticker_sets"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_5
    invoke-interface {p0}, Laai;->L0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0, v6}, Laai;->getLong(I)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    long-to-int v6, v0

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_5
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const-string p0, "at "

    invoke-static {p1, p0, v6}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {p1, v2, v6}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1, v1, v6}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2, v6}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1, v1, v6}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lvw1;

    iget p0, p1, Lvw1;->b:I

    if-ne p0, v5, :cond_9

    goto :goto_5

    :pswitch_c
    check-cast p1, Lhic;

    if-eqz p1, :cond_9

    iget-object p0, p1, Lhic;->a:Lgic;

    sget-object p1, Lgic;->b:Lgic;

    if-ne p0, p1, :cond_9

    goto :goto_5

    :pswitch_d
    check-cast p1, Ltnk;

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    instance-of p0, p1, Lrnk;

    if-eqz p0, :cond_5

    check-cast p1, Lrnk;

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    iget-boolean p0, p1, Lrnk;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    return-object v0

    :pswitch_e
    check-cast p1, Lzcc;

    iget-object p0, p1, Lzcc;->f:Ljava/util/Map;

    if-eqz p0, :cond_7

    const-string p1, "url"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v0

    :goto_4
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_8
    return-object v0

    :pswitch_f
    check-cast p1, Lzcc;

    iget-object p0, p1, Lzcc;->c:Lycc;

    sget-object p1, Lycc;->f:Lycc;

    if-eq p0, p1, :cond_a

    :cond_9
    move v5, v6

    :cond_a
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lzx9;

    new-instance p0, Lqvh;

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/16 v2, 0xa00

    invoke-direct {p0, v2, v2, v0, v1}, Lqvh;-><init>(IIFI)V

    iput-object p0, p1, Lzx9;->d:Lqvh;

    return-object v4

    :pswitch_11
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Lehl;

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {p1}, Lv8p;->g(Landroidx/media3/common/a;)Lzfl;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lehl;-><init>(Ljava/lang/String;Lzfl;)V

    return-object p0

    :pswitch_12
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Lmm0;

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-static {p1}, Lv8p;->e(Landroidx/media3/common/a;)Lyi0;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lsql;-><init>(Ljava/lang/String;Lutb;)V

    return-object p0

    :pswitch_13
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Lo3n;

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-static {p1}, Lv8p;->h(Landroidx/media3/common/a;)Ltum;

    move-result-object p1

    invoke-direct {p0, v3, p1, v5}, Lo3n;-><init>(Ljava/lang/String;Ltum;Z)V

    return-object p0

    :pswitch_14
    check-cast p1, Lcg0;

    iput-object v3, p1, Lcg0;->m:Ljava/lang/String;

    return-object v4

    :pswitch_15
    check-cast p1, Lgna;

    iput-boolean v5, p1, Lgna;->b:Z

    return-object v4

    :pswitch_16
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->g:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v4

    :pswitch_17
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/devmenu/DevMenuScreen;->h:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v4

    :pswitch_18
    check-cast p1, Lc5a;

    iget-object p0, p1, Lc5a;->a:Ljava/lang/String;

    iget-object p1, p1, Lc5a;->b:Ljava/lang/String;

    const-string v0, ":\n"

    invoke-static {p0, v0, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lnxf;

    sget-object p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->m:[Ljqa;

    iget-boolean p0, p1, Lnxf;->d:Z

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_1b
    instance-of p0, p1, [Ljava/lang/Object;

    if-eqz p0, :cond_e

    move-object v6, p1

    check-cast v6, [Ljava/lang/Object;

    new-instance v10, Lme6;

    invoke-direct {v10, v5}, Lme6;-><init>(B)V

    const/16 v11, 0x19

    const/4 v7, 0x0

    const-string v8, "["

    const-string v9, "]"

    invoke-static/range {v6 .. v11}, Lkotlin/collections/a;->F0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const-string p0, "?"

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
