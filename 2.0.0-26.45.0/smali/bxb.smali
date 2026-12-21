.class public final Lbxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# instance fields
.field public final synthetic a:B

.field public final b:Lz54;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbxb;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lexb;->c:Lexb;

    iput-object p1, p0, Lbxb;->b:Lz54;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmgn;->c:Lmgn;

    iput-object p1, p0, Lbxb;->b:Lz54;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrej;->c:Lrej;

    iput-object p1, p0, Lbxb;->b:Lz54;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lvyd;->c:Lvyd;

    iput-object p1, p0, Lbxb;->b:Lz54;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lj1a;->c:Lj1a;

    iput-object p1, p0, Lbxb;->b:Lz54;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Liw6;->c:Liw6;

    iput-object p1, p0, Lbxb;->b:Lz54;

    return-void

    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lg10;->c:Lg10;

    iput-object p1, p0, Lbxb;->b:Lz54;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lz54;
    .locals 1

    iget-byte v0, p0, Lbxb;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbxb;->b:Lz54;

    check-cast p0, Lmgn;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbxb;->b:Lz54;

    check-cast p0, Lrej;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbxb;->b:Lz54;

    check-cast p0, Lvyd;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lbxb;->b:Lz54;

    check-cast p0, Lj1a;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lbxb;->b:Lz54;

    check-cast p0, Liw6;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lbxb;->b:Lz54;

    check-cast p0, Lg10;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lbxb;->b:Lz54;

    check-cast p0, Lexb;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v1, v0, Lbxb;->a:B

    const-string v4, "Unknown route="

    const/16 v5, 0x11

    const/16 v6, 0x10

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/16 v10, 0xa

    const-string v11, "invalid route "

    const-string v12, "arg_account_id_override"

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbxb;->b:Lz54;

    check-cast v0, Lmgn;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lmgn;->c:Lmgn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmgn;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lrbj;

    invoke-direct {v1, v0, v10}, Lrbj;-><init>(Lw3b;B)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lmgn;->e:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "bot_id"

    invoke-static {v1, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    new-instance v1, Lg12;

    invoke-direct {v1, v4, v5, v0, v9}, Lg12;-><init>(JLw3b;B)V

    goto :goto_0

    :goto_1
    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v13, v0

    goto :goto_2

    :cond_1
    invoke-static {v11, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v13

    :pswitch_0
    iget-object v0, v0, Lbxb;->b:Lz54;

    check-cast v0, Lrej;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lrej;->d:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "need_fade"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    if-eqz v8, :cond_4

    new-instance v0, Lki6;

    new-instance v1, Llaj;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Llaj;-><init>(B)V

    new-instance v4, Llaj;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Llaj;-><init>(B)V

    invoke-direct {v0, v1, v4}, Lki6;-><init>(Le09;Le09;)V

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lli6;->c:Lli6;

    goto :goto_3

    :goto_4
    new-instance v0, Lpi6;

    new-instance v5, Le12;

    const/16 v1, 0xb

    invoke-direct {v5, v3, v1}, Le12;-><init>(Landroid/os/Bundle;B)V

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    :goto_5
    move-object v13, v0

    goto :goto_6

    :cond_5
    sget-object v0, Lrej;->e:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "text"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v9, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v18, 0xff

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    iput-object v0, v9, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    iput v8, v9, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const-string v0, "share_data"

    invoke-virtual {v3, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    new-instance v0, Lpi6;

    new-instance v5, Le12;

    invoke-direct {v5, v3, v7}, Le12;-><init>(Landroid/os/Bundle;B)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    goto :goto_5

    :cond_7
    invoke-static {v11, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_8
    :goto_6
    return-object v13

    :pswitch_1
    iget-object v0, v0, Lbxb;->b:Lz54;

    check-cast v0, Lvyd;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lvyd;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lwz;

    const/16 v4, 0xf

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    :goto_7
    move-object v5, v1

    goto :goto_8

    :cond_9
    sget-object v1, Lvyd;->e:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lwz;

    invoke-direct {v1, v0, v6}, Lwz;-><init>(Lw3b;B)V

    goto :goto_7

    :cond_a
    sget-object v1, Lvyd;->f:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lwz;

    invoke-direct {v1, v0, v5}, Lwz;-><init>(Lw3b;B)V

    goto :goto_7

    :cond_b
    sget-object v1, Lvyd;->g:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lwz;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    goto :goto_7

    :goto_8
    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v13, v0

    goto :goto_9

    :cond_c
    const-string v0, "Unknown route"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_d
    :goto_9
    return-object v13

    :pswitch_2
    iget-object v0, v0, Lbxb;->b:Lz54;

    check-cast v0, Lj1a;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lj1a;->c:Lj1a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj1a;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v4, Lki6;

    new-instance v1, Lle9;

    const/16 v5, 0x17

    invoke-direct {v1, v5}, Lle9;-><init>(B)V

    new-instance v5, Lle9;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lle9;-><init>(B)V

    invoke-direct {v4, v1, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v1, Lpi6;

    new-instance v5, Lwz;

    invoke-direct {v5, v0, v7}, Lwz;-><init>(Lw3b;B)V

    const/16 v6, 0x10

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v13, v0

    goto :goto_a

    :cond_e
    invoke-static {v11, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_f
    :goto_a
    return-object v13

    :pswitch_3
    iget-object v0, v0, Lbxb;->b:Lz54;

    check-cast v0, Liw6;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Liw6;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Liw6;->j:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Liw6;->e:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lwz;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    :goto_b
    move-object v5, v1

    goto/16 :goto_c

    :cond_10
    sget-object v1, Liw6;->k:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lwz;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    goto :goto_b

    :cond_11
    sget-object v1, Liw6;->l:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lwz;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    goto :goto_b

    :cond_12
    sget-object v1, Liw6;->g:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lwz;

    invoke-direct {v1, v0, v9}, Lwz;-><init>(Lw3b;B)V

    goto :goto_b

    :cond_13
    sget-object v1, Liw6;->h:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lwz;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    goto :goto_b

    :cond_14
    sget-object v1, Liw6;->i:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lwz;

    invoke-direct {v1, v0, v10}, Lwz;-><init>(Lw3b;B)V

    goto :goto_b

    :cond_15
    sget-object v0, Liw6;->m:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Liw6;->n:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Liw6;->f:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "\u041d\u0435\u0434\u043e\u0441\u0442\u0438\u0436\u0438\u043c\u044b\u0439 \u0441\u0446\u0435\u043d\u0430\u0440\u0438\u0439"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {v4, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    new-instance v1, Lwz;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    goto :goto_b

    :goto_c
    sget-object v0, Liw6;->l:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Liw6;->k:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lli6;->c:Lli6;

    :goto_d
    move-object v4, v0

    goto :goto_e

    :cond_18
    sget-object v0, Lmi6;->c:Lmi6;

    goto :goto_d

    :goto_e
    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v13, v0

    :cond_19
    :goto_f
    return-object v13

    :pswitch_4
    iget-object v0, v0, Lbxb;->b:Lz54;

    check-cast v0, Lg10;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lg10;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v5, Lwz;

    const/4 v1, 0x1

    invoke-direct {v5, v0, v1}, Lwz;-><init>(Lw3b;B)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v13, v0

    goto :goto_10

    :cond_1a
    invoke-static {v4, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_1b
    :goto_10
    return-object v13

    :pswitch_5
    iget-object v0, v0, Lbxb;->b:Lz54;

    check-cast v0, Lexb;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lexb;->c:Lexb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lexb;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "from_qr_scanner"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v18, v1

    goto :goto_11

    :cond_1c
    move/from16 v18, v8

    :goto_11
    const-string v1, "source_id"

    invoke-static {v1, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v25

    const-string v1, "text_story"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v20, v1

    goto :goto_12

    :cond_1d
    move/from16 v20, v8

    :goto_12
    const-string v1, "story_camera"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v1

    goto :goto_13

    :cond_1e
    move/from16 v19, v8

    :goto_13
    const-string v1, "use_videos"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v16, v1

    goto :goto_14

    :cond_1f
    move/from16 v16, v8

    :goto_14
    const-string v1, "need_camera"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v15, v1

    goto :goto_15

    :cond_20
    move v15, v8

    :goto_15
    const-string v1, "rect_crop"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v21, v1

    goto :goto_16

    :cond_21
    move/from16 v21, v8

    :goto_16
    const-string v1, "multi_select"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v17, v1

    goto :goto_17

    :cond_22
    move/from16 v17, v8

    :goto_17
    const-string v1, "open_editor"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v22, v1

    goto :goto_18

    :cond_23
    move/from16 v22, v8

    :goto_18
    const-string v1, "disable_crop"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v23, v1

    goto :goto_19

    :cond_24
    move/from16 v23, v8

    :goto_19
    const-string v1, "swap_animations"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1a

    :cond_25
    move v1, v8

    :goto_1a
    const-string v4, "with_background"

    invoke-static {v4, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_26
    move/from16 v24, v8

    if-eqz v1, :cond_27

    new-instance v1, Lki6;

    new-instance v4, Ldkb;

    invoke-direct {v4, v6}, Ldkb;-><init>(B)V

    new-instance v6, Ldkb;

    invoke-direct {v6, v5}, Ldkb;-><init>(B)V

    invoke-direct {v1, v4, v6}, Lki6;-><init>(Le09;Le09;)V

    :goto_1b
    move-object v4, v1

    goto :goto_1c

    :cond_27
    sget-object v1, Lli6;->c:Lli6;

    goto :goto_1b

    :goto_1c
    new-instance v14, Laxb;

    move-object/from16 v26, v0

    invoke-direct/range {v14 .. v26}, Laxb;-><init>(ZZZZZZZZZZLjava/lang/Long;Lw3b;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v13, v0

    goto :goto_1d

    :cond_28
    const-class v0, Lbxb;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v11, v2}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_29

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v11, v2}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_1d
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
