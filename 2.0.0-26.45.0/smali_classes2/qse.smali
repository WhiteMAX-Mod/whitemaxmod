.class public final synthetic Lqse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lqse;->a:B

    iput-object p1, p0, Lqse;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqse;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqse;->a:B

    const/4 v2, 0x3

    sget-object v3, Lyv4;->j:Lhd7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v9, v0, Lqse;->c:Ljava/lang/Object;

    iget-object v0, v0, Lqse;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lctj;

    check-cast v9, Lzo3;

    move-object/from16 v1, p1

    check-cast v1, Lyn5;

    iget-object v0, v0, Lctj;->b:Lc44;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lzo3;->c0(J)Z

    move-result v7

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lkmj;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lkmj;->b:Ldq;

    invoke-virtual {v0, v1, v9}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v8

    :pswitch_1
    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->h:Lqbj;

    invoke-virtual {v0, v1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Lymi;

    invoke-interface {v0}, Lymi;->t()Lg09;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v9}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lraj;

    check-cast v9, Ls0b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lraj;->f:Lpaj;

    invoke-interface {v9}, Ls0b;->getItemId()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lpaj;->a(FJ)V

    return-object v8

    :pswitch_3
    check-cast v0, Lu1e;

    check-cast v9, Llkc;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu1e;->E(J)V

    iget-object v0, v9, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Lm8h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Server time: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ServerTimeRequest"

    invoke-virtual {v0, v2, v1}, Lm8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lwj1;

    move-object/from16 v1, p1

    check-cast v1, La9a;

    iget v2, v9, Lwj1;->a:I

    iget v3, v9, Lwj1;->b:I

    invoke-static {v1, v0, v2, v3, v7}, Lr7p;->f(La9a;Ljava/lang/String;IIZ)V

    return-object v8

    :pswitch_5
    check-cast v0, Lrx5;

    check-cast v9, Ly2c;

    move-object/from16 v1, p1

    check-cast v1, Lewi;

    sget-object v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-interface {v0}, Lrx5;->dismiss()V

    iget-object v0, v9, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Lqe;

    invoke-virtual {v0, v1}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_6
    check-cast v0, Lili;

    check-cast v9, Leli;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, v0, Lili;->m:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v0

    invoke-virtual {v0, v1}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v2

    invoke-virtual {v2, v1}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v1

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v2

    iget-object v4, v1, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Leli;->c:Ljava/util/List;

    invoke-virtual {v2, v4, v5}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v4

    iget-object v0, v0, Lili;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ljie;->e(Lmle;Ly6g;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v2, Ly6g;

    iget-object v1, v1, Ly6g;->b:[Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    move-object v0, v2

    :goto_1
    return-object v0

    :pswitch_7
    check-cast v0, Lzji;

    check-cast v9, Lvki;

    move-object/from16 v1, p1

    check-cast v1, Lvki;

    iget-object v0, v0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v0, v9}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lvki;)V

    return-object v8

    :pswitch_8
    check-cast v0, Lcl;

    check-cast v9, Lqgi;

    move-object/from16 v1, p1

    check-cast v1, Lzkh;

    iget-object v2, v0, Lcl;->c:Ljava/lang/Object;

    check-cast v2, Lg09;

    invoke-interface {v2, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lqgi;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo1;

    iget-boolean v0, v0, Lcl;->b:Z

    invoke-interface {v1, v0}, Lgo1;->X(Z)V

    return-object v8

    :pswitch_9
    check-cast v0, Lw0i;

    check-cast v9, Lt0i;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lw0i;->b:Ldq;

    invoke-virtual {v0, v1, v9}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Llgh;

    check-cast v9, Lmgh;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Llgh;->b:Llr0;

    invoke-virtual {v0, v1, v9}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v8

    :pswitch_b
    check-cast v0, Llgh;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Llgh;->c:Lbwd;

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v9}, Lx9d;->y(Ld2l;Ljava/lang/Iterable;)V

    return-object v8

    :pswitch_c
    check-cast v0, Lchh;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    const-string v2, "SELECT * FROM recent WHERE recent_type=? AND emoji=?"

    invoke-virtual {v1, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    iget-byte v0, v0, Lchh;->a:B

    int-to-long v2, v0

    invoke-interface {v1, v7, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1, v5, v9}, Laai;->M(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "recent_type"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "recent_time"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "server_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sticker_id"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v7, "emoji"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "gif"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "gif_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Laai;->L0()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v10, La9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v10, La9;->a:J

    goto :goto_2

    :cond_3
    move-object v10, v6

    :goto_2
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Ltw6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Ltw6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v5, v6

    :goto_3
    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v7, v6

    goto :goto_4

    :cond_5
    new-instance v7, Lga3;

    const/4 v11, 0x6

    invoke-direct {v7, v11}, Lga3;-><init>(B)V

    invoke-interface {v1, v8}, Laai;->getBlob(I)[B

    move-result-object v8

    iput-object v8, v7, Lga3;->c:Ljava/lang/Object;

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v7, Lga3;->b:J

    :goto_4
    new-instance v8, Lmgh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v8, Lmgh;->a:J

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v11

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-static {v6}, Liqp;->b(Ljava/lang/Integer;)Lchh;

    move-result-object v0

    iput-object v0, v8, Lmgh;->b:Lchh;

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v8, Lmgh;->c:J

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v8, Lmgh;->d:J

    iput-object v10, v8, Lmgh;->e:La9;

    iput-object v5, v8, Lmgh;->f:Ltw6;

    iput-object v7, v8, Lmgh;->g:Lga3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v8

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    check-cast v0, Llgh;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Llgh;->b:Llr0;

    invoke-virtual {v0, v1, v9}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v8

    :pswitch_e
    check-cast v0, Lkch;

    check-cast v9, Ljch;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lkch;->b:Ldq;

    invoke-virtual {v0, v1, v9}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v8

    :pswitch_f
    check-cast v0, Lg5h;

    check-cast v9, Lhzj;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lg5h;->j:Lcqh;

    sget-object v2, Lg5h;->r:[Ljqa;

    aget-object v2, v2, v4

    invoke-virtual {v1, v0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-ne v1, v9, :cond_8

    iget-object v0, v0, Lg5h;->k:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    return-object v8

    :pswitch_10
    check-cast v0, Ldsg;

    check-cast v9, Ljava/lang/Long;

    move-object/from16 v1, p1

    check-cast v1, Lhje;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    const/4 v2, 0x5

    if-eq v1, v2, :cond_9

    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_9
    iput-boolean v4, v0, Ldsg;->q1:Z

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Ldsg;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {v0, v1, v2}, Lhbf;->b(J)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ldsg;->w1()V

    invoke-virtual {v0, v7}, Ldsg;->d1(Z)V

    :cond_b
    :goto_5
    move-object v6, v8

    :goto_6
    return-object v6

    :pswitch_11
    check-cast v0, Lsfg;

    check-cast v9, Landroid/bluetooth/BluetoothAdapter;

    move-object/from16 v1, p1

    check-cast v1, Lvw1;

    iget-object v0, v0, Lsfg;->a:Landroid/content/Context;

    sget-object v2, Lpq7;->a:Ljava/lang/String;

    invoke-static {v0}, Lvqp;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lvw1;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v6, v2

    :cond_d
    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    :cond_e
    return-object v6

    :pswitch_12
    check-cast v0, Ll4g;

    check-cast v9, Ln1g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ll4g;->u:Ltna;

    iget-wide v2, v9, Ln1g;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_13
    check-cast v0, Le2g;

    check-cast v9, Ll1g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Le2g;->u:Ltna;

    iget-wide v2, v9, Ll1g;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_14
    check-cast v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lz01;

    invoke-virtual {v2}, Li0b;->l()I

    move-result v2

    iget-object v3, v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Lckf;

    invoke-virtual {v3}, Li0b;->l()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    if-lt v1, v2, :cond_10

    if-ge v1, v4, :cond_10

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    check-cast v0, Lekf;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lekf;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_10
    return-object v6

    :pswitch_15
    check-cast v0, Lone/me/startconversation/channel/PickSubscribersScreen;

    check-cast v9, Lnjf;

    move-object/from16 v1, p1

    check-cast v1, Ll0k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll0k;->d0(Lone/me/sdk/arch/Widget;)V

    check-cast v9, Lmjf;

    iget-wide v2, v9, Lmjf;->a:J

    invoke-virtual {v1, v2, v3}, Ll0k;->c0(J)Lbi6;

    move-result-object v1

    invoke-static {v0, v1}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    return-object v8

    :pswitch_16
    check-cast v0, Ltgf;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, v0, Ltgf;->a:Ln1i;

    new-instance v6, Ld68;

    const/16 v9, 0xb

    invoke-direct {v6, v2, v3, v9}, Ld68;-><init>(JB)V

    invoke-static {v5, v4, v7, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    return-object v8

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const-wide/16 v3, 0x2

    :try_start_1
    invoke-interface {v1, v7, v3, v4}, Laai;->e(IJ)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Laai;->M(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    check-cast v0, Ly9f;

    move-object v13, v9

    check-cast v13, Liye;

    move-object/from16 v10, p1

    check-cast v10, Lh8f;

    const/16 v19, 0x0

    const/16 v20, 0x3fb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v1

    iget-object v2, v10, Lh8f;->b:Lied;

    invoke-virtual {v0, v1, v2}, Ly9f;->A1(Lh8f;Lied;)Lh8f;

    move-result-object v0

    iget-object v1, v13, Liye;->c:Lnca;

    invoke-static {v0, v1}, Ly9f;->z1(Lh8f;Lnca;)Lh8f;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Laye;

    check-cast v9, Lzz4;

    move-object/from16 v1, p1

    check-cast v1, Lp5f;

    iget v2, v0, Laye;->b:I

    new-instance v3, Llrh;

    iget v0, v0, Laye;->c:I

    invoke-direct {v3, v0, v9}, Llrh;-><init>(ILzz4;)V

    invoke-static {v2}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_14

    if-ne v0, v7, :cond_13

    invoke-static {v1, v6, v3, v4, v7}, Lp5f;->a(Lp5f;Llrh;Llrh;ZI)Lp5f;

    move-result-object v6

    goto :goto_9

    :cond_13
    invoke-static {}, Llwh;->n()V

    goto :goto_9

    :cond_14
    invoke-static {v1, v3, v6, v4, v5}, Lp5f;->a(Lp5f;Llrh;Llrh;ZI)Lp5f;

    move-result-object v6

    :goto_9
    return-object v6

    :pswitch_1a
    check-cast v0, Loz0;

    check-cast v9, Lkw4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loz0;->d:Lmz0;

    const-string v2, "P2PNetworkStatusReporter"

    invoke-virtual {v0, v9, v2, v1}, Lmz0;->b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_1b
    check-cast v0, Lute;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lute;->b:Ldm3;

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v9}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v8

    :pswitch_1c
    check-cast v0, Lrse;

    check-cast v9, Lsse;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lrse;->b:Llr0;

    invoke-virtual {v0, v1, v9}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v8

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
