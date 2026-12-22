.class public final Ltsj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lone/me/sdk/textsource/TextSource;

.field public f:B

.field public final synthetic g:Lusj;

.field public final synthetic h:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lusj;Lcom/google/android/gms/maps/model/LatLng;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltsj;->g:Lusj;

    iput-object p2, p0, Ltsj;->h:Lcom/google/android/gms/maps/model/LatLng;

    iput p3, p0, Ltsj;->i:F

    iput-object p4, p0, Ltsj;->j:Ljava/lang/Long;

    iput-object p5, p0, Ltsj;->k:Ljava/lang/Long;

    iput-object p6, p0, Ltsj;->l:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltsj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltsj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ltsj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Ltsj;

    iget-object v5, p0, Ltsj;->k:Ljava/lang/Long;

    iget-object v6, p0, Ltsj;->l:Ljava/lang/Long;

    iget-object v1, p0, Ltsj;->g:Lusj;

    iget-object v2, p0, Ltsj;->h:Lcom/google/android/gms/maps/model/LatLng;

    iget v3, p0, Ltsj;->i:F

    iget-object v4, p0, Ltsj;->j:Ljava/lang/Long;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ltsj;-><init>(Lusj;Lcom/google/android/gms/maps/model/LatLng;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-object v6, v5, Ltsj;->g:Lusj;

    iget-object v10, v6, Lusj;->o:Llbk;

    iget-byte v0, v5, Ltsj;->f:B

    const/4 v1, 0x0

    iget-object v7, v5, Ltsj;->h:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_2
    iget-object v0, v5, Ltsj;->e:Lone/me/sdk/textsource/TextSource;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lusj;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v13, Lssj;

    invoke-direct {v13, v6, v11, v1}, Lssj;-><init>(Lusj;Lw16;B)V

    iput-byte v4, v5, Ltsj;->f:B

    invoke-static {v0, v13, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lrsj;

    new-instance v14, Lqsj;

    iget v4, v5, Ltsj;->i:F

    invoke-direct {v14, v7, v4, v0}, Lqsj;-><init>(Lcom/google/android/gms/maps/model/LatLng;FLandroid/graphics/Bitmap;)V

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lrsj;->a(Lrsj;Lqsj;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;I)Lrsj;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v6, Lusj;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v13

    iget-object v0, v5, Ltsj;->j:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v4, v15, v13

    if-nez v4, :cond_6

    const v0, 0x7f1106ce

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_1
    move-object v13, v0

    goto :goto_3

    :cond_6
    iget-object v4, v6, Lusj;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsz5;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-byte v3, v5, Ltsj;->f:B

    invoke-virtual {v4, v13, v14}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    :goto_2
    check-cast v0, Lmr5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v0, v11

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v13, v11

    :goto_3
    iget-object v0, v5, Ltsj;->k:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, v5, Ltsj;->l:Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget-object v3, v6, Lusj;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v13, v5, Ltsj;->e:Lone/me/sdk/textsource/TextSource;

    iput-byte v2, v5, Ltsj;->f:B

    move-wide/from16 v21, v0

    move-object v0, v3

    move-wide/from16 v3, v21

    move-wide v1, v14

    invoke-virtual/range {v0 .. v5}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    :goto_4
    check-cast v0, Lyic;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lyic;->c:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_5
    move-object v15, v13

    goto :goto_6

    :cond_9
    move-object v2, v11

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_a

    iget-object v0, v6, Lusj;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lole;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lole;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgql;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_7

    :cond_a
    move-object/from16 v19, v11

    :goto_7
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lrsj;

    const/16 v18, 0x0

    const/16 v20, 0x1d

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lrsj;->a(Lrsj;Lqsj;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;I)Lrsj;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v6, Lusj;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lusj;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iput-object v11, v5, Ltsj;->e:Lone/me/sdk/textsource/TextSource;

    iput-byte v9, v5, Ltsj;->f:B

    invoke-virtual {v0, v5}, Lqd9;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    :goto_8
    check-cast v0, Lycb;

    goto :goto_9

    :cond_b
    move-object v0, v11

    :goto_9
    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Lusj;->d1(Lycb;)V

    :cond_c
    iget-object v1, v6, Lusj;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfjl;

    move-object v3, v1

    iget-wide v1, v7, Lcom/google/android/gms/maps/model/LatLng;->a:D

    iget-wide v6, v7, Lcom/google/android/gms/maps/model/LatLng;->b:D

    if-eqz v0, :cond_d

    iget-wide v13, v0, Lycb;->a:D

    iget-wide v8, v0, Lycb;->b:D

    goto :goto_a

    :cond_d
    const-wide/16 v13, 0x0

    move-wide v8, v13

    :goto_a
    iput-object v11, v5, Ltsj;->e:Lone/me/sdk/textsource/TextSource;

    const/4 v4, 0x5

    iput-byte v4, v5, Ltsj;->f:B

    move-object v0, v3

    move-wide v3, v6

    move-wide v7, v8

    move-object v9, v5

    move-wide v5, v13

    invoke-interface/range {v0 .. v9}, Lfjl;->b(DDDDLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    :cond_e
    return-object v12

    :cond_f
    :goto_b
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrsj;

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrsj;->a(Lrsj;Lqsj;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;I)Lrsj;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
