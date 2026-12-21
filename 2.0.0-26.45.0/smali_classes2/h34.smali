.class public final Lh34;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JILhy5;B)V
    .locals 0

    iput-byte p6, p0, Lh34;->e:B

    iput-object p1, p0, Lh34;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lh34;->g:J

    iput p4, p0, Lh34;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ly34;ILhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh34;->e:B

    .line 13
    iput-object p1, p0, Lh34;->i:Ljava/lang/Object;

    iput p2, p0, Lh34;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh34;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh34;

    invoke-virtual {p0, v1}, Lh34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh34;

    invoke-virtual {p0, v1}, Lh34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh34;

    invoke-virtual {p0, v1}, Lh34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lh34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh34;

    invoke-virtual {p0, v1}, Lh34;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte p2, p0, Lh34;->e:B

    iget-object v0, p0, Lh34;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lh34;

    move-object v2, v0

    check-cast v2, Lsjg;

    iget-wide v3, p0, Lh34;->g:J

    iget v5, p0, Lh34;->h:I

    const/4 v7, 0x3

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lh34;-><init>(Ljava/lang/Object;JILhy5;B)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lh34;

    move-object v3, v0

    check-cast v3, Lgxc;

    iget-wide v4, p0, Lh34;->g:J

    iget v6, p0, Lh34;->h:I

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lh34;-><init>(Ljava/lang/Object;JILhy5;B)V

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lh34;

    move-object v3, v0

    check-cast v3, Lvp4;

    iget-wide v4, p0, Lh34;->g:J

    iget v6, p0, Lh34;->h:I

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lh34;-><init>(Ljava/lang/Object;JILhy5;B)V

    return-object v2

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lh34;

    check-cast v0, Ly34;

    iget p0, p0, Lh34;->h:I

    invoke-direct {p1, v0, p0, v7}, Lh34;-><init>(Ly34;ILhy5;)V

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

    iget-byte v0, v8, Lh34;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v0, v8, Lh34;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lsjg;

    sget-object v13, Lf46;->a:Lf46;

    iget-boolean v0, v8, Lh34;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lsjg;->A:[Ljqa;

    iget-object v0, v12, Lsjg;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg;

    iget-wide v1, v12, Lsjg;->c:J

    iget-wide v3, v8, Lh34;->g:J

    iget-wide v5, v12, Lsjg;->d:J

    iget v7, v8, Lh34;->h:I

    iput-boolean v9, v8, Lh34;->f:Z

    invoke-virtual/range {v0 .. v8}, Lgg;->a(JJJILjy5;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v13, :cond_2

    move-object v10, v13

    goto/16 :goto_5

    :cond_2
    :goto_0
    check-cast v0, Lhal;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v2, Lsjg;->A:[Ljqa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhal;->d:Ljava/lang/String;

    iget-object v0, v0, Lhal;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "io.exception"

    if-eqz v2, :cond_4

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v0, 0x7f11036f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_1
    move v9, v1

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f11035f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v1, v12, Lsjg;->v:Lwt7;

    new-instance v2, Lzig;

    xor-int/lit8 v3, v9, 0x1

    const/4 v4, 0x2

    invoke-direct {v2, v0, v10, v3, v4}, Lzig;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    if-eqz v9, :cond_c

    iget-object v0, v12, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v0, v11, :cond_6

    invoke-virtual {v12}, Lsjg;->n1()V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lsjg;->e1()V

    goto :goto_4

    :cond_7
    sget-object v0, Lsjg;->A:[Ljqa;

    iget-object v0, v12, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v0, v11, :cond_b

    iget-object v0, v12, Lsjg;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp3;

    iget-wide v2, v12, Lsjg;->c:J

    iget-wide v4, v12, Lsjg;->d:J

    iget-boolean v6, v12, Lsjg;->f:Z

    iget-object v7, v0, Lkp3;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    invoke-virtual {v7}, Lfxf;->q()Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lkp3;->i:Lxf;

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    iget-wide v13, v7, Lxf;->a:J

    cmp-long v2, v13, v2

    if-nez v2, :cond_8

    move-object v10, v7

    :cond_8
    if-nez v10, :cond_9

    iget-object v0, v0, Lkp3;->a:Ljava/lang/String;

    const-string v2, "Early return in adminAdded cuz context not init"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v10, v4, v5, v9}, Lkp3;->c(Lxf;JZ)V

    :cond_a
    :goto_3
    iget-object v0, v12, Lsjg;->v:Lwt7;

    new-instance v2, Lzig;

    const v3, 0x7f110a92

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0806bf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lzig;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lsjg;->n1()V

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Lsjg;->e1()V

    :cond_c
    :goto_4
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_5
    return-object v10

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v8, Lh34;->f:Z

    if-eqz v3, :cond_f

    if-ne v3, v9, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    goto :goto_6

    :cond_e
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lh34;->i:Ljava/lang/Object;

    check-cast v1, Lgxc;

    iget-object v1, v1, Lgxc;->m:Ljava/lang/String;

    iget-wide v3, v8, Lh34;->g:J

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_10

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "Scrolling to requested message with sortTime="

    invoke-static {v3, v4, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v1, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v8, Lh34;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lgxc;

    iget-wide v11, v8, Lh34;->g:J

    iget v15, v8, Lh34;->h:I

    iput-boolean v9, v8, Lh34;->f:Z

    const-wide/16 v13, 0x0

    const/16 v16, 0x6

    invoke-static/range {v10 .. v16}, Lgxc;->f(Lgxc;JJII)V

    if-ne v0, v2, :cond_d

    move-object v10, v2

    :goto_6
    return-object v10

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v8, Lh34;->f:Z

    if-eqz v2, :cond_12

    if-ne v2, v9, :cond_11

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lh34;->i:Ljava/lang/Object;

    check-cast v1, Lvp4;

    sget-object v2, Lvp4;->I1:[Ljqa;

    iget-object v1, v1, Lvp4;->L:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lobn;

    iget-wide v2, v8, Lh34;->g:J

    iput-boolean v9, v8, Lh34;->f:Z

    invoke-virtual {v1, v2, v3, v8}, Lobn;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v10, v0

    goto :goto_8

    :cond_13
    :goto_7
    iget-object v0, v8, Lh34;->i:Ljava/lang/Object;

    check-cast v0, Lvp4;

    iget-object v0, v0, Lvp4;->t1:Lwt7;

    new-instance v1, Lmda;

    sget-object v9, Lu12;->j:Lu12;

    iget-wide v10, v8, Lh34;->g:J

    const/16 v19, 0x0

    const/16 v20, 0x1ffc

    const-string v12, "server"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lu12;->g0(Lu12;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ld74;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lmda;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v8, Lh34;->i:Ljava/lang/Object;

    check-cast v0, Lvp4;

    iget-object v0, v0, Lvp4;->r1:Lvh4;

    iget-object v7, v0, Lvh4;->l:Ljava/lang/String;

    iget-object v0, v8, Lh34;->i:Ljava/lang/Object;

    check-cast v0, Lvp4;

    iget-object v0, v0, Lvp4;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lao3;

    iget-wide v4, v8, Lh34;->g:J

    iget v2, v8, Lh34;->h:I

    const/4 v3, 0x1

    const-string v6, "channel_folder_click"

    invoke-virtual/range {v1 .. v7}, Lao3;->a(IIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_8
    return-object v10

    :pswitch_2
    iget v0, v8, Lh34;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v8, Lh34;->i:Ljava/lang/Object;

    check-cast v3, Ly34;

    iget-object v4, v3, Ly34;->k1:Lu3k;

    iget-object v5, v3, Ly34;->X:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v8, Lh34;->f:Z

    if-eqz v7, :cond_15

    if-ne v7, v9, :cond_14

    iget-wide v0, v8, Lh34;->g:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_a

    :cond_14
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Ly34;->p1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz24;

    iget-object v1, v1, Lz24;->b:Lxsm;

    if-nez v1, :cond_17

    iget-object v0, v3, Ly34;->q:Ljava/lang/String;

    const-string v1, "Can\'t load frame for preview because videoContent is null"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_9
    move-object v10, v2

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    invoke-interface {v1}, Lxsm;->getDuration()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v7, v13, v15

    if-eqz v7, :cond_18

    int-to-long v13, v0

    sub-long/2addr v11, v13

    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v1}, Lxsm;->getDuration()J

    move-result-wide v13

    long-to-double v13, v13

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v13, v15

    cmpl-double v1, v11, v13

    if-lez v1, :cond_16

    :cond_18
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv24;

    new-instance v7, Lu24;

    const/4 v11, 0x5

    invoke-direct {v7, v10, v11}, Lu24;-><init>(Lix8;I)V

    invoke-static {v1, v7}, Lv24;->a(Lv24;Lu24;)Lv24;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    int-to-long v0, v0

    iget-object v3, v3, Ly34;->y:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    iput-wide v0, v8, Lh34;->g:J

    iput-boolean v9, v8, Lh34;->f:Z

    invoke-interface {v3, v0, v1, v8}, Ljx8;->c(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_19

    move-object v10, v6

    goto :goto_b

    :cond_19
    :goto_a
    check-cast v3, Lix8;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv24;

    new-instance v7, Lu24;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v8}, Lu24;-><init>(Lix8;I)V

    invoke-static {v6, v7}, Lv24;->a(Lv24;Lu24;)Lv24;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lg34;

    invoke-direct {v3, v0, v1}, Lg34;-><init>(J)V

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
