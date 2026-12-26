.class public final Lt44;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/sdk/arch/Widget;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lt44;->e:B

    iput-object p3, p0, Lt44;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lt44;->e:B

    iput-object p1, p0, Lt44;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt44;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lt44;->e:B

    iput-object p1, p0, Lt44;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lt44;->e:B

    iput-object p1, p0, Lt44;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt44;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast v0, Ljj7;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lt44;->g:Ljava/lang/Object;

    check-cast p0, Lot5;

    iget-object p1, p0, Ltj7;->l:Llbk;

    :cond_0
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljj7;

    if-eqz v2, :cond_1

    iget-object v8, v0, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    const/4 v11, 0x0

    const/16 v12, 0x1eff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ljj7;->c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    new-instance v2, Lqqg;

    iget-object v3, v0, Ljj7;->a:Ljava/lang/String;

    iget-wide v4, v0, Ljj7;->b:J

    iget-object v6, v0, Ljj7;->c:Ljava/lang/String;

    iget-object v7, v0, Ljj7;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Ltj7;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwj7;

    invoke-virtual {v0, p1}, Ljj7;->a(Lwj7;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    move v8, v0

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    invoke-direct/range {v2 .. v9}, Lqqg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {p0}, Ltj7;->f()Llj7;

    move-result-object p1

    invoke-virtual {p1, p0}, Llj7;->b(Ltj7;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Ltj7;->b:Llbk;

    :cond_3
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lqqg;

    invoke-virtual {v3, p1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltj7;->c:Llbk;

    :cond_4
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, p0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lcmf;

    iget v1, v15, Lcmf;->a:I

    int-to-long v3, v1

    iget-object v5, v15, Lcmf;->b:Ljava/lang/String;

    invoke-static {v15}, Lqwp;->b(Lcmf;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v15, Lcmf;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    iget-object v1, v15, Lcmf;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v15, Lcmf;->c:Ljava/lang/String;

    iget-object v6, v15, Lcmf;->d:Ljava/lang/String;

    iget-object v8, v15, Lcmf;->e:Ljava/util/List;

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v1, v6}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcmf;->i:Ljava/lang/String;

    :cond_1
    :goto_1
    move-object v13, v1

    goto :goto_2

    :cond_2
    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lkke;->a:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcmf;->i:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, ""

    iput-object v1, v15, Lcmf;->i:Ljava/lang/String;

    goto :goto_1

    :goto_2
    new-instance v2, Lcv5;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lone/me/sdk/textsource/TextSource;

    const/16 v22, 0x0

    const v23, 0x30b400

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v23}, Lcv5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLcmf;IZZZZZZI)V

    return-object v2
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Le6m;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Le6m;->a:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v3, v1, Le6m;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lvze;

    iget-object v1, v1, Le6m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lke4;

    sget-object v0, Lke4;->E:[Lpwa;

    sget-object v3, Lur7;->a:Lur7;

    iget-object v0, v1, Lke4;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v12, v2, v13}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v26

    iget-object v0, v2, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v12

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lke4;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/ok/messages/utils/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v6, Lr28;

    const/16 v7, 0x18

    invoke-direct {v6, v4, v7}, Lr28;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5, v6}, Lru/ok/messages/utils/a;->d(Landroid/net/Uri;Lheg;)Lj6b;

    move-result-object v4

    iget-boolean v4, v4, Lj6b;->b:Z

    if-nez v4, :cond_3

    :try_start_0
    invoke-static {v0}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v5, Lke4;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Can\'t parse chat.link by getUrlRawPathWithNamePrefix"

    invoke-static {v5, v6, v4}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_2

    move-object v0, v12

    :cond_2
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v12

    :goto_2
    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v15

    invoke-virtual {v2}, Ljs3;->d()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    iget-object v4, v2, Ljs3;->b:Liw3;

    invoke-virtual {v2}, Ljs3;->i0()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2}, Ljs3;->k0()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2}, Ljs3;->a0()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v4, Liw3;->K:Lcw3;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Lcw3;->b(I)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v6, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v5}, Ljs3;->E0(Z)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v5}, Ljs3;->L(Z)Z

    move-result v6

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v4, v4, Liw3;->I:Luv3;

    if-eqz v4, :cond_7

    iget-boolean v4, v4, Luv3;->b:Z

    if-nez v4, :cond_7

    :cond_6
    move v6, v13

    :cond_7
    :goto_3
    if-eqz v6, :cond_9

    :cond_8
    iget-object v4, v2, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Liw3;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v17, v13

    goto :goto_4

    :cond_9
    move/from16 v17, v5

    :goto_4
    invoke-virtual {v2}, Ljs3;->P0()V

    iget-object v4, v2, Ljs3;->j:Ljava/lang/CharSequence;

    if-nez v4, :cond_a

    invoke-virtual {v2}, Ljs3;->F()Ljava/lang/String;

    move-result-object v4

    :cond_a
    move-object/from16 v20, v4

    if-eqz v26, :cond_b

    iget-object v4, v1, Lke4;->v:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lidg;

    const/4 v6, 0x2

    invoke-static {v4, v2, v6}, Lidg;->b(Lidg;Ljs3;I)I

    move-result v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_5
    move-object/from16 v23, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljs3;->h0()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2, v13}, Ljs3;->D(Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2, v13}, Ljs3;->D(Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_5

    :cond_d
    const-string v4, "not supported"

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_5

    :goto_6
    invoke-virtual {v2}, Ljs3;->i0()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v21, v12

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljs3;->Q0()V

    iget-object v4, v2, Ljs3;->m:Ljava/lang/CharSequence;

    move-object/from16 v21, v4

    :goto_7
    invoke-virtual {v2}, Ljs3;->i0()Z

    move-result v22

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v24, v12

    goto :goto_8

    :cond_f
    iget-object v4, v1, Lvmg;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lole;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v4, v0, v13}, Lole;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_8
    sget-object v0, Lt51;->a:Lr51;

    invoke-virtual {v0}, Lr51;->d()I

    move-result v0

    sget-object v4, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-byte v4, Lone/me/profile/ProfileScreen;->G:B

    int-to-float v4, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Ljs3;->C(II)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42600000    # 56.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v0

    sget-object v4, Lq51;->a:Lq51;

    invoke-virtual {v2, v4, v0}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ljs3;->x0()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmr5;->K()Z

    move-result v0

    if-eq v0, v13, :cond_12

    :cond_11
    move/from16 v27, v5

    goto :goto_9

    :cond_12
    move/from16 v27, v13

    :goto_9
    new-instance v14, Lang;

    const/16 v31, 0x0

    const v32, 0xf200

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v14 .. v32}, Lang;-><init>(JZLjava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;ZZZZIIZI)V

    invoke-virtual {v1}, Lke4;->P()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->Wa:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v6, 0x26e

    aget-object v6, v4, v6

    invoke-virtual {v0, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v6

    cmp-long v0, v6, v15

    if-eqz v0, :cond_13

    if-nez v26, :cond_13

    move v0, v13

    goto :goto_a

    :cond_13
    move v0, v5

    :goto_a
    iget-object v6, v2, Ljs3;->b:Liw3;

    const/16 v7, 0xc

    if-eqz v6, :cond_14

    iget-object v8, v6, Liw3;->b:Lgw3;

    move-wide/from16 p0, v15

    sget-object v15, Lgw3;->b:Lgw3;

    if-ne v8, v15, :cond_15

    invoke-virtual {v6}, Liw3;->d()Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v6, v6, Liw3;->c:Lfw3;

    sget-object v8, Lfw3;->h:Lfw3;

    if-eq v6, v8, :cond_15

    iget-object v6, v2, Ljs3;->b:Liw3;

    iget v6, v6, Liw3;->p0:I

    and-int/2addr v6, v13

    if-eqz v6, :cond_15

    new-instance v6, Lttg;

    const v8, 0x7f110ba4

    const v15, 0x7f090903

    invoke-direct {v6, v8, v15, v7}, Lttg;-><init>(III)V

    move-object v15, v6

    goto :goto_b

    :cond_14
    move-wide/from16 p0, v15

    :cond_15
    move-object v15, v12

    :goto_b
    invoke-virtual {v2}, Ljs3;->h0()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v2}, Ljs3;->F0()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Ljs3;->r0()Z

    move-result v6

    if-nez v6, :cond_16

    move v6, v5

    goto :goto_c

    :cond_16
    move v6, v13

    :goto_c
    invoke-virtual {v1}, Lke4;->P()Le4g;

    move-result-object v9

    iget-object v9, v9, Le4g;->M0:La4g;

    const/16 v10, 0x56

    aget-object v4, v4, v10

    invoke-virtual {v9, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v6, :cond_1c

    iget-object v4, v1, Lvmg;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsk1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v11

    invoke-static {v9, v10, v2}, Ljlp;->c(JLjs3;)Z

    move-result v9

    if-eqz v9, :cond_17

    new-instance v16, Lvee;

    const v9, 0x7f11078e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v9, 0x7f0806b1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v9, 0x7f11078f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x34

    const v17, 0x7f090913

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v9, v16

    invoke-virtual {v11, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v9, v4, Lsk1;->a:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo25;

    invoke-virtual {v2, v9}, Ljs3;->v0(Lo25;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {}, Lsk1;->a()Lvee;

    move-result-object v9

    goto :goto_d

    :cond_18
    invoke-static {}, Lsk1;->b()Lvee;

    move-result-object v9

    :goto_d
    invoke-virtual {v2}, Ljs3;->r0()Z

    move-result v10

    xor-int/2addr v10, v13

    invoke-virtual {v2}, Ljs3;->i0()Z

    move-result v16

    if-nez v16, :cond_19

    invoke-virtual {v4, v2}, Lsk1;->e(Ljs3;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v9, v10}, Lvee;->a(Lvee;Z)Lvee;

    move-result-object v4

    invoke-virtual {v11, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v4, v2, Ljs3;->b:Liw3;

    invoke-virtual {v2}, Ljs3;->k0()Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v4, Liw3;->c:Lfw3;

    sget-object v10, Lfw3;->c:Lfw3;

    if-eq v9, v10, :cond_1b

    :cond_1a
    invoke-virtual {v2}, Ljs3;->s0()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v2}, Ljs3;->j0()Z

    move-result v9

    if-nez v9, :cond_1b

    iget-object v4, v4, Liw3;->c:Lfw3;

    sget-object v9, Lfw3;->g:Lfw3;

    if-eq v4, v9, :cond_1b

    invoke-static {}, Lsk1;->c()Lvee;

    move-result-object v4

    invoke-virtual {v11, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v11}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    goto :goto_e

    :cond_1c
    move-object v4, v3

    :goto_e
    if-eqz v6, :cond_22

    iget-object v3, v1, Lke4;->y:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfpg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljs3;->E0(Z)Z

    move-result v6

    invoke-virtual {v2}, Ljs3;->i0()Z

    move-result v9

    invoke-virtual {v2}, Ljs3;->M()Z

    move-result v10

    iget-object v11, v2, Ljs3;->b:Liw3;

    iget-object v11, v11, Liw3;->K:Lcw3;

    const/16 v7, 0x400

    invoke-virtual {v11, v7}, Lcw3;->b(I)Z

    move-result v7

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v11

    iget-object v5, v3, Lfpg;->a:Lidg;

    invoke-static {v5, v12, v2, v13}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v5

    if-nez v9, :cond_1d

    if-nez v5, :cond_1d

    iget-object v8, v3, Lfpg;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvee;

    invoke-virtual {v11, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v0, :cond_1e

    iget-object v0, v3, Lfpg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v11, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-nez v10, :cond_1f

    if-nez v5, :cond_1f

    iget-object v0, v3, Lfpg;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v11, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-nez v9, :cond_20

    iget-object v0, v3, Lfpg;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v11, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v6, :cond_21

    if-nez v9, :cond_21

    if-nez v7, :cond_21

    iget-object v0, v3, Lfpg;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v11, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v11}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3

    :cond_22
    iget-object v0, v1, Lvmg;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Ljs3;->b:Liw3;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    invoke-virtual {v0, v2, v12, v6}, Lkvi;->h(Ljs3;Lmr5;Lq6b;)V

    invoke-virtual {v0}, Lkvi;->f()Lidg;

    move-result-object v7

    invoke-static {v7, v12, v2, v13}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v0}, Lkvi;->d()Lole;

    move-result-object v7

    invoke-virtual {v2}, Ljs3;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v13}, Lole;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_23

    new-instance v8, Laug;

    const/16 v9, 0x8

    invoke-direct {v8, v9, v7}, Laug;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v2}, Ljs3;->i0()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v0}, Lkvi;->e()Le4g;

    move-result-object v7

    invoke-virtual {v7}, Le4g;->q()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v2}, Ljs3;->o0()Z

    move-result v7

    if-eqz v7, :cond_24

    move v7, v13

    goto :goto_f

    :cond_24
    const/4 v7, 0x0

    goto :goto_f

    :cond_25
    invoke-virtual {v2}, Ljs3;->C0()Z

    move-result v7

    :goto_f
    if-eqz v7, :cond_26

    new-instance v7, Lwtg;

    iget-object v8, v5, Liw3;->S:Ln50;

    iget v8, v8, Ldxj;->c:I

    const/16 v9, 0x40

    invoke-direct {v7, v8, v9}, Lwtg;-><init>(II)V

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v0, v2, v12, v6}, Lkvi;->b(Ljs3;Lmr5;Lq6b;)V

    invoke-virtual {v2}, Ljs3;->F0()Z

    move-result v7

    if-nez v7, :cond_27

    invoke-virtual {v2}, Ljs3;->r0()Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_27
    invoke-virtual {v0, v2, v12, v6}, Lkvi;->a(Ljs3;Lmr5;Lq6b;)V

    :cond_28
    invoke-static {v6, v2}, Lkvi;->c(Lq6b;Ljs3;)V

    invoke-virtual {v5}, Liw3;->b()I

    move-result v5

    if-eqz v5, :cond_29

    iget-object v0, v0, Lkvi;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lutg;

    invoke-virtual {v6, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v0

    move v9, v13

    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_2a
    const/16 v18, 0x8

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_53

    iget-object v3, v1, Lvmg;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    iget-object v6, v3, Lsk1;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lidg;

    invoke-static {v6, v12, v2, v13}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v6

    iget-object v3, v3, Lsk1;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    invoke-virtual {v2, v3}, Ljs3;->v0(Lo25;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, Lsk1;->a()Lvee;

    move-result-object v3

    goto :goto_10

    :cond_2b
    invoke-static {}, Lsk1;->b()Lvee;

    move-result-object v3

    :goto_10
    invoke-virtual {v2}, Ljs3;->r0()Z

    move-result v7

    xor-int/2addr v7, v13

    invoke-static {v3, v7}, Lvee;->a(Lvee;Z)Lvee;

    move-result-object v3

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_2c

    invoke-static {}, Lsk1;->c()Lvee;

    move-result-object v3

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3

    iget-object v5, v1, Lke4;->y:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpg;

    invoke-virtual {v1}, Lke4;->P()Le4g;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljs3;->E0(Z)Z

    move-result v8

    invoke-virtual {v2}, Ljs3;->C0()Z

    move-result v17

    invoke-virtual {v2}, Ljs3;->D0()Z

    move-result v19

    invoke-virtual {v2}, Ljs3;->Z()Z

    move-result v20

    invoke-virtual {v2}, Ljs3;->M()Z

    move-result v21

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    if-eqz v19, :cond_2d

    iget-object v13, v5, Lfpg;->c:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvee;

    invoke-virtual {v7, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2d

    iget-object v0, v5, Lfpg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v8, :cond_2e

    if-nez v21, :cond_2e

    iget-object v0, v5, Lfpg;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v0, v6, Le4g;->S3:La4g;

    const/16 v6, 0xf8

    aget-object v4, v4, v6

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-nez v8, :cond_2f

    if-eqz v20, :cond_2f

    iget-object v0, v5, Lfpg;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v19, :cond_31

    if-nez v8, :cond_30

    if-nez v17, :cond_30

    iget-object v0, v5, Lfpg;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    iget-object v0, v5, Lfpg;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_11
    if-eqz v8, :cond_32

    iget-object v0, v5, Lfpg;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-virtual {v1}, Lke4;->P()Le4g;

    move-result-object v4

    invoke-virtual {v4}, Le4g;->B()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lom3;

    iget v4, v4, Lom3;->b:I

    iget-object v5, v1, Lke4;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    iget-object v6, v5, Lvqi;->b0:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v13, 0x33

    aget-object v8, v7, v13

    invoke-virtual {v6, v5, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_33

    iget-object v5, v1, Lke4;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    iget-object v6, v5, Lvqi;->b0:Ld7a;

    aget-object v7, v7, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v5, v7, v4}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_33
    iget-object v4, v1, Lvmg;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkvi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    invoke-virtual {v4, v2, v12, v5}, Lkvi;->h(Ljs3;Lmr5;Lq6b;)V

    iget-object v6, v2, Ljs3;->b:Liw3;

    iget-object v7, v6, Liw3;->D:Lyv3;

    if-eqz v7, :cond_36

    iget-object v7, v7, Lyv3;->a:[J

    if-eqz v7, :cond_36

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v13

    array-length v13, v7

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v13, :cond_35

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    aget-wide v5, v7, v12

    invoke-virtual {v4}, Lkvi;->e()Le4g;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Le4g;->M()Lm4g;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, [J

    invoke-static {v5, v6, v0}, Lkotlin/collections/a;->Y(J[J)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v0, v25

    goto :goto_12

    :cond_35
    move-object/from16 v25, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    goto :goto_13

    :cond_36
    move-object/from16 v25, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v17, v13

    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v4}, Lkvi;->e()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->D()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v8, :cond_37

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v4, Lkvi;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrze;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v6

    invoke-static {v8}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Long;

    const/4 v5, 0x3

    move-object v12, v4

    move-object/from16 v13, v20

    move-object v4, v0

    const/4 v0, 0x0

    invoke-virtual/range {v4 .. v9}, Lrze;->a(IJLjava/lang/Long;Lvze;)Lnug;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v13, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    move-object v12, v4

    move-object/from16 v13, v20

    const/4 v0, 0x0

    :cond_38
    :goto_14
    invoke-virtual {v2}, Ljs3;->A0()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual/range {v21 .. v21}, Liw3;->c()Z

    move-result v4

    if-eqz v4, :cond_39

    new-instance v4, Lmug;

    move-object/from16 v5, v21

    iget-object v6, v5, Liw3;->J:Ljava/lang/String;

    invoke-direct {v4, v6}, Lmug;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_39
    move-object/from16 v5, v21

    :goto_15
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v5, Liw3;->I:Luv3;

    iget-boolean v4, v4, Luv3;->k:Z

    if-eqz v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_16

    :cond_3a
    move v4, v0

    :goto_16
    invoke-virtual {v12}, Lkvi;->f()Lidg;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v7, v2, v8}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual {v12}, Lkvi;->d()Lole;

    move-result-object v6

    invoke-virtual {v2}, Ljs3;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, Lole;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3c

    :cond_3b
    const/4 v7, 0x0

    :cond_3c
    if-eqz v7, :cond_3e

    if-eqz v4, :cond_3d

    const v8, 0x20000008

    goto :goto_17

    :cond_3d
    move/from16 v8, v18

    :goto_17
    new-instance v6, Laug;

    invoke-direct {v6, v8, v7}, Laug;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v13, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    goto :goto_18

    :cond_3e
    const/4 v7, 0x0

    :goto_18
    if-eqz v4, :cond_40

    if-eqz v7, :cond_3f

    const/high16 v4, -0x6ffe0000

    goto :goto_19

    :cond_3f
    const/high16 v4, 0x20000

    :goto_19
    new-instance v6, Lsug;

    invoke-direct {v6, v4}, Lsug;-><init>(I)V

    invoke-virtual {v13, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_40
    const/4 v7, 0x0

    invoke-virtual {v12, v2, v7, v13}, Lkvi;->a(Ljs3;Lmr5;Lq6b;)V

    invoke-static {v13, v2}, Lkvi;->c(Lq6b;Ljs3;)V

    cmp-long v4, v10, p0

    if-eqz v4, :cond_41

    iget-object v4, v2, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->I:Luv3;

    iget-boolean v4, v4, Luv3;->s:Z

    if-eqz v4, :cond_41

    new-instance v4, Ljug;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-virtual {v2}, Ljs3;->C0()Z

    move-result v4

    if-eqz v4, :cond_4c

    iget v4, v5, Liw3;->q0:I

    if-lez v4, :cond_42

    iget-object v6, v12, Lkvi;->f:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltc8;

    check-cast v6, Lf4g;

    invoke-virtual {v6}, Lf4g;->b()Z

    move-result v6

    if-eqz v6, :cond_42

    const/4 v6, 0x1

    goto :goto_1a

    :cond_42
    move v6, v0

    :goto_1a
    iget-object v7, v12, Lkvi;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltc8;

    check-cast v7, Lf4g;

    invoke-virtual {v7}, Lf4g;->k()Z

    move-result v7

    if-eqz v7, :cond_43

    iget-object v7, v12, Lkvi;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->v()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8, v0}, Ljs3;->K(JZ)Z

    move-result v7

    if-eqz v7, :cond_43

    iget v7, v5, Liw3;->u0:I

    if-lez v7, :cond_43

    const/4 v7, 0x1

    goto :goto_1b

    :cond_43
    move v7, v0

    :goto_1b
    invoke-virtual {v2}, Ljs3;->z0()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-virtual {v5}, Liw3;->c()Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_46

    invoke-virtual {v2}, Ljs3;->J()Z

    move-result v8

    if-nez v8, :cond_44

    invoke-virtual {v2}, Ljs3;->V()Z

    move-result v8

    if-eqz v8, :cond_46

    :cond_44
    move v8, v9

    goto :goto_1c

    :cond_45
    const/4 v9, 0x1

    :cond_46
    move v8, v0

    :goto_1c
    if-eqz v8, :cond_47

    new-instance v10, Llug;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_47
    iget-object v10, v5, Liw3;->S:Ln50;

    iget v10, v10, Ldxj;->c:I

    if-eqz v8, :cond_48

    const v8, 0x40000040    # 2.0000153f

    goto :goto_1d

    :cond_48
    const v8, 0x20000040

    :goto_1d
    new-instance v11, Lwtg;

    invoke-direct {v11, v10, v8}, Lwtg;-><init>(II)V

    invoke-virtual {v13, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Liw3;->b()I

    move-result v8

    if-nez v6, :cond_49

    if-nez v7, :cond_49

    const v10, -0x7fffff80

    goto :goto_1e

    :cond_49
    const v10, 0x40000080    # 2.0000305f

    :goto_1e
    new-instance v11, Loug;

    invoke-direct {v11, v8, v10}, Loug;-><init>(II)V

    invoke-virtual {v13, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_4b

    if-eqz v7, :cond_4a

    const/high16 v6, 0x40200000    # 2.5f

    goto :goto_1f

    :cond_4a
    const/high16 v6, -0x7fe00000

    :goto_1f
    new-instance v8, Lpug;

    invoke-direct {v8, v4, v6}, Lpug;-><init>(II)V

    invoke-virtual {v13, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4b
    if-eqz v7, :cond_4d

    new-instance v4, Lcug;

    iget v5, v5, Liw3;->u0:I

    invoke-direct {v4, v5}, Lcug;-><init>(I)V

    invoke-virtual {v13, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4c
    const/4 v9, 0x1

    :cond_4d
    :goto_20
    invoke-virtual {v12}, Lkvi;->e()Le4g;

    move-result-object v4

    invoke-virtual {v4}, Le4g;->B()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lom3;

    iget-wide v5, v4, Lom3;->a:J

    cmp-long v5, v5, p0

    if-eqz v5, :cond_4e

    invoke-virtual {v2}, Ljs3;->C0()Z

    move-result v5

    if-eqz v5, :cond_4e

    move v5, v9

    goto :goto_21

    :cond_4e
    move v5, v0

    :goto_21
    iget v4, v4, Lom3;->b:I

    iget-object v6, v12, Lkvi;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo25;

    check-cast v6, Lvqi;

    iget-object v7, v6, Lvqi;->b0:Ld7a;

    sget-object v8, Lvqi;->l0:[Lpwa;

    aget-object v8, v8, v17

    invoke-virtual {v7, v6, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v4, v6, :cond_4f

    move v4, v9

    goto :goto_22

    :cond_4f
    move v4, v0

    :goto_22
    iget-object v6, v12, Lkvi;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly5j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lg4g;

    iget-object v6, v6, Lg4g;->a:Le4g;

    iget-object v6, v6, Le4g;->f4:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x105

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p0

    if-eqz v6, :cond_51

    iget-object v6, v12, Lkvi;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo25;

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v0}, Ljs3;->j(JZ)I

    move-result v6

    const/16 v7, 0x800

    invoke-static {v6, v7}, Lp6p;->a(II)Z

    move-result v6

    if-eqz v6, :cond_51

    if-eqz v5, :cond_50

    new-instance v5, Lztg;

    const/high16 v6, 0x20040000

    invoke-direct {v5, v6}, Lztg;-><init>(I)V

    invoke-virtual {v13, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lytg;

    const/high16 v6, -0x7c000000

    invoke-direct {v5, v6, v4}, Lytg;-><init>(IZ)V

    invoke-virtual {v13, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_50
    new-instance v4, Lztg;

    const/high16 v5, 0x40000

    invoke-direct {v4, v5}, Lztg;-><init>(I)V

    invoke-virtual {v13, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_51
    if-eqz v5, :cond_52

    new-instance v5, Lytg;

    const/high16 v6, 0x4000000

    invoke-direct {v5, v6, v4}, Lytg;-><init>(IZ)V

    invoke-virtual {v13, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_23
    invoke-static {v13}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    move-object v5, v4

    move-object/from16 v4, v25

    goto :goto_24

    :cond_53
    move v9, v13

    const/4 v0, 0x0

    iget-object v4, v2, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->b:Lgw3;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unsupported chat type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lke4;->p:Ljava/lang/String;

    invoke-static {v4, v5, v4}, Lbv0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    move-object v5, v4

    :goto_24
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_54

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_56

    :cond_54
    new-instance v7, Lstg;

    invoke-virtual {v2}, Ljs3;->r0()Z

    move-result v8

    if-nez v8, :cond_55

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_55

    move v13, v9

    goto :goto_25

    :cond_55
    move v13, v0

    :goto_25
    invoke-direct {v7, v3, v4, v13}, Lstg;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_56
    if-eqz v15, :cond_57

    invoke-virtual {v6, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-virtual {v2}, Ljs3;->r0()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v2}, Ljs3;->f()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_58
    invoke-virtual {v2}, Ljs3;->f()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x7f110263

    goto :goto_26

    :cond_59
    const v0, 0x7f11078a

    :goto_26
    new-instance v2, Lttg;

    const v3, 0x7f090902

    const/16 v4, 0xc

    invoke-direct {v2, v0, v3, v4}, Lttg;-><init>(III)V

    invoke-virtual {v6, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5a
    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v6, v5}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v2, Lsmg;

    invoke-direct {v2, v14, v0}, Lsmg;-><init>(Lang;Lq6b;)V

    invoke-virtual {v1, v2}, Lvmg;->g(Lsmg;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt44;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljj7;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lmgb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lp95;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Le6m;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lgcc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lh2c;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lm9n;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt44;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt44;

    invoke-virtual {p0, v1}, Lt44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lt44;->e:B

    iget-object v1, p0, Lt44;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lt44;

    check-cast v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    const/16 v0, 0x1d

    invoke-direct {p0, v0, p1, v1}, Lt44;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-direct {p2, p0, p1, v1}, Lt44;-><init>(Ljava/lang/Object;Lw16;Lone/me/sdk/textsource/TextSource;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lot5;

    check-cast v1, Ldtm;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lt44;

    check-cast v1, Lot5;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lrs5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lt44;

    check-cast v1, Lone/me/contactadddialog/ContactAddBottomSheet;

    const/16 v0, 0x18

    invoke-direct {p0, v0, p1, v1}, Lt44;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lt44;

    check-cast v1, Ljm5;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lt44;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    const/16 v0, 0x16

    invoke-direct {p0, v0, p1, v1}, Lt44;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lt44;

    check-cast v1, Ltd5;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lt44;

    check-cast v1, Lsb5;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lt44;

    check-cast v1, Loj4;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lt44;

    check-cast v1, Lhv4;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lit4;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lit4;

    check-cast v1, La4b;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lt44;

    check-cast v1, Lfk4;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lt44;

    check-cast v1, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    const/16 v0, 0xe

    invoke-direct {p0, v0, p1, v1}, Lt44;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lt44;

    check-cast v1, Lbza;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Ljs3;

    check-cast v1, Lej4;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lt44;

    check-cast v1, Lke4;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lke4;

    check-cast v1, Ljs3;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Lt44;

    check-cast v1, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1, v1}, Lt44;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast v1, Ls84;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Lt44;

    check-cast v1, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lt44;

    check-cast v1, Ll74;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Ll74;

    check-cast v1, La4b;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    check-cast v1, Lj64;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lt44;

    iget-object p0, p0, Lt44;->f:Ljava/lang/Object;

    check-cast p0, Lw54;

    check-cast v1, La4b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Lt44;

    check-cast v1, Ld54;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lt44;

    check-cast v1, Ly44;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lt44;->f:Ljava/lang/Object;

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt44;->e:B

    const-string v3, "type"

    const-string v4, "id"

    const-string v5, ":profile"

    const/16 v6, 0x1b

    const/16 v7, 0xf

    const/16 v8, 0xb

    const/4 v10, 0x7

    const/4 v11, -0x1

    const/4 v12, 0x5

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/4 v2, 0x0

    const/16 v17, 0x8

    const/4 v9, 0x1

    const/16 v18, 0x4

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Laz5;

    if-eqz v1, :cond_c

    instance-of v3, v1, Lyy5;

    if-eqz v3, :cond_5

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    check-cast v1, Lyy5;

    iget-object v1, v1, Lyy5;->a:Lmw5;

    sget-object v3, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v5, v5, Ly19;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v13

    :goto_0
    check-cast v4, Lgfi;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_2
    move-object v3, v13

    :goto_1
    instance-of v4, v3, Ly19;

    if-eqz v4, :cond_3

    check-cast v3, Ly19;

    goto :goto_2

    :cond_3
    move-object v3, v13

    :goto_2
    if-eqz v3, :cond_b

    iget-object v4, v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->j:Lw40;

    sget-object v5, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Lpwa;

    aget-object v6, v5, v2

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->l:Lw40;

    aget-object v6, v5, v15

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/arch/store/ScopeId;

    sget-object v6, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v4, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->l:Lw40;

    aget-object v6, v5, v15

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/arch/store/ScopeId;

    const-class v6, La4c;

    invoke-virtual {v0, v4, v6, v13}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v4

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La4c;

    iget-object v6, v1, Lmw5;->b:Ljava/io/Serializable;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v1, Lmw5;->c:Ljava/util/ArrayList;

    iget-object v4, v4, La4c;->c:Lly7;

    new-instance v8, Lx3c;

    invoke-direct {v8, v6, v7}, Lx3c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v8}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v6, "contacts.picker.result.key"

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->j:Lw40;

    aget-object v2, v5, v2

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3, v1, v11, v4}, Ly19;->D0(IILandroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    goto/16 :goto_6

    :cond_5
    instance-of v3, v1, Lzy5;

    if-eqz v3, :cond_c

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lzy5;

    iget-object v3, v1, Lzy5;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v13, v13, v14}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v4, v1, Lzy5;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v4}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lzy5;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    invoke-virtual {v3, v1}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_4

    :cond_7
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_8

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_8
    move-object v0, v13

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_9
    if-eqz v13, :cond_b

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v2, v14, v9, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_6

    :cond_a
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-class v4, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, v0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_7

    :cond_c
    invoke-static {}, Lu3i;->n()V

    :goto_7
    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lt44;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lot5;

    iget-object v1, v1, Lot5;->B:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    new-instance v2, Lbtm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ldtm;

    iput-object v0, v2, Lbtm;->r:Ldtm;

    new-instance v0, Letm;

    invoke-direct {v0, v2}, Letm;-><init>(Lbtm;)V

    invoke-virtual {v1, v0}, Lvbe;->l(Letm;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lt44;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lrs5;

    iget-object v2, v1, Lrs5;->p:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, Lrs5;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvbe;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lvbe;->w(Ljava/lang/String;Lkh0;Ljava/lang/String;JI)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lwr5;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/contactadddialog/ContactAddBottomSheet;

    sget-object v3, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    iget-object v3, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->u:Lpkh;

    sget-object v4, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    aget-object v5, v4, v18

    invoke-interface {v3, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqce;

    iget-object v5, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->p:Lw40;

    aget-object v6, v4, v2

    invoke-virtual {v5, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v1, Lwr5;->b:Ljava/lang/CharSequence;

    iget-object v6, v1, Lwr5;->g:Ljava/lang/String;

    iget-object v8, v1, Lwr5;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v11, v1, Lwr5;->e:Ljava/lang/String;

    iget-object v15, v1, Lwr5;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v7, v5}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v5

    sget-object v7, Lqce;->t1:Loo0;

    invoke-virtual {v3, v5, v9}, Lqce;->A(Lsv0;Z)V

    iget-object v5, v1, Lwr5;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lqce;->F(Ljava/lang/String;)V

    iget-object v1, v1, Lwr5;->c:Ljava/lang/String;

    iget-object v3, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->v:Lpkh;

    aget-object v5, v4, v12

    invoke-interface {v3, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leie;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->v:Lpkh;

    aget-object v5, v4, v12

    invoke-interface {v3, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leie;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->w:Lpkh;

    aget-object v3, v4, v14

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v15, :cond_e

    move v3, v2

    goto :goto_8

    :cond_e
    move/from16 v3, v17

    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v15, :cond_f

    invoke-virtual {v15, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_9

    :cond_f
    move-object v3, v13

    :goto_9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->x:Lpkh;

    aget-object v3, v4, v10

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leie;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->x:Lpkh;

    aget-object v3, v4, v10

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leie;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->y:Lpkh;

    aget-object v3, v4, v17

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v8, :cond_11

    move v3, v2

    goto :goto_a

    :cond_11
    move/from16 v3, v17

    :goto_a
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_12

    invoke-virtual {v8, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_12
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->z:Lpkh;

    const/16 v3, 0x9

    aget-object v3, v4, v3

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohj;

    if-eqz v6, :cond_13

    move v9, v2

    goto :goto_b

    :cond_13
    move/from16 v9, v17

    :goto_b
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_14

    invoke-virtual {v0, v6}, Lohj;->u(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lmgb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ljm5;

    sget-object v2, Ljm5;->x:[Lpwa;

    invoke-virtual {v0}, Ljm5;->f1()Lapa;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2, v13}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    if-eqz v1, :cond_1d

    instance-of v2, v1, Llgb;

    if-eqz v2, :cond_16

    new-instance v2, Lax7;

    move-object v3, v1

    check-cast v3, Llgb;

    iget-object v4, v3, Llgb;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v3, Llgb;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v13, v4, v3}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_c

    :cond_16
    instance-of v2, v1, Lfgb;

    if-nez v2, :cond_17

    instance-of v2, v1, Lhgb;

    if-nez v2, :cond_17

    instance-of v2, v1, Lggb;

    if-nez v2, :cond_17

    instance-of v2, v1, Ljgb;

    if-eqz v2, :cond_18

    :cond_17
    new-instance v2, Lax7;

    move-object v3, v1

    check-cast v3, Lkgb;

    iget-object v3, v3, Lkgb;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v13, v3, v13}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_c

    :cond_18
    instance-of v2, v1, Ligb;

    if-nez v2, :cond_19

    instance-of v2, v1, Legb;

    if-nez v2, :cond_19

    instance-of v2, v1, Ldgb;

    if-eqz v2, :cond_1d

    :cond_19
    move-object v2, v13

    :goto_c
    if-eqz v2, :cond_1a

    iget-object v3, v0, Ljm5;->r:Lly7;

    invoke-virtual {v3, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1a
    instance-of v2, v1, Lhgb;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Ljm5;->m:Llbk;

    new-instance v1, Llf2;

    const v2, 0x7f110700

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Llf2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    instance-of v1, v1, Legb;

    iget-object v0, v0, Ljm5;->q:Lly7;

    if-eqz v1, :cond_1c

    sget-object v1, Lbf2;->b:Lbf2;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    sget-object v1, Lcf2;->b:Lcf2;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_d
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_e

    :cond_1d
    invoke-static {}, Lu3i;->n()V

    :goto_e
    return-object v13

    :pswitch_6
    iget-object v1, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    iget-object v0, v0, Lt44;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of v2, v0, Lxl6;

    if-eqz v2, :cond_1f

    check-cast v0, Lxl6;

    sget v2, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->y:I

    new-instance v2, Lm;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v3

    invoke-direct {v2, v3}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v2}, Lm;->c()Lmp6;

    move-result-object v2

    iget-object v2, v2, Lmp6;->t:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->p()Laab;

    move-result-object v2

    sget-object v3, Laab;->c:Laab;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    move-object v13, v2

    :cond_1e
    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    iget-object v3, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0, v13}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    invoke-virtual {v1, v9}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lp95;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ltd5;

    iget-object v0, v0, Lgkh;->n:Lbld;

    iget-object v1, v1, Lp95;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Ls25;->b(Lbld;Ljava/util/Collection;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lsb5;

    iget-object v0, v0, Lsb5;->m:Llbk;

    if-eqz v1, :cond_20

    move v2, v9

    :cond_20
    invoke-static {v2, v0, v13}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Loj4;

    invoke-virtual {v1}, Lov3;->b()Lxv3;

    move-result-object v2

    invoke-static {v0, v2}, Lhgd;->C(Loj4;Lxv3;)Lxv3;

    move-result-object v0

    iput-object v0, v1, Lov3;->o:Lxv3;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, v1, Ljs3;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lrl4;

    invoke-direct {v2, v1, v12}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ldr;

    invoke-direct {v3, v2, v8}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lit4;

    sget-object v2, Lit4;->H1:[Lpwa;

    iget-object v1, v1, Lit4;->q1:Lfl4;

    iget-object v1, v1, Lfl4;->l:Ljava/lang/String;

    iget-object v2, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v2, Lit4;

    iget-object v2, v2, Lit4;->B:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr3;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v9, v1, v0}, Lkr3;->b(ILjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lit4;

    iget-object v8, v1, Lit4;->e:Log2;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, La4b;

    move-object v2, v0

    check-cast v2, Ly3b;

    iget-object v9, v2, Ly3b;->a:Ljava/lang/String;

    new-instance v14, Lcv;

    invoke-direct {v14, v1, v0, v12, v7}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    sget-object v1, Lpem;->a:Lpem;

    iget-object v3, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v4, Lfk4;

    iget-object v4, v4, Lfk4;->d:Lonc;

    invoke-virtual {v4}, Lonc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v4, Lfk4;

    iput-boolean v2, v4, Lfk4;->j:Z

    iget-object v4, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v4, Lfk4;

    iget-object v4, v4, Lfk4;->f:Lc7k;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v4, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v4, Lfk4;

    iget-object v5, v4, Lfk4;->l:Ln76;

    new-instance v8, Ls64;

    invoke-direct {v8, v4, v13, v15}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v5, v2, v8, v15}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    iput-object v2, v4, Lfk4;->f:Lc7k;

    iget-object v2, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v2, Lfk4;

    iget-object v4, v2, Lfk4;->c:Lvw4;

    iget-wide v8, v2, Lfk4;->a:J

    invoke-virtual {v4, v8, v9}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    new-instance v4, Lg81;

    invoke-direct {v4, v2, v14}, Lg81;-><init>(Ldn8;B)V

    iget-object v2, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v2, Lfk4;

    new-instance v5, Lo84;

    invoke-direct {v5, v4, v2, v10}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Lvf7;->b:Loo0;

    const/16 v2, 0xa

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v2, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v2

    new-instance v4, Lr53;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lfk4;

    invoke-direct {v4, v0, v13, v6}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    move/from16 v5, v18

    invoke-direct {v0, v2, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v2, Lga0;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v13, v5}, Lga0;-><init>(ILw16;B)V

    new-instance v4, Li3;

    invoke-direct {v4, v0, v2, v7}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_22
    return-object v1

    :pswitch_e
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lone/me/chatscreen/chatstatus/ChatStatus;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    sget-object v3, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->c:[Lpwa;

    sget-object v3, Lmee;->t:Lmee;

    iget-object v4, v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->b:Lpkh;

    sget-object v5, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->c:[Lpwa;

    aget-object v5, v5, v2

    invoke-interface {v4, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpee;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v9, :cond_23

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_1

    sget-object v5, Lnee;->g:Lnee;

    invoke-virtual {v4, v5}, Lpee;->q(Lnee;)V

    invoke-virtual {v4, v3}, Lpee;->i(Lmee;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v6

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v9

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v3, v5, v8, v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :pswitch_f
    sget-object v3, Lnee;->h:Lnee;

    invoke-virtual {v4, v3}, Lpee;->q(Lnee;)V

    sget-object v3, Lmee;->l:Lmee;

    invoke-virtual {v4, v3}, Lpee;->i(Lmee;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :pswitch_10
    sget-object v5, Lnee;->g:Lnee;

    invoke-virtual {v4, v5}, Lpee;->q(Lnee;)V

    invoke-virtual {v4, v3}, Lpee;->i(Lmee;)V

    const v3, 0x7f040728

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lpee;->s(Ljava/lang/Integer;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_23
    :pswitch_11
    move/from16 v2, v17

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-object v2, v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej4;

    invoke-virtual {v2}, Lej4;->q1()Z

    move-result v2

    invoke-static {v1, v2}, Lrqp;->a(Lone/me/chatscreen/chatstatus/ChatStatus;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_24

    const-string v2, ""

    :cond_24
    invoke-virtual {v4, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Lgd;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v1, v3}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v1

    iget-object v0, v0, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lr8g;

    invoke-direct {v2, v12}, Lr8g;-><init>(B)V

    new-instance v3, Ldr;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    goto :goto_10

    :cond_25
    new-instance v0, Lk10;

    invoke-direct {v0, v13, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_10
    return-object v0

    :pswitch_13
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->B0()Z

    move-result v2

    iget-object v6, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v6, Ljs3;

    if-eqz v2, :cond_26

    iget-wide v2, v6, Ljs3;->a:J

    const-string v4, ":profile/attaches?id="

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lxl6;

    invoke-direct {v3, v2, v13}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_11

    :cond_26
    iget-wide v6, v6, Ljs3;->a:J

    iget-object v2, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v2, Lej4;

    invoke-virtual {v2}, Lej4;->r1()Z

    move-result v2

    iget-object v8, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v8, Lej4;

    iget-object v8, v8, Lej4;->e:Ljava/lang/String;

    new-instance v9, Lbm6;

    invoke-direct {v9}, Lbm6;-><init>()V

    iput-object v5, v9, Lbm6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "local_chat"

    invoke-virtual {v9, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "is_opened_from_dialog"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "is_need_scroll_to_channel_instruments"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v2, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v8, :cond_27

    const-string v2, "additional_join_link"

    invoke-virtual {v9, v2, v8}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v9}, Lbm6;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lxl6;

    invoke-direct {v3, v2, v13}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_11
    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lej4;

    iget-object v0, v0, Lej4;->Y1:Lly7;

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v3, Lej4;

    iget-object v4, v3, Lej4;->R1:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_3a

    invoke-virtual {v3}, Lej4;->k1()Lo25;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljs3;->v0(Lo25;)Z

    move-result v5

    iget-object v6, v3, Lej4;->u:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lidg;

    invoke-static {v6, v13, v4, v9}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v6

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lmr5;->D()Z

    move-result v7

    if-ne v7, v9, :cond_28

    move v7, v9

    goto :goto_12

    :cond_28
    move v7, v2

    :goto_12
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v8

    iget-object v10, v3, Lej4;->c:Lb94;

    iget-object v11, v3, Lej4;->n:Lkee;

    invoke-virtual {v10}, Lb94;->e()Z

    move-result v10

    if-nez v10, :cond_2a

    iget-object v10, v4, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Ljs3;->k0()Z

    move-result v12

    if-nez v12, :cond_29

    iget-object v12, v10, Liw3;->c:Lfw3;

    sget-object v14, Lfw3;->c:Lfw3;

    if-eq v12, v14, :cond_2a

    :cond_29
    invoke-virtual {v4}, Ljs3;->s0()Z

    move-result v12

    if-nez v12, :cond_2a

    invoke-virtual {v4}, Ljs3;->j0()Z

    move-result v12

    if-nez v12, :cond_2a

    iget-object v10, v10, Liw3;->c:Lfw3;

    sget-object v12, Lfw3;->g:Lfw3;

    if-eq v10, v12, :cond_2a

    iget-object v10, v4, Ljs3;->c:Lagc;

    if-eqz v10, :cond_2a

    if-nez v6, :cond_2a

    if-nez v7, :cond_2a

    new-instance v14, Lg16;

    const v10, 0x7f110642

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v10, Ljava/lang/Integer;

    const v12, 0x7f080828

    invoke-direct {v10, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f090868

    const/16 v17, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v4}, Ljs3;->k0()Z

    move-result v10

    const v12, 0x7f08074a

    if-eqz v10, :cond_2b

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lmr5;->f()Z

    move-result v10

    if-ne v10, v9, :cond_2b

    if-nez v6, :cond_2b

    if-nez v7, :cond_2b

    new-instance v14, Lg16;

    const v10, 0x7f110c02

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f09086c

    const/16 v17, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v4}, Ljs3;->r0()Z

    move-result v10

    const v14, 0x7f0807e1

    if-nez v10, :cond_35

    invoke-virtual {v3}, Lej4;->o1()Le4g;

    move-result-object v10

    iget-object v10, v10, Le4g;->G9:La4g;

    sget-object v15, Le4g;->cb:[Lpwa;

    const/16 v16, 0x227

    aget-object v15, v15, v16

    invoke-virtual {v10, v15}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v4}, Ljs3;->u0()Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2c
    new-instance v15, Lg16;

    if-nez v5, :cond_2d

    const v10, 0x7f090867

    :goto_13
    move/from16 v16, v10

    goto :goto_14

    :cond_2d
    const v10, 0x7f090866

    goto :goto_13

    :goto_14
    const v10, 0x7f110641

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    if-nez v5, :cond_2e

    const v5, 0x7f0807c8

    goto :goto_15

    :cond_2e
    const v5, 0x7f0807c9

    :goto_15
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const/16 v18, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v21}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v4}, Ljs3;->D0()Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    if-nez v6, :cond_31

    invoke-virtual {v4}, Ljs3;->l0()Z

    move-result v5

    if-nez v5, :cond_31

    if-nez v7, :cond_31

    new-instance v15, Lg16;

    const v5, 0x7f11061c

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v5, Ljava/lang/Integer;

    const v10, 0x7f080744

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f090862

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual {v4}, Ljs3;->J0()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v5, v15, v17

    if-eqz v5, :cond_32

    invoke-virtual {v4}, Ljs3;->d0()Z

    move-result v5

    if-nez v5, :cond_32

    if-nez v6, :cond_32

    if-eqz v7, :cond_33

    :cond_32
    move v9, v2

    :cond_33
    iget-boolean v5, v3, Lej4;->v1:Z

    if-eqz v5, :cond_34

    if-eqz v9, :cond_34

    new-instance v15, Lg16;

    const v5, 0x7f11062e

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v5, Ljava/lang/Integer;

    const v9, 0x7f0808bb

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f09086a

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lej4;->u1:I

    invoke-static {v5}, Lik6;->d(I)Lik6;

    move-result-object v5

    sget-object v9, Lik6;->c:Lik6;

    if-ne v5, v9, :cond_35

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v5

    if-nez v5, :cond_35

    if-nez v7, :cond_35

    new-instance v15, Lg16;

    const v5, 0x7f11062d

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f090869

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v4}, Ljs3;->A0()Z

    move-result v5

    if-eqz v5, :cond_36

    if-nez v6, :cond_36

    new-instance v15, Lg16;

    const v5, 0x7f11062f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f09086b

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {v3}, Lej4;->o1()Le4g;

    move-result-object v5

    iget-object v5, v5, Le4g;->S3:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0xf8

    aget-object v7, v6, v7

    invoke-virtual {v5, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v4}, Ljs3;->Z()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v4, v2}, Ljs3;->E0(Z)Z

    move-result v2

    if-nez v2, :cond_37

    new-instance v15, Lg16;

    const v2, 0x7f11062b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f04071f

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const v7, 0x7f08081f

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f040395

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x20

    const v16, 0x7f090864

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lej4;->s:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    iget-object v2, v2, Lf4g;->a:Le4g;

    iget-object v2, v2, Le4g;->l6:La4g;

    const/16 v5, 0x174

    aget-object v5, v6, v5

    invoke-virtual {v2, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v15, Lg16;

    const v2, 0x7f110621

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f090865

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-static {v8}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    iget-object v3, v3, Lej4;->Z1:Lly7;

    new-instance v5, Lah4;

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lb5f;

    const-string v7, "chat_server_id"

    invoke-direct {v6, v7, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v7

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :cond_39
    new-instance v4, Lb5f;

    const-string v7, "contact_id"

    invoke-direct {v4, v7, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4}, [Lb5f;

    move-result-object v4

    invoke-static {v4}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v5, v2, v4, v0}, Lah4;-><init>(Lq6b;Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3a
    return-object v1

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lt44;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lke4;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ljs3;

    sget-object v2, Lke4;->E:[Lpwa;

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v0, Ljs3;->b:Liw3;

    invoke-virtual {v2}, Liw3;->h()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v1, v1, Lke4;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvbe;->b(J)J

    :cond_3b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    iget-object v0, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->d:Ld5e;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Iterable;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ls84;

    iget-object v2, v0, Ls84;->p:Lly7;

    new-instance v3, Ll42;

    invoke-direct {v3, v0, v6}, Ll42;-><init>(Ljava/lang/Object;B)V

    const/16 v21, 0x1e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v3

    iget v0, v0, Ls84;->o:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3d

    if-ne v0, v9, :cond_3c

    const v0, 0x7f110b75

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lzug;->a(Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lavg;

    move-result-object v0

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_16

    :cond_3c
    invoke-static {}, Lu3i;->n()V

    goto :goto_17

    :cond_3d
    const v0, 0x7f110b74

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lavg;

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b71

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090a0a

    const/16 v8, 0x38

    invoke-direct {v5, v7, v6, v9, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110b73

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v9, 0x7f090a0c

    invoke-direct {v6, v9, v7, v15, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v1

    new-instance v6, Lb5f;

    const-string v7, "profile:memberslist:ids_to_delete"

    invoke-direct {v6, v7, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v4, v0, v3, v5, v1}, Lavg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {v2, v4}, Lly7;->e(Ljava/lang/Object;)V

    :goto_16
    sget-object v13, Lpem;->a:Lpem;

    :goto_17
    return-object v13

    :pswitch_19
    iget-object v1, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    iget-object v0, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v0, Lgcc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_48

    instance-of v2, v0, Lccc;

    const/16 v6, 0xe

    const/4 v11, 0x0

    const-string v7, "contact"

    if-eqz v2, :cond_3e

    check-cast v0, Lccc;

    iget-wide v0, v0, Lccc;->a:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    iput-object v5, v8, Lbm6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v11, v11, v6}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_18

    :cond_3e
    instance-of v2, v0, Lacc;

    if-eqz v2, :cond_40

    check-cast v0, Lacc;

    iget v2, v0, Lacc;->a:I

    iget-wide v9, v0, Lacc;->b:J

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Lpwa;

    const v0, 0x7f090a02

    if-ne v2, v0, :cond_3f

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->C1()Lhcc;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lhcc;->h:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_3f
    const v0, 0x7f090a01

    if-ne v2, v0, :cond_47

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->B1()Ls84;

    move-result-object v8

    iget-object v0, v8, Ls84;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v7, Lh52;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v8, v0, v7, v15}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto/16 :goto_18

    :cond_40
    instance-of v2, v0, Ldcc;

    if-eqz v2, :cond_44

    check-cast v0, Ldcc;

    iget v0, v0, Ldcc;->a:I

    const v2, 0x7f090a05

    const-string v5, ":profile/add-members?chat_id="

    if-ne v0, v2, :cond_41

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Lpwa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, "&is_chat=true"

    invoke-static {v0, v1, v5, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11, v11, v14}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_18

    :cond_41
    const v2, 0x7f090a04

    if-ne v0, v2, :cond_42

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Lpwa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, "&is_chat=false"

    invoke-static {v0, v1, v5, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11, v11, v14}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_18

    :cond_42
    const v2, 0x7f090a0e

    if-ne v0, v2, :cond_43

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Lpwa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":profile/invite?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11, v11, v14}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_18

    :cond_43
    const v2, 0x7f090a24

    if-ne v0, v2, :cond_47

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Lpwa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v5, Lbm6;

    invoke-direct {v5}, Lbm6;-><init>()V

    const-string v6, ":profile/members"

    iput-object v6, v5, Lbm6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "MEMBER"

    invoke-virtual {v5, v3, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source"

    const-string v1, "chat"

    invoke-virtual {v5, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v2, v0, v11, v11, v1}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_18

    :cond_44
    instance-of v2, v0, Lecc;

    if-eqz v2, :cond_45

    check-cast v0, Lecc;

    iget-wide v0, v0, Lecc;->a:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    iput-object v5, v8, Lbm6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v11, v11, v6}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_18

    :cond_45
    instance-of v2, v0, Lfcc;

    if-eqz v2, :cond_46

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f110bdc

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_18

    :cond_46
    instance-of v0, v0, Lbcc;

    if-eqz v0, :cond_48

    :cond_47
    :goto_18
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_19

    :cond_48
    invoke-static {}, Lu3i;->n()V

    :goto_19
    return-object v13

    :pswitch_1a
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lh2c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget-object v0, v0, Ll74;->I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lmq1;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v5}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Ll74;

    iget-object v2, v1, Ll74;->j:Log2;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, La4b;

    move-object v3, v0

    check-cast v3, Ly3b;

    iget-object v3, v3, Ly3b;->a:Ljava/lang/String;

    new-instance v8, Lcv;

    const/16 v4, 0xd

    invoke-direct {v8, v1, v0, v6, v4}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Lj64;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    iget v0, v0, Lj64;->b:I

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_49
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lw54;

    iget-object v2, v1, Lw54;->f:Log2;

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, La4b;

    move-object v3, v0

    check-cast v3, Ly3b;

    iget-object v3, v3, Ly3b;->a:Ljava/lang/String;

    new-instance v8, Lcv;

    const/16 v4, 0xc

    invoke-direct {v8, v1, v0, v6, v4}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1e
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Lm9n;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ld54;

    sget v2, Ld54;->w:I

    invoke-virtual {v0, v1}, Ld54;->x(Lm9n;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, Lt44;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt44;->g:Ljava/lang/Object;

    check-cast v0, Ly44;

    iget-object v0, v0, Ly44;->f:Llbk;

    new-instance v2, Lu44;

    new-instance v3, Lzse;

    sget-object v4, Ls51;->c:Ls51;

    sget-object v5, Lq51;->a:Lq51;

    invoke-virtual {v1, v4, v5}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljs3;->Q0()V

    iget-object v5, v1, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljs3;->n()J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lzse;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLgce;II)V

    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lu44;-><init>(Lzse;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
