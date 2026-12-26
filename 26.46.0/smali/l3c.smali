.class public final Ll3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# instance fields
.field public final synthetic a:B

.field public final b:Lm94;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll3c;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lo3c;->c:Lo3c;

    iput-object p1, p0, Ll3c;->b:Lm94;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzpn;->c:Lzpn;

    iput-object p1, p0, Ll3c;->b:Lm94;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Limj;->c:Limj;

    iput-object p1, p0, Ll3c;->b:Lm94;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lf5e;->c:Lf5e;

    iput-object p1, p0, Ll3c;->b:Lm94;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lf7a;->c:Lf7a;

    iput-object p1, p0, Ll3c;->b:Lm94;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lp07;->c:Lp07;

    iput-object p1, p0, Ll3c;->b:Lm94;

    return-void

    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, La20;->c:La20;

    iput-object p1, p0, Ll3c;->b:Lm94;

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
.method public final a()Lm94;
    .locals 1

    iget-byte v0, p0, Ll3c;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll3c;->b:Lm94;

    check-cast p0, Lzpn;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll3c;->b:Lm94;

    check-cast p0, Limj;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ll3c;->b:Lm94;

    check-cast p0, Lf5e;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ll3c;->b:Lm94;

    check-cast p0, Lf7a;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ll3c;->b:Lm94;

    check-cast p0, Lp07;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ll3c;->b:Lm94;

    check-cast p0, La20;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ll3c;->b:Lm94;

    check-cast p0, Lo3c;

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

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v1, v0, Ll3c;->a:B

    const-string v4, "Unknown route="

    const/16 v5, 0xc

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v8, 0xa

    const-string v9, "invalid route "

    const-string v10, "arg_account_id_override"

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ll3c;->b:Lm94;

    check-cast v0, Lzpn;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lzpn;->c:Lzpn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzpn;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lgjj;

    invoke-direct {v1, v0, v8}, Lgjj;-><init>(Laab;B)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lzpn;->e:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "bot_id"

    invoke-static {v1, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    new-instance v1, Lk32;

    invoke-direct {v1, v4, v5, v0, v6}, Lk32;-><init>(JLaab;B)V

    goto :goto_0

    :goto_1
    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_2

    :cond_1
    invoke-static {v9, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v11

    :pswitch_0
    iget-object v0, v0, Ll3c;->b:Lm94;

    check-cast v0, Limj;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Limj;->d:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "need_fade"

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    if-eqz v7, :cond_4

    new-instance v0, Lgm6;

    new-instance v1, Ldgj;

    invoke-direct {v1, v8}, Ldgj;-><init>(B)V

    new-instance v4, Ldgj;

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Ldgj;-><init>(B)V

    invoke-direct {v0, v1, v4}, Lgm6;-><init>(Lt59;Lt59;)V

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lhm6;->c:Lhm6;

    goto :goto_3

    :goto_4
    new-instance v0, Llm6;

    new-instance v1, Li32;

    invoke-direct {v1, v3, v5}, Li32;-><init>(Landroid/os/Bundle;B)V

    const/16 v6, 0x10

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_5
    sget-object v0, Limj;->e:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "text"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v8, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v17, 0xff

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    iput-object v0, v8, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    iput v7, v8, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const-string v0, "share_data"

    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    new-instance v0, Llm6;

    new-instance v5, Li32;

    const/16 v1, 0xd

    invoke-direct {v5, v3, v1}, Li32;-><init>(Landroid/os/Bundle;B)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    goto :goto_5

    :cond_7
    invoke-static {v9, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_8
    :goto_6
    return-object v11

    :pswitch_1
    iget-object v0, v0, Ll3c;->b:Lm94;

    check-cast v0, Lf5e;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lf5e;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ln00;

    const/16 v4, 0xf

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    :goto_7
    move-object v5, v1

    goto :goto_8

    :cond_9
    sget-object v1, Lf5e;->e:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ln00;

    const/16 v4, 0x10

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    goto :goto_7

    :cond_a
    sget-object v1, Lf5e;->f:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ln00;

    const/16 v4, 0x11

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    goto :goto_7

    :cond_b
    sget-object v1, Lf5e;->g:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ln00;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    goto :goto_7

    :goto_8
    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_9

    :cond_c
    const-string v0, "Unknown route"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_d
    :goto_9
    return-object v11

    :pswitch_2
    iget-object v0, v0, Ll3c;->b:Lm94;

    check-cast v0, Lf7a;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lf7a;->c:Lf7a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf7a;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v4, Lgm6;

    new-instance v1, Lm29;

    const/16 v6, 0x1d

    invoke-direct {v1, v6}, Lm29;-><init>(B)V

    new-instance v6, Le7a;

    invoke-direct {v6, v7}, Le7a;-><init>(B)V

    invoke-direct {v4, v1, v6}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v1, Llm6;

    new-instance v6, Ln00;

    invoke-direct {v6, v0, v5}, Ln00;-><init>(Laab;B)V

    move-object v5, v6

    const/16 v6, 0x10

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_a

    :cond_e
    invoke-static {v9, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_f
    :goto_a
    return-object v11

    :pswitch_3
    iget-object v0, v0, Ll3c;->b:Lm94;

    check-cast v0, Lp07;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lp07;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lp07;->j:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lp07;->e:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Ln00;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    :goto_b
    move-object v5, v1

    goto/16 :goto_c

    :cond_10
    sget-object v1, Lp07;->k:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Ln00;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    goto :goto_b

    :cond_11
    sget-object v1, Lp07;->l:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Ln00;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    goto :goto_b

    :cond_12
    sget-object v1, Lp07;->g:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Ln00;

    invoke-direct {v1, v0, v6}, Ln00;-><init>(Laab;B)V

    goto :goto_b

    :cond_13
    sget-object v1, Lp07;->h:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Ln00;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    goto :goto_b

    :cond_14
    sget-object v1, Lp07;->i:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Ln00;

    invoke-direct {v1, v0, v8}, Ln00;-><init>(Laab;B)V

    goto :goto_b

    :cond_15
    sget-object v0, Lp07;->m:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lp07;->n:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lp07;->f:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "\u041d\u0435\u0434\u043e\u0441\u0442\u0438\u0436\u0438\u043c\u044b\u0439 \u0441\u0446\u0435\u043d\u0430\u0440\u0438\u0439"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {v4, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    new-instance v1, Ln00;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Ln00;-><init>(Laab;B)V

    goto :goto_b

    :goto_c
    sget-object v0, Lp07;->l:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lp07;->k:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lhm6;->c:Lhm6;

    :goto_d
    move-object v4, v0

    goto :goto_e

    :cond_18
    sget-object v0, Lim6;->c:Lim6;

    goto :goto_d

    :goto_e
    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    :cond_19
    :goto_f
    return-object v11

    :pswitch_4
    iget-object v0, v0, Ll3c;->b:Lm94;

    check-cast v0, La20;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, La20;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v5, Ln00;

    const/4 v1, 0x1

    invoke-direct {v5, v0, v1}, Ln00;-><init>(Laab;B)V

    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_10

    :cond_1a
    invoke-static {v4, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_1b
    :goto_10
    return-object v11

    :pswitch_5
    iget-object v0, v0, Ll3c;->b:Lm94;

    check-cast v0, Lo3c;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lo3c;->c:Lo3c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo3c;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "from_qr_scanner"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v16, v1

    goto :goto_11

    :cond_1c
    move/from16 v16, v7

    :goto_11
    const-string v1, "source_id"

    invoke-static {v1, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v23

    const-string v1, "text_story"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v18, v1

    goto :goto_12

    :cond_1d
    move/from16 v18, v7

    :goto_12
    const-string v1, "story_camera"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v17, v1

    goto :goto_13

    :cond_1e
    move/from16 v17, v7

    :goto_13
    const-string v1, "use_videos"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v14, v1

    goto :goto_14

    :cond_1f
    move v14, v7

    :goto_14
    const-string v1, "need_camera"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v13, v1

    goto :goto_15

    :cond_20
    move v13, v7

    :goto_15
    const-string v1, "rect_crop"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v1

    goto :goto_16

    :cond_21
    move/from16 v19, v7

    :goto_16
    const-string v1, "multi_select"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v15, v1

    goto :goto_17

    :cond_22
    move v15, v7

    :goto_17
    const-string v1, "open_editor"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v20, v1

    goto :goto_18

    :cond_23
    move/from16 v20, v7

    :goto_18
    const-string v1, "disable_crop"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v21, v1

    goto :goto_19

    :cond_24
    move/from16 v21, v7

    :goto_19
    const-string v1, "swap_animations"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1a

    :cond_25
    move v1, v7

    :goto_1a
    const-string v4, "with_background"

    invoke-static {v4, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_26
    move/from16 v22, v7

    if-eqz v1, :cond_27

    new-instance v1, Lgm6;

    new-instance v4, Lddb;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lddb;-><init>(B)V

    new-instance v5, Lddb;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lddb;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    :goto_1b
    move-object v4, v1

    goto :goto_1c

    :cond_27
    sget-object v1, Lhm6;->c:Lhm6;

    goto :goto_1b

    :goto_1c
    new-instance v12, Lk3c;

    move-object/from16 v24, v0

    invoke-direct/range {v12 .. v24}, Lk3c;-><init>(ZZZZZZZZZZLjava/lang/Long;Laab;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_1d

    :cond_28
    const-class v0, Ll3c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v2}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_29

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v9, v2}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_1d
    return-object v11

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
