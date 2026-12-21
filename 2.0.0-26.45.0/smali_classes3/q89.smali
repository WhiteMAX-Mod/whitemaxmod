.class public final Lq89;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/String;

.field public g:Lfs6;

.field public h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

.field public i:Landroid/content/Context;

.field public j:Lne8;

.field public k:Lgal;

.field public l:Lssa;

.field public m:Lp4h;

.field public n:Ljava/lang/String;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/Bitmap;

.field public q:J

.field public r:I

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lp4h;

.field public final synthetic v:Lr89;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lp4h;Lr89;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lq89;->u:Lp4h;

    iput-object p2, p0, Lq89;->v:Lr89;

    iput p3, p0, Lq89;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq89;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq89;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lq89;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    new-instance v0, Lq89;

    iget-object v1, p0, Lq89;->v:Lr89;

    iget v2, p0, Lq89;->w:I

    iget-object p0, p0, Lq89;->u:Lp4h;

    invoke-direct {v0, p0, v1, v2, p1}, Lq89;-><init>(Lp4h;Lr89;ILhy5;)V

    iput-object p2, v0, Lq89;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p0

    sget-object v0, Lhn7;->a:Lhn7;

    iget-object v1, v13, Lq89;->t:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v14, Lf46;->a:Lf46;

    iget-byte v2, v13, Lq89;->s:B

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v13, Lq89;->e:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v14, v15

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v13, Lq89;->r:I

    iget-wide v1, v13, Lq89;->q:J

    iget-object v3, v13, Lq89;->p:Landroid/graphics/Bitmap;

    iget-object v5, v13, Lq89;->o:Landroid/graphics/drawable/Drawable;

    iget-object v6, v13, Lq89;->n:Ljava/lang/String;

    iget-object v7, v13, Lq89;->m:Lp4h;

    iget-object v8, v13, Lq89;->l:Lssa;

    iget-object v9, v13, Lq89;->k:Lgal;

    iget-object v10, v13, Lq89;->j:Lne8;

    iget-object v11, v13, Lq89;->i:Landroid/content/Context;

    iget-object v12, v13, Lq89;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iget-object v4, v13, Lq89;->f:Ljava/lang/String;

    iget-object v15, v13, Lq89;->e:Ljava/lang/CharSequence;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v23, v1

    move v2, v0

    move-wide/from16 v0, v23

    move-object/from16 v17, v9

    move-object v9, v3

    move-object v3, v10

    move-object v10, v12

    move-object v12, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v8

    move-object v8, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, p1

    goto/16 :goto_a

    :cond_2
    iget v0, v13, Lq89;->r:I

    iget-wide v1, v13, Lq89;->q:J

    iget-object v3, v13, Lq89;->o:Landroid/graphics/drawable/Drawable;

    iget-object v4, v13, Lq89;->n:Ljava/lang/String;

    iget-object v5, v13, Lq89;->m:Lp4h;

    iget-object v6, v13, Lq89;->l:Lssa;

    iget-object v8, v13, Lq89;->k:Lgal;

    iget-object v9, v13, Lq89;->j:Lne8;

    iget-object v10, v13, Lq89;->i:Landroid/content/Context;

    iget-object v11, v13, Lq89;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iget-object v12, v13, Lq89;->g:Lfs6;

    iget-object v15, v13, Lq89;->f:Ljava/lang/String;

    iget-object v7, v13, Lq89;->e:Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v4

    move-object v4, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v7

    move-object v7, v5

    move-object v5, v3

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v13, Lq89;->u:Lp4h;

    instance-of v4, v2, Ln4h;

    if-eqz v4, :cond_13

    iget-object v2, v13, Lq89;->v:Lr89;

    iget-object v2, v2, Lr89;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-object v4, v13, Lq89;->u:Lp4h;

    iget-wide v7, v4, Lp4h;->a:J

    invoke-virtual {v2, v7, v8}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v7

    invoke-virtual {v2}, Lzo3;->P0()V

    iget-object v4, v2, Lzo3;->j:Ljava/lang/CharSequence;

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lzo3;->F()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lzo3;->z0()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v13, Lq89;->v:Lr89;

    invoke-virtual {v9}, Lr89;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110245

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v13, Lq89;->u:Lp4h;

    check-cast v9, Ln4h;

    iget-object v9, v9, Ln4h;->b:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v9, v13, Lq89;->v:Lr89;

    invoke-virtual {v9}, Lr89;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110246

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lzo3;->h0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Lzo3;->z0()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v13, Lq89;->v:Lr89;

    invoke-virtual {v9}, Lr89;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1102a1

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lzo3;->e0()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v2, Lzo3;->g:Ljava/util/List;

    invoke-static {v9}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyn5;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lyn5;->n()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_a
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_b
    iget-object v9, v2, Lzo3;->b:Lys3;

    iget-object v9, v9, Lys3;->J:Ljava/lang/String;

    invoke-static {v9}, Lrhl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v2}, Lzo3;->Q0()V

    iget-object v10, v2, Lzo3;->m:Ljava/lang/CharSequence;

    sget-object v11, La51;->d:Ly41;

    sget-object v12, La51;->g:Ly41;

    iget-object v15, v2, Lzo3;->p:Ld9e;

    if-eqz v15, :cond_c

    invoke-virtual {v15, v2}, Ld9e;->b(Lzo3;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_c
    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15, v11, v12}, Lyn5;->B(Ly41;Ly41;)Ljava/util/List;

    move-result-object v15

    goto :goto_2

    :cond_d
    iget-object v15, v2, Lzo3;->b:Lys3;

    iget-object v15, v15, Lys3;->h:Ljava/lang/String;

    invoke-static {v15, v11, v12}, Lr9p;->a(Ljava/lang/String;Ly41;Ly41;)Ljava/util/List;

    move-result-object v15

    :cond_e
    :goto_2
    if-eqz v15, :cond_f

    move-object v0, v15

    :cond_f
    iget-object v11, v13, Lq89;->u:Lp4h;

    check-cast v11, Ln4h;

    iget-object v11, v11, Ln4h;->b:Ljava/lang/String;

    if-nez v11, :cond_12

    invoke-virtual {v2}, Lzo3;->e0()Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v2, v2, Lzo3;->g:Ljava/util/List;

    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyn5;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lyn5;->n()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_11
    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->J:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    move-object v2, v11

    goto/16 :goto_7

    :cond_13
    instance-of v4, v2, Lo4h;

    if-eqz v4, :cond_21

    iget-wide v9, v2, Lp4h;->a:J

    iget-object v2, v13, Lq89;->v:Lr89;

    iget-object v2, v2, Lr89;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v11

    cmp-long v2, v9, v11

    iget-object v4, v13, Lq89;->v:Lr89;

    const-wide/16 v9, 0x0

    if-nez v2, :cond_14

    iget-object v2, v4, Lr89;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqg;

    iget-object v4, v13, Lq89;->u:Lp4h;

    iget-wide v11, v4, Lp4h;->a:J

    iput-object v1, v13, Lq89;->t:Ljava/lang/Object;

    iput-wide v9, v13, Lq89;->q:J

    iput-byte v8, v13, Lq89;->s:B

    invoke-virtual {v2, v11, v12, v13}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_1c

    :goto_3
    check-cast v2, Lvfg;

    iget-object v2, v2, Lvfg;->d:Lyn5;

    goto :goto_5

    :cond_14
    iget-object v2, v4, Lr89;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-object v4, v13, Lq89;->u:Lp4h;

    iget-wide v7, v4, Lp4h;->a:J

    iput-object v1, v13, Lq89;->t:Ljava/lang/Object;

    iput-wide v9, v13, Lq89;->q:J

    iput-byte v6, v13, Lq89;->s:B

    invoke-virtual {v2, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_1c

    :goto_4
    check-cast v2, Lyn5;

    :goto_5
    if-nez v2, :cond_16

    iget-object v0, v13, Lq89;->v:Lr89;

    iget-object v0, v0, Lr89;->l:Ljava/lang/String;

    iget-object v1, v13, Lq89;->u:Lp4h;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_15

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-wide v4, v1, Lp4h;->a:J

    const-string v1, "Cannot generate QR code: contact not found for id="

    invoke-static {v4, v5, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v7

    invoke-virtual {v2, v3}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    const-string v4, ""

    :cond_17
    iget-boolean v9, v2, Lyn5;->f:Z

    if-eqz v9, :cond_18

    const/4 v9, 0x0

    goto :goto_6

    :cond_18
    invoke-virtual {v2}, Lyn5;->n()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v10

    sget-object v11, La51;->d:Ly41;

    sget-object v12, La51;->g:Ly41;

    invoke-virtual {v2, v11, v12}, Lyn5;->B(Ly41;Ly41;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_19

    move-object v0, v11

    :cond_19
    iget-boolean v11, v2, Lyn5;->f:Z

    if-eqz v11, :cond_1a

    iget-object v2, v13, Lq89;->v:Lr89;

    iget-object v2, v2, Lr89;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyi;

    check-cast v2, Lhxf;

    invoke-virtual {v2}, Lhxf;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1a
    invoke-virtual {v2}, Lyn5;->n()Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object/from16 v17, v0

    move-wide/from16 v19, v7

    move-object/from16 v21, v10

    iget-object v0, v13, Lq89;->v:Lr89;

    iget-object v0, v0, Lr89;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v16, Leb5;

    iget-object v7, v13, Lq89;->v:Lr89;

    const/16 v22, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v22}, Leb5;-><init>(Ljava/util/List;Lr89;JLjava/lang/CharSequence;Lhy5;)V

    move-object/from16 v10, v16

    move-wide/from16 v7, v19

    invoke-static {v1, v0, v3, v10, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iget-object v10, v13, Lq89;->v:Lr89;

    invoke-virtual {v10}, Lr89;->a()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f0805a7

    invoke-static {v10, v11}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v11, v13, Lq89;->v:Lr89;

    iget-object v11, v11, Lr89;->h:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgal;

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v12, Lkg4;

    iget-object v15, v13, Lq89;->v:Lr89;

    const/16 v5, 0x15

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-direct {v12, v15, v2, v5}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v11, v3, v12, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v12

    sget-object v1, Lone/me/sdk/uikit/qr/QrCodeGenerator;->a:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iget-object v2, v13, Lq89;->v:Lr89;

    invoke-virtual {v2}, Lr89;->a()Landroid/content/Context;

    move-result-object v2

    iget v3, v13, Lq89;->w:I

    iget-object v5, v13, Lq89;->v:Lr89;

    iget-object v5, v5, Lr89;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne8;

    iget-object v6, v13, Lq89;->v:Lr89;

    iget-object v6, v6, Lr89;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    iget-object v11, v13, Lq89;->v:Lr89;

    iget-object v11, v11, Lr89;->k:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lssa;

    iget-object v15, v13, Lq89;->u:Lp4h;

    move-object/from16 v17, v4

    iget-object v4, v13, Lq89;->v:Lr89;

    iget-object v4, v4, Lr89;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1b

    const-class v4, Lkom;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v14

    const-string v14, "Early return in invoke cuz of link == null"

    invoke-static {v4, v14}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_8

    :cond_1b
    move-object/from16 v18, v14

    move-object/from16 v4, p1

    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    iput-object v14, v13, Lq89;->t:Ljava/lang/Object;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/CharSequence;

    iput-object v14, v13, Lq89;->e:Ljava/lang/CharSequence;

    iput-object v9, v13, Lq89;->f:Ljava/lang/String;

    iput-object v12, v13, Lq89;->g:Lfs6;

    iput-object v1, v13, Lq89;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iput-object v2, v13, Lq89;->i:Landroid/content/Context;

    iput-object v5, v13, Lq89;->j:Lne8;

    iput-object v6, v13, Lq89;->k:Lgal;

    iput-object v11, v13, Lq89;->l:Lssa;

    iput-object v15, v13, Lq89;->m:Lp4h;

    iput-object v4, v13, Lq89;->n:Ljava/lang/String;

    iput-object v10, v13, Lq89;->o:Landroid/graphics/drawable/Drawable;

    iput-wide v7, v13, Lq89;->q:J

    iput v3, v13, Lq89;->r:I

    const/4 v14, 0x3

    iput-byte v14, v13, Lq89;->s:B

    invoke-virtual {v0, v13}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v18

    if-ne v0, v14, :cond_1d

    :cond_1c
    move-object v15, v14

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v23, v6

    move-object v6, v4

    move-object v4, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v10

    move-object v10, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v12

    move-object v12, v1

    move-object/from16 v24, v11

    move-object v11, v2

    move-wide v1, v7

    move-object/from16 v8, v24

    move-object v7, v15

    move-object/from16 v15, v23

    :goto_9
    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    iput-object v14, v13, Lq89;->t:Ljava/lang/Object;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/CharSequence;

    iput-object v14, v13, Lq89;->e:Ljava/lang/CharSequence;

    iput-object v4, v13, Lq89;->f:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v13, Lq89;->g:Lfs6;

    iput-object v12, v13, Lq89;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iput-object v11, v13, Lq89;->i:Landroid/content/Context;

    iput-object v10, v13, Lq89;->j:Lne8;

    iput-object v9, v13, Lq89;->k:Lgal;

    iput-object v8, v13, Lq89;->l:Lssa;

    iput-object v7, v13, Lq89;->m:Lp4h;

    iput-object v6, v13, Lq89;->n:Ljava/lang/String;

    iput-object v5, v13, Lq89;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, v13, Lq89;->p:Landroid/graphics/Bitmap;

    iput-wide v1, v13, Lq89;->q:J

    iput v3, v13, Lq89;->r:I

    const/4 v14, 0x4

    iput-byte v14, v13, Lq89;->s:B

    invoke-interface {v15, v13}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, v18

    if-eq v14, v15, :cond_1e

    move-object/from16 v23, v9

    move-object v9, v0

    move-wide v0, v1

    move v2, v3

    move-object v3, v10

    move-object v10, v12

    move-object v12, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v8

    move-object v8, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v7

    move-object v7, v6

    move-object/from16 v6, v23

    :goto_a
    check-cast v14, Landroid/graphics/drawable/Drawable;

    move-object/from16 p1, v14

    const/4 v14, 0x0

    iput-object v14, v13, Lq89;->t:Ljava/lang/Object;

    iput-object v14, v13, Lq89;->e:Ljava/lang/CharSequence;

    iput-object v14, v13, Lq89;->f:Ljava/lang/String;

    iput-object v14, v13, Lq89;->g:Lfs6;

    iput-object v14, v13, Lq89;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iput-object v14, v13, Lq89;->i:Landroid/content/Context;

    iput-object v14, v13, Lq89;->j:Lne8;

    iput-object v14, v13, Lq89;->k:Lgal;

    iput-object v14, v13, Lq89;->l:Lssa;

    iput-object v14, v13, Lq89;->m:Lp4h;

    iput-object v14, v13, Lq89;->n:Ljava/lang/String;

    iput-object v14, v13, Lq89;->o:Landroid/graphics/drawable/Drawable;

    iput-object v14, v13, Lq89;->p:Landroid/graphics/Bitmap;

    iput-wide v0, v13, Lq89;->q:J

    const/4 v0, 0x5

    iput-byte v0, v13, Lq89;->s:B

    move-object v0, v10

    move-object v1, v11

    move-object/from16 v11, v17

    move-object/from16 v10, p1

    invoke-virtual/range {v0 .. v13}, Lone/me/sdk/uikit/qr/QrCodeGenerator;->g(Landroid/content/Context;ILne8;Lgal;Lssa;Lp4h;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1f

    :cond_1e
    :goto_b
    return-object v15

    :cond_1f
    :goto_c
    check-cast v0, Lh4h;

    if-nez v0, :cond_20

    :goto_d
    return-object v14

    :cond_20
    return-object v0

    :cond_21
    const/4 v14, 0x0

    invoke-static {}, Llwh;->n()V

    return-object v14
.end method
