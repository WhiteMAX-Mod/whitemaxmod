.class public final synthetic Li0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Li0f;->a:B

    iput-object p1, p0, Li0f;->b:Ljava/lang/Object;

    iput-object p2, p0, Li0f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgbk;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Li0f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0f;->c:Ljava/lang/Object;

    iput-object p2, p0, Li0f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Li0f;->a:B

    const/4 v1, 0x3

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast p0, Lgbk;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh5;

    invoke-virtual {v2, p1}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh5;

    sget-object v2, Lpem;->a:Lpem;

    invoke-virtual {v1, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lgbk;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lgbk;->f:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_0
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lw0k;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljs3;

    check-cast p1, Lmr5;

    iget-object v0, v0, Lw0k;->b:Lp74;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_2

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljs3;->c0(J)Z

    move-result v6

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lbuj;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lpal;

    iget-object v0, v0, Lbuj;->b:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->h:Lfjj;

    invoke-virtual {v0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6b;

    check-cast p1, Lmui;

    invoke-interface {p1}, Lmui;->t()Lv59;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    const/high16 p0, -0x80000000

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Liij;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lx6b;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Liij;->f:Lgij;

    invoke-interface {p0}, Lx6b;->getItemId()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lgij;->a(FJ)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lf8e;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lj5d;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf8e;->L(J)V

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lrfh;

    const-string p1, "ServerTimeRequest"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Server time: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lqk1;

    check-cast p1, Lwea;

    iget v1, p0, Lqk1;->a:I

    iget p0, p0, Lqk1;->b:I

    invoke-static {p1, v0, v1, p0, v6}, Lchp;->e(Lwea;Ljava/lang/String;IIZ)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lf16;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lacb;

    check-cast p1, Ls3j;

    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-interface {v0}, Lf16;->dismiss()V

    iget-object p0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast p0, Lcf;

    invoke-virtual {p0, p1}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lusi;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lrsi;

    check-cast p1, Ljava/lang/String;

    iget-boolean v1, v0, Lusi;->m:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object p0

    invoke-virtual {p0, p1}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v1

    invoke-virtual {v1, p1}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object p1

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v1

    iget-object v2, p1, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lrsi;->c:Ljava/util/List;

    invoke-virtual {v1, v2, p0}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object v0, v0, Lusi;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p0}, Luoe;->e(Lcse;Laeg;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object p0

    new-instance v0, Laeg;

    iget-object p1, p1, Laeg;->b:[Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    move-object p0, v0

    :goto_3
    return-object p0

    :pswitch_8
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lmri;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lisi;

    check-cast p1, Lisi;

    iget-object p1, v0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p1, p0}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lisi;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lol;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Leoi;

    check-cast p1, Lash;

    iget-object v1, v0, Lol;->c:Ljava/lang/Object;

    check-cast v1, Lv59;

    invoke-interface {v1, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Leoi;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq1;

    iget-boolean p1, v0, Lol;->b:Z

    invoke-interface {p0, p1}, Liq1;->X(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lo8i;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ll8i;

    check-cast p1, Lpal;

    iget-object v0, v0, Lo8i;->b:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lrnh;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lsnh;

    check-cast p1, Lpal;

    iget-object v0, v0, Lrnh;->b:Lds0;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lrnh;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lpal;

    iget-object v0, v0, Lrnh;->c:Ll2e;

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0, p1, p0}, Lj9i;->I(Lpal;Ljava/lang/Iterable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    const-string v0, "SELECT * FROM recent WHERE recent_type=? AND emoji=?"

    iget-object v1, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v1, Lioh;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lpal;

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_1
    iget-byte v0, v1, Lioh;->a:B

    int-to-long v0, v0

    invoke-interface {p1, v6, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {p1, v4, p0}, Lshi;->N(ILjava/lang/String;)V

    const-string p0, "id"

    invoke-static {p1, p0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result p0

    const-string v0, "recent_type"

    invoke-static {p1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "recent_time"

    invoke-static {p1, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v3, "server_id"

    invoke-static {p1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "sticker_id"

    invoke-static {p1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v6, "emoji"

    invoke-static {p1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "gif"

    invoke-static {p1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "gif_id"

    invoke-static {p1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p1, v4}, Lshi;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, La9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v4}, Lshi;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v9, La9;->a:J

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_4
    invoke-interface {p1, v6}, Lshi;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ldpo;

    invoke-direct {v4, v2}, Ldpo;-><init>(B)V

    invoke-interface {p1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ldpo;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v4, v5

    :goto_5
    invoke-interface {p1, v7}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1, v8}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v5

    goto :goto_6

    :cond_7
    new-instance v2, Lpd3;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Lpd3;-><init>(B)V

    invoke-interface {p1, v7}, Lshi;->getBlob(I)[B

    move-result-object v6

    iput-object v6, v2, Lpd3;->c:Ljava/lang/Object;

    invoke-interface {p1, v8}, Lshi;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v2, Lpd3;->b:J

    :goto_6
    new-instance v6, Lsnh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, Lshi;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lsnh;->a:J

    invoke-interface {p1, v0}, Lshi;->isNull(I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {p1, v0}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    invoke-static {v5}, Le0q;->b(Ljava/lang/Integer;)Lioh;

    move-result-object p0

    iput-object p0, v6, Lsnh;->b:Lioh;

    invoke-interface {p1, v1}, Lshi;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lsnh;->c:J

    invoke-interface {p1, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lsnh;->d:J

    iput-object v9, v6, Lsnh;->e:La9;

    iput-object v4, v6, Lsnh;->f:Ldpo;

    iput-object v2, v6, Lsnh;->g:Lpd3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v6

    :cond_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_e
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lrnh;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lpal;

    iget-object v0, v0, Lrnh;->b:Lds0;

    invoke-virtual {v0, p1, p0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lrjh;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lqjh;

    check-cast p1, Lpal;

    iget-object v0, v0, Lrjh;->b:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Ljch;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lc7k;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Ljch;->j:Leoo;

    sget-object v1, Ljch;->r:[Lpwa;

    aget-object v1, v1, v3

    invoke-virtual {p1, v0, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-ne p1, p0, :cond_a

    iget-object p0, v0, Ljch;->k:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Lspe;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v6, :cond_c

    if-eq p1, v4, :cond_b

    if-eq p1, v1, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_b

    const/4 v1, 0x5

    if-eq p1, v1, :cond_b

    invoke-static {}, Lu3i;->n()V

    goto :goto_8

    :cond_b
    iput-boolean v3, v0, Lhzg;->q1:Z

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lhzg;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbif;

    invoke-virtual {v0, p0, p1}, Lbif;->b(J)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lhzg;->w1()V

    invoke-virtual {v0, v6}, Lhzg;->d1(Z)V

    :cond_d
    :goto_7
    sget-object v5, Lpem;->a:Lpem;

    :goto_8
    return-object v5

    :pswitch_12
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lnzf;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothAdapter;

    check-cast p1, Lzy1;

    iget-object v0, v0, Lnzf;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lbv7;->a:Ljava/lang/String;

    invoke-static {v0}, Ll0q;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lzy1;->a:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v5, v0

    :cond_f
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    :cond_10
    return-object v5

    :pswitch_13
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lobg;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lo8g;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lobg;->u:Lzta;

    iget-wide v1, p0, Lo8g;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lf9g;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lm8g;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lf9g;->u:Lzta;

    iget-wide v1, p0, Lm8g;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lt11;

    invoke-virtual {v1}, Lm6b;->l()I

    move-result v1

    iget-object v2, v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Luqf;

    invoke-virtual {v2}, Lm6b;->l()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    if-lt p1, v1, :cond_12

    if-ge p1, v3, :cond_12

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    check-cast p1, Lwqf;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lwqf;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz p1, :cond_12

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_12
    return-object v5

    :pswitch_16
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/startconversation/channel/PickSubscribersScreen;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lfqf;

    check-cast p1, Lf8k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf8k;->e0(Lone/me/sdk/arch/Widget;)V

    check-cast p0, Leqf;

    iget-wide v1, p0, Leqf;->a:J

    invoke-virtual {p1, v1, v2}, Lf8k;->d0(J)Lxl6;

    move-result-object p0

    invoke-static {v0, p0}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lonf;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lpal;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, v0, Lonf;->a:Lf9i;

    new-instance v1, Lta8;

    invoke-direct {v1, v4, v5, v2}, Lta8;-><init>(JB)V

    invoke-static {p1, v3, v6, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p1, Lpal;

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    const-wide/16 v2, 0x2

    :try_start_2
    invoke-interface {p1, v6, v2, v3}, Lshi;->c(IJ)V

    const-wide/16 v2, 0x0

    invoke-interface {p1, v4, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    invoke-interface {p1}, Lshi;->M0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_19
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lrgf;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ly4f;

    move-object v1, p1

    check-cast v1, Laff;

    const/4 v10, 0x0

    const/16 v11, 0x3fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object p0

    iget-object p1, v1, Laff;->b:Ltkd;

    invoke-virtual {v0, p0, p1}, Lrgf;->A1(Laff;Ltkd;)Laff;

    move-result-object p0

    iget-object p1, v4, Ly4f;->c:Llia;

    invoke-static {p0, p1}, Lrgf;->z1(Laff;Llia;)Laff;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lq4f;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lp35;

    check-cast p1, Ljcf;

    iget v1, v0, Lq4f;->b:I

    new-instance v2, Ltyh;

    iget v0, v0, Lq4f;->c:I

    invoke-direct {v2, v0, p0}, Ltyh;-><init>(ILp35;)V

    invoke-static {v1}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_16

    if-ne p0, v6, :cond_15

    invoke-static {p1, v5, v2, v3, v6}, Ljcf;->a(Ljcf;Ltyh;Ltyh;ZI)Ljcf;

    move-result-object v5

    goto :goto_b

    :cond_15
    invoke-static {}, Lu3i;->n()V

    goto :goto_b

    :cond_16
    invoke-static {p1, v2, v5, v3, v4}, Ljcf;->a(Ljcf;Ltyh;Ltyh;ZI)Ljcf;

    move-result-object v5

    :goto_b
    return-object v5

    :pswitch_1b
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Li01;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li01;->d:Lg01;

    const-string v1, "P2PNetworkStatusReporter"

    invoke-virtual {v0, p0, v1, p1}, Lg01;->b(Lpfh;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Li0f;->b:Ljava/lang/Object;

    check-cast v0, Lk0f;

    iget-object p0, p0, Li0f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lpal;

    iget-object v0, v0, Lk0f;->b:Lnp3;

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0, p1, p0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object p0, Lpem;->a:Lpem;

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
