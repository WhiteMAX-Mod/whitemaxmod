.class public final Lu64;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JILw16;B)V
    .locals 0

    iput-byte p6, p0, Lu64;->e:B

    iput-object p1, p0, Lu64;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lu64;->g:J

    iput p4, p0, Lu64;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ll74;ILw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu64;->e:B

    .line 13
    iput-object p1, p0, Lu64;->i:Ljava/lang/Object;

    iput p2, p0, Lu64;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu64;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu64;

    invoke-virtual {p0, v1}, Lu64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu64;

    invoke-virtual {p0, v1}, Lu64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu64;

    invoke-virtual {p0, v1}, Lu64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lu64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu64;

    invoke-virtual {p0, v1}, Lu64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte p2, p0, Lu64;->e:B

    iget-object v0, p0, Lu64;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lu64;

    move-object v2, v0

    check-cast v2, Lpqg;

    iget-wide v3, p0, Lu64;->g:J

    iget v5, p0, Lu64;->h:I

    const/4 v7, 0x3

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lu64;-><init>(Ljava/lang/Object;JILw16;B)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lu64;

    move-object v3, v0

    check-cast v3, Ln3d;

    iget-wide v4, p0, Lu64;->g:J

    iget v6, p0, Lu64;->h:I

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lu64;-><init>(Ljava/lang/Object;JILw16;B)V

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lu64;

    move-object v3, v0

    check-cast v3, Lit4;

    iget-wide v4, p0, Lu64;->g:J

    iget v6, p0, Lu64;->h:I

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lu64;-><init>(Ljava/lang/Object;JILw16;B)V

    return-object v2

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lu64;

    check-cast v0, Ll74;

    iget p0, p0, Lu64;->h:I

    invoke-direct {p1, v0, p0, v7}, Lu64;-><init>(Ll74;ILw16;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget-byte v0, v8, Lu64;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v0, v8, Lu64;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lpqg;

    sget-object v13, La86;->a:La86;

    iget-boolean v0, v8, Lu64;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lpqg;->B:[Lpwa;

    iget-object v0, v12, Lpqg;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg;

    iget-wide v1, v12, Lpqg;->c:J

    iget-wide v3, v8, Lu64;->g:J

    iget-wide v5, v12, Lpqg;->d:J

    iget v7, v8, Lu64;->h:I

    iput-boolean v9, v8, Lu64;->f:Z

    invoke-virtual/range {v0 .. v8}, Lsg;->a(JJJILy16;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v13, :cond_2

    move-object v10, v13

    goto/16 :goto_5

    :cond_2
    :goto_0
    check-cast v0, Lxil;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v2, Lpqg;->B:[Lpwa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxil;->d:Ljava/lang/String;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "io.exception"

    if-eqz v2, :cond_4

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v0, 0x7f110382

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_1
    move v9, v1

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f110385

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v1, v12, Lpqg;->v:Lly7;

    new-instance v2, Lxpg;

    xor-int/lit8 v3, v9, 0x1

    const/4 v4, 0x2

    invoke-direct {v2, v0, v10, v3, v4}, Lxpg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    if-eqz v9, :cond_c

    iget-object v0, v12, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v0, v11, :cond_6

    invoke-virtual {v12}, Lpqg;->n1()V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lpqg;->e1()V

    goto :goto_4

    :cond_7
    sget-object v0, Lpqg;->B:[Lpwa;

    iget-object v0, v12, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v0, v11, :cond_b

    iget-object v0, v12, Lpqg;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus3;

    iget-wide v2, v12, Lpqg;->c:J

    iget-wide v4, v12, Lpqg;->d:J

    iget-boolean v6, v12, Lpqg;->f:Z

    iget-object v7, v0, Lus3;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    invoke-virtual {v7}, Le4g;->q()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lus3;->i:Ljg;

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    iget-wide v13, v7, Ljg;->a:J

    cmp-long v2, v13, v2

    if-nez v2, :cond_8

    move-object v10, v7

    :cond_8
    if-nez v10, :cond_9

    iget-object v0, v0, Lus3;->a:Ljava/lang/String;

    const-string v2, "Early return in adminAdded cuz context not init"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v10, v4, v5, v9}, Lus3;->c(Ljg;JZ)V

    :cond_a
    :goto_3
    iget-object v0, v12, Lpqg;->v:Lly7;

    new-instance v2, Lxpg;

    const v3, 0x7f110ab4

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0806d4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lxpg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lpqg;->n1()V

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Lpqg;->e1()V

    :cond_c
    :goto_4
    sget-object v10, Lpem;->a:Lpem;

    :goto_5
    return-object v10

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v8, Lu64;->f:Z

    if-eqz v3, :cond_f

    if-ne v3, v9, :cond_e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    goto :goto_6

    :cond_e
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v8, Lu64;->i:Ljava/lang/Object;

    check-cast v1, Ln3d;

    iget-object v1, v1, Ln3d;->m:Ljava/lang/String;

    iget-wide v3, v8, Lu64;->g:J

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_10

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "Scrolling to requested message with sortTime="

    invoke-static {v3, v4, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v1, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v8, Lu64;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ln3d;

    iget-wide v11, v8, Lu64;->g:J

    iget v15, v8, Lu64;->h:I

    iput-boolean v9, v8, Lu64;->f:Z

    const-wide/16 v13, 0x0

    const/16 v16, 0x6

    invoke-static/range {v10 .. v16}, Ln3d;->f(Ln3d;JJII)V

    if-ne v0, v2, :cond_d

    move-object v10, v2

    :goto_6
    return-object v10

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v8, Lu64;->f:Z

    if-eqz v2, :cond_12

    if-ne v2, v9, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v8, Lu64;->i:Ljava/lang/Object;

    check-cast v1, Lit4;

    sget-object v2, Lit4;->H1:[Lpwa;

    iget-object v1, v1, Lit4;->L:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkn;

    iget-wide v2, v8, Lu64;->g:J

    iput-boolean v9, v8, Lu64;->f:Z

    invoke-virtual {v1, v2, v3, v8}, Lvkn;->a(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v10, v0

    goto :goto_8

    :cond_13
    :goto_7
    iget-object v0, v8, Lu64;->i:Ljava/lang/Object;

    check-cast v0, Lit4;

    iget-object v0, v0, Lit4;->s1:Lly7;

    new-instance v1, Lkja;

    sget-object v9, Ly32;->f:Ly32;

    iget-wide v10, v8, Lu64;->g:J

    const/16 v19, 0x0

    const/16 v20, 0x1ffc

    const-string v12, "server"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Ly32;->h0(Ly32;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lqa4;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lkja;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v8, Lu64;->i:Ljava/lang/Object;

    check-cast v0, Lit4;

    iget-object v0, v0, Lit4;->q1:Lfl4;

    iget-object v7, v0, Lfl4;->l:Ljava/lang/String;

    iget-object v0, v8, Lu64;->i:Ljava/lang/Object;

    check-cast v0, Lit4;

    iget-object v0, v0, Lit4;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkr3;

    iget-wide v4, v8, Lu64;->g:J

    iget v2, v8, Lu64;->h:I

    const/4 v3, 0x1

    const-string v6, "channel_folder_click"

    invoke-virtual/range {v1 .. v7}, Lkr3;->a(IIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lpem;->a:Lpem;

    :goto_8
    return-object v10

    :pswitch_2
    iget v0, v8, Lu64;->h:I

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v8, Lu64;->i:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v4, v3, Ll74;->j1:Llbk;

    iget-object v5, v3, Ll74;->X:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, v8, Lu64;->f:Z

    if-eqz v7, :cond_15

    if-ne v7, v9, :cond_14

    iget-wide v0, v8, Lu64;->g:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_a

    :cond_14
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Ll74;->o1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll64;

    iget-object v1, v1, Ll64;->b:La2n;

    if-nez v1, :cond_17

    iget-object v0, v3, Ll74;->q:Ljava/lang/String;

    const-string v1, "Can\'t load frame for preview because videoContent is null"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_9
    move-object v10, v2

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    invoke-interface {v1}, La2n;->getDuration()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v7, v13, v15

    if-eqz v7, :cond_18

    int-to-long v13, v0

    sub-long/2addr v11, v13

    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v1}, La2n;->getDuration()J

    move-result-wide v13

    long-to-double v13, v13

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v13, v15

    cmpl-double v1, v11, v13

    if-lez v1, :cond_16

    :cond_18
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh64;

    new-instance v7, Lg64;

    const/4 v11, 0x5

    invoke-direct {v7, v10, v11}, Lg64;-><init>(Lw29;I)V

    invoke-static {v1, v7}, Lh64;->a(Lh64;Lg64;)Lh64;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    int-to-long v0, v0

    iget-object v3, v3, Ll74;->y:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx29;

    iput-wide v0, v8, Lu64;->g:J

    iput-boolean v9, v8, Lu64;->f:Z

    invoke-interface {v3, v0, v1, v8}, Lx29;->c(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_19

    move-object v10, v6

    goto :goto_b

    :cond_19
    :goto_a
    check-cast v3, Lw29;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh64;

    new-instance v7, Lg64;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v8}, Lg64;-><init>(Lw29;I)V

    invoke-static {v6, v7}, Lh64;->a(Lh64;Lg64;)Lh64;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lt64;

    invoke-direct {v3, v0, v1}, Lt64;-><init>(J)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    goto :goto_9

    :goto_b
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
