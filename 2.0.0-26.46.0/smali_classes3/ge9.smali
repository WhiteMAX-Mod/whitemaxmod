.class public final Lge9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/String;

.field public g:Llw6;

.field public h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

.field public i:Landroid/content/Context;

.field public j:Lhj8;

.field public k:Lwil;

.field public l:Lyya;

.field public m:Ltbh;

.field public n:Ljava/lang/String;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/Bitmap;

.field public q:J

.field public r:I

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ltbh;

.field public final synthetic v:Lhe9;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ltbh;Lhe9;ILw16;)V
    .locals 0

    iput-object p1, p0, Lge9;->u:Ltbh;

    iput-object p2, p0, Lge9;->v:Lhe9;

    iput p3, p0, Lge9;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lge9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lge9;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lge9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Lge9;

    iget-object v1, p0, Lge9;->v:Lhe9;

    iget v2, p0, Lge9;->w:I

    iget-object p0, p0, Lge9;->u:Ltbh;

    invoke-direct {v0, p0, v1, v2, p1}, Lge9;-><init>(Ltbh;Lhe9;ILw16;)V

    iput-object p2, v0, Lge9;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p0

    sget-object v0, Lur7;->a:Lur7;

    iget-object v1, v13, Lge9;->t:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v14, La86;->a:La86;

    iget-byte v2, v13, Lge9;->s:B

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

    iget-object v0, v13, Lge9;->e:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v14, v15

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v13, Lge9;->r:I

    iget-wide v1, v13, Lge9;->q:J

    iget-object v3, v13, Lge9;->p:Landroid/graphics/Bitmap;

    iget-object v5, v13, Lge9;->o:Landroid/graphics/drawable/Drawable;

    iget-object v6, v13, Lge9;->n:Ljava/lang/String;

    iget-object v7, v13, Lge9;->m:Ltbh;

    iget-object v8, v13, Lge9;->l:Lyya;

    iget-object v9, v13, Lge9;->k:Lwil;

    iget-object v10, v13, Lge9;->j:Lhj8;

    iget-object v11, v13, Lge9;->i:Landroid/content/Context;

    iget-object v12, v13, Lge9;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iget-object v4, v13, Lge9;->f:Ljava/lang/String;

    iget-object v15, v13, Lge9;->e:Ljava/lang/CharSequence;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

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
    iget v0, v13, Lge9;->r:I

    iget-wide v1, v13, Lge9;->q:J

    iget-object v3, v13, Lge9;->o:Landroid/graphics/drawable/Drawable;

    iget-object v4, v13, Lge9;->n:Ljava/lang/String;

    iget-object v5, v13, Lge9;->m:Ltbh;

    iget-object v6, v13, Lge9;->l:Lyya;

    iget-object v8, v13, Lge9;->k:Lwil;

    iget-object v9, v13, Lge9;->j:Lhj8;

    iget-object v10, v13, Lge9;->i:Landroid/content/Context;

    iget-object v11, v13, Lge9;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iget-object v12, v13, Lge9;->g:Llw6;

    iget-object v15, v13, Lge9;->f:Ljava/lang/String;

    iget-object v7, v13, Lge9;->e:Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v13, Lge9;->u:Ltbh;

    instance-of v4, v2, Lrbh;

    if-eqz v4, :cond_13

    iget-object v2, v13, Lge9;->v:Lhe9;

    iget-object v2, v2, Lhe9;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v4, v13, Lge9;->u:Ltbh;

    iget-wide v7, v4, Ltbh;->a:J

    invoke-virtual {v2, v7, v8}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v7

    invoke-virtual {v2}, Ljs3;->P0()V

    iget-object v4, v2, Ljs3;->j:Ljava/lang/CharSequence;

    if-nez v4, :cond_6

    invoke-virtual {v2}, Ljs3;->F()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Ljs3;->z0()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v13, Lge9;->v:Lhe9;

    invoke-virtual {v9}, Lhe9;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110256

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v13, Lge9;->u:Ltbh;

    check-cast v9, Lrbh;

    iget-object v9, v9, Lrbh;->b:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v9, v13, Lge9;->v:Lhe9;

    invoke-virtual {v9}, Lhe9;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110257

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljs3;->h0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Ljs3;->z0()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v13, Lge9;->v:Lhe9;

    invoke-virtual {v9}, Lhe9;->a()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1102b2

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljs3;->e0()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v2, Ljs3;->g:Ljava/util/List;

    invoke-static {v9}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmr5;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lmr5;->m()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_a
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_b
    iget-object v9, v2, Ljs3;->b:Liw3;

    iget-object v9, v9, Liw3;->J:Ljava/lang/String;

    invoke-static {v9}, Lhql;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v2}, Ljs3;->Q0()V

    iget-object v10, v2, Ljs3;->m:Ljava/lang/CharSequence;

    sget-object v11, Lt51;->d:Lr51;

    sget-object v12, Lt51;->g:Lr51;

    iget-object v15, v2, Ljs3;->p:Lpfe;

    if-eqz v15, :cond_c

    invoke-virtual {v15, v2}, Lpfe;->b(Ljs3;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_c
    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15, v11, v12}, Lmr5;->B(Lr51;Lr51;)Ljava/util/List;

    move-result-object v15

    goto :goto_2

    :cond_d
    iget-object v15, v2, Ljs3;->b:Liw3;

    iget-object v15, v15, Liw3;->h:Ljava/lang/String;

    invoke-static {v15, v11, v12}, Lbjp;->d(Ljava/lang/String;Lr51;Lr51;)Ljava/util/List;

    move-result-object v15

    :cond_e
    :goto_2
    if-eqz v15, :cond_f

    move-object v0, v15

    :cond_f
    iget-object v11, v13, Lge9;->u:Ltbh;

    check-cast v11, Lrbh;

    iget-object v11, v11, Lrbh;->b:Ljava/lang/String;

    if-nez v11, :cond_12

    invoke-virtual {v2}, Ljs3;->e0()Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v2, v2, Ljs3;->g:Ljava/util/List;

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr5;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmr5;->m()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_11
    iget-object v2, v2, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->J:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    move-object v2, v11

    goto/16 :goto_7

    :cond_13
    instance-of v4, v2, Lsbh;

    if-eqz v4, :cond_21

    iget-wide v9, v2, Ltbh;->a:J

    iget-object v2, v13, Lge9;->v:Lhe9;

    iget-object v2, v2, Lhe9;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v11

    cmp-long v2, v9, v11

    iget-object v4, v13, Lge9;->v:Lhe9;

    const-wide/16 v9, 0x0

    if-nez v2, :cond_14

    iget-object v2, v4, Lhe9;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrxg;

    iget-object v4, v13, Lge9;->u:Ltbh;

    iget-wide v11, v4, Ltbh;->a:J

    iput-object v1, v13, Lge9;->t:Ljava/lang/Object;

    iput-wide v9, v13, Lge9;->q:J

    iput-byte v8, v13, Lge9;->s:B

    invoke-virtual {v2, v11, v12, v13}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_1c

    :goto_3
    check-cast v2, Lumg;

    iget-object v2, v2, Lumg;->d:Lmr5;

    goto :goto_5

    :cond_14
    iget-object v2, v4, Lhe9;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iget-object v4, v13, Lge9;->u:Ltbh;

    iget-wide v7, v4, Ltbh;->a:J

    iput-object v1, v13, Lge9;->t:Ljava/lang/Object;

    iput-wide v9, v13, Lge9;->q:J

    iput-byte v6, v13, Lge9;->s:B

    invoke-virtual {v2, v7, v8}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_1c

    :goto_4
    check-cast v2, Lmr5;

    :goto_5
    if-nez v2, :cond_16

    iget-object v0, v13, Lge9;->v:Lhe9;

    iget-object v0, v0, Lhe9;->l:Ljava/lang/String;

    iget-object v1, v13, Lge9;->u:Ltbh;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_15

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-wide v4, v1, Ltbh;->a:J

    const-string v1, "Cannot generate QR code: contact not found for id="

    invoke-static {v4, v5, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v7

    invoke-virtual {v2, v3}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    const-string v4, ""

    :cond_17
    iget-boolean v9, v2, Lmr5;->f:Z

    if-eqz v9, :cond_18

    const/4 v9, 0x0

    goto :goto_6

    :cond_18
    invoke-virtual {v2}, Lmr5;->m()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v2}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v10

    sget-object v11, Lt51;->d:Lr51;

    sget-object v12, Lt51;->g:Lr51;

    invoke-virtual {v2, v11, v12}, Lmr5;->B(Lr51;Lr51;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_19

    move-object v0, v11

    :cond_19
    iget-boolean v11, v2, Lmr5;->f:Z

    if-eqz v11, :cond_1a

    iget-object v2, v13, Lge9;->v:Lhe9;

    iget-object v2, v2, Lhe9;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5j;

    check-cast v2, Lg4g;

    invoke-virtual {v2}, Lg4g;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1a
    invoke-virtual {v2}, Lmr5;->m()Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object/from16 v17, v0

    move-wide/from16 v19, v7

    move-object/from16 v21, v10

    iget-object v0, v13, Lge9;->v:Lhe9;

    iget-object v0, v0, Lhe9;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v16, Lte5;

    iget-object v7, v13, Lge9;->v:Lhe9;

    const/16 v22, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v22}, Lte5;-><init>(Ljava/util/List;Lhe9;JLjava/lang/CharSequence;Lw16;)V

    move-object/from16 v10, v16

    move-wide/from16 v7, v19

    invoke-static {v1, v0, v3, v10, v6}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iget-object v10, v13, Lge9;->v:Lhe9;

    invoke-virtual {v10}, Lhe9;->a()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f0805bb

    invoke-static {v10, v11}, Lbo4;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v11, v13, Lge9;->v:Lhe9;

    iget-object v11, v11, Lhe9;->h:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwil;

    check-cast v11, Lghe;

    invoke-virtual {v11}, Lghe;->b()Lp76;

    move-result-object v11

    new-instance v12, Ls64;

    iget-object v15, v13, Lge9;->v:Lhe9;

    const/16 v5, 0x16

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-direct {v12, v15, v2, v5}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v11, v3, v12, v6}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v12

    sget-object v1, Lone/me/sdk/uikit/qr/QrCodeGenerator;->a:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iget-object v2, v13, Lge9;->v:Lhe9;

    invoke-virtual {v2}, Lhe9;->a()Landroid/content/Context;

    move-result-object v2

    iget v3, v13, Lge9;->w:I

    iget-object v5, v13, Lge9;->v:Lhe9;

    iget-object v5, v5, Lhe9;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhj8;

    iget-object v6, v13, Lge9;->v:Lhe9;

    iget-object v6, v6, Lhe9;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    iget-object v11, v13, Lge9;->v:Lhe9;

    iget-object v11, v11, Lhe9;->k:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyya;

    iget-object v15, v13, Lge9;->u:Ltbh;

    move-object/from16 v17, v4

    iget-object v4, v13, Lge9;->v:Lhe9;

    iget-object v4, v4, Lhe9;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkxm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1b

    const-class v4, Lkxm;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v14

    const-string v14, "Early return in invoke cuz of link == null"

    invoke-static {v4, v14}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_8

    :cond_1b
    move-object/from16 v18, v14

    move-object/from16 v4, p1

    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    iput-object v14, v13, Lge9;->t:Ljava/lang/Object;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/CharSequence;

    iput-object v14, v13, Lge9;->e:Ljava/lang/CharSequence;

    iput-object v9, v13, Lge9;->f:Ljava/lang/String;

    iput-object v12, v13, Lge9;->g:Llw6;

    iput-object v1, v13, Lge9;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iput-object v2, v13, Lge9;->i:Landroid/content/Context;

    iput-object v5, v13, Lge9;->j:Lhj8;

    iput-object v6, v13, Lge9;->k:Lwil;

    iput-object v11, v13, Lge9;->l:Lyya;

    iput-object v15, v13, Lge9;->m:Ltbh;

    iput-object v4, v13, Lge9;->n:Ljava/lang/String;

    iput-object v10, v13, Lge9;->o:Landroid/graphics/drawable/Drawable;

    iput-wide v7, v13, Lge9;->q:J

    iput v3, v13, Lge9;->r:I

    const/4 v14, 0x3

    iput-byte v14, v13, Lge9;->s:B

    invoke-virtual {v0, v13}, Lvpa;->s(Lw16;)Ljava/lang/Object;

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

    iput-object v14, v13, Lge9;->t:Ljava/lang/Object;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/CharSequence;

    iput-object v14, v13, Lge9;->e:Ljava/lang/CharSequence;

    iput-object v4, v13, Lge9;->f:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v13, Lge9;->g:Llw6;

    iput-object v12, v13, Lge9;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iput-object v11, v13, Lge9;->i:Landroid/content/Context;

    iput-object v10, v13, Lge9;->j:Lhj8;

    iput-object v9, v13, Lge9;->k:Lwil;

    iput-object v8, v13, Lge9;->l:Lyya;

    iput-object v7, v13, Lge9;->m:Ltbh;

    iput-object v6, v13, Lge9;->n:Ljava/lang/String;

    iput-object v5, v13, Lge9;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, v13, Lge9;->p:Landroid/graphics/Bitmap;

    iput-wide v1, v13, Lge9;->q:J

    iput v3, v13, Lge9;->r:I

    const/4 v14, 0x4

    iput-byte v14, v13, Lge9;->s:B

    invoke-interface {v15, v13}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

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

    iput-object v14, v13, Lge9;->t:Ljava/lang/Object;

    iput-object v14, v13, Lge9;->e:Ljava/lang/CharSequence;

    iput-object v14, v13, Lge9;->f:Ljava/lang/String;

    iput-object v14, v13, Lge9;->g:Llw6;

    iput-object v14, v13, Lge9;->h:Lone/me/sdk/uikit/qr/QrCodeGenerator;

    iput-object v14, v13, Lge9;->i:Landroid/content/Context;

    iput-object v14, v13, Lge9;->j:Lhj8;

    iput-object v14, v13, Lge9;->k:Lwil;

    iput-object v14, v13, Lge9;->l:Lyya;

    iput-object v14, v13, Lge9;->m:Ltbh;

    iput-object v14, v13, Lge9;->n:Ljava/lang/String;

    iput-object v14, v13, Lge9;->o:Landroid/graphics/drawable/Drawable;

    iput-object v14, v13, Lge9;->p:Landroid/graphics/Bitmap;

    iput-wide v0, v13, Lge9;->q:J

    const/4 v0, 0x5

    iput-byte v0, v13, Lge9;->s:B

    move-object v0, v10

    move-object v1, v11

    move-object/from16 v11, v17

    move-object/from16 v10, p1

    invoke-virtual/range {v0 .. v13}, Lone/me/sdk/uikit/qr/QrCodeGenerator;->g(Landroid/content/Context;ILhj8;Lwil;Lyya;Ltbh;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1f

    :cond_1e
    :goto_b
    return-object v15

    :cond_1f
    :goto_c
    check-cast v0, Llbh;

    if-nez v0, :cond_20

    :goto_d
    return-object v14

    :cond_20
    return-object v0

    :cond_21
    const/4 v14, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v14
.end method
