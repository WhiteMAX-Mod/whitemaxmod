.class public final Ljr4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lqr4;

.field public f:Lqr4;

.field public g:I

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Lqr4;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(ILqr4;JLw16;)V
    .locals 0

    iput p1, p0, Ljr4;->j:I

    iput-object p2, p0, Ljr4;->k:Lqr4;

    iput-wide p3, p0, Ljr4;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr4;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ljr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Ljr4;

    iget-object v2, p0, Ljr4;->k:Lqr4;

    iget-wide v3, p0, Ljr4;->l:J

    iget v1, p0, Ljr4;->j:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljr4;-><init>(ILqr4;JLw16;)V

    iput-object p2, v0, Ljr4;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v0, Lcg7;->g:Lcg7;

    sget-object v6, Lpem;->a:Lpem;

    iget-object v1, v5, Ljr4;->i:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lz76;

    sget-object v7, La86;->a:La86;

    iget-byte v1, v5, Ljr4;->h:B

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-object v0, v5, Ljr4;->f:Lqr4;

    check-cast v0, Lw16;

    iget-object v0, v5, Ljr4;->e:Lqr4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_b

    :pswitch_2
    iget v0, v5, Ljr4;->g:I

    iget-object v1, v5, Ljr4;->f:Lqr4;

    iget-object v5, v5, Ljr4;->e:Lqr4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v5, Ljr4;->j:I

    const v9, 0x7f090488

    if-eq v1, v9, :cond_37

    const v9, 0x7f090498

    if-eq v1, v9, :cond_37

    if-ne v1, v9, :cond_0

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->j1:Lly7;

    new-instance v1, Lxwe;

    iget-wide v2, v5, Ljr4;->l:J

    invoke-direct {v1, v2, v3}, Lxwe;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const v9, 0x7f09048e

    if-ne v1, v9, :cond_2

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljs3;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lns3;->c(Ljs3;)Lurj;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lns3;->d(Ljs3;)Lurj;

    move-result-object v0

    :goto_0
    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->k1:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    const v9, 0x7f09048f

    if-ne v1, v9, :cond_5

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljs3;->k0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lns3;->f(Ljs3;)Lurj;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljs3;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lns3;->e(Ljs3;)Lurj;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lns3;->d(Ljs3;)Lurj;

    move-result-object v0

    :goto_1
    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->k1:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    const v9, 0x7f090491

    const v10, 0x7f0904dc

    const v11, 0x7f0904db

    const v12, 0x7f090494

    const/16 v13, 0x38

    if-ne v1, v9, :cond_9

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljs3;->g()Z

    move-result v1

    const v2, 0x7f11048e

    const v4, 0x7f110253

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v14, Lurj;

    iget-wide v1, v0, Ljs3;->a:J

    invoke-virtual {v0}, Ljs3;->P0()V

    iget-object v0, v0, Ljs3;->j:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110255

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v0, v12, v4, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sget-object v3, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v0, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v18, 0x0

    move-wide v15, v1

    invoke-direct/range {v14 .. v19}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_6
    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v14, Lurj;

    iget-wide v7, v0, Ljs3;->a:J

    invoke-virtual {v0}, Ljs3;->P0()V

    iget-object v0, v0, Ljs3;->j:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1102af

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v12, v1, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sget-object v1, Lns3;->b:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v0, v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v18, 0x0

    move-wide v15, v7

    invoke-direct/range {v14 .. v19}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v14, Lurj;

    iget-wide v1, v0, Ljs3;->a:J

    invoke-virtual {v0}, Ljs3;->P0()V

    iget-object v0, v0, Ljs3;->j:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f11038f

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v0, v11, v4, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sget-object v3, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v0, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v18, 0x0

    move-wide v15, v1

    invoke-direct/range {v14 .. v19}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v14, Lurj;

    iget-wide v7, v0, Ljs3;->a:J

    invoke-virtual {v0}, Ljs3;->P0()V

    iget-object v0, v0, Ljs3;->j:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f110390

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v10, v1, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sget-object v1, Lns3;->b:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v0, v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v18, 0x0

    move-wide v15, v7

    invoke-direct/range {v14 .. v19}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    :goto_2
    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    invoke-virtual {v0, v14}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    const v9, 0x7f09048d

    if-ne v1, v9, :cond_a

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget-wide v1, v5, Ljr4;->l:J

    invoke-static {v1, v2}, Lns3;->b(J)Lurj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_a
    const v9, 0x7f09048c

    if-ne v1, v9, :cond_b

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget-wide v1, v5, Ljr4;->l:J

    invoke-static {v1, v2}, Lns3;->a(J)Lurj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_b
    const v9, 0x7f090489

    const v14, 0x7f0904d5

    const/4 v15, 0x0

    if-ne v1, v9, :cond_e

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_38

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->k1:Lly7;

    sget-object v2, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v4, v15}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const v2, 0x7f110399

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_3
    move-object v10, v2

    goto :goto_4

    :cond_d
    const v4, 0x7f110398

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :goto_4
    new-instance v7, Lurj;

    iget-wide v8, v0, Ljs3;->a:J

    const v0, 0x7f11039a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110082

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v14, v2, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sget-object v2, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v0, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_e
    const v9, 0x7f09049c

    const v14, 0x7f0904e3

    const/4 v11, 0x3

    if-ne v1, v9, :cond_12

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v4

    :cond_f
    iget-object v1, v5, Ljr4;->k:Lqr4;

    if-eqz v4, :cond_11

    iget-object v1, v1, Lqr4;->k1:Lly7;

    sget-object v2, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v4, v15}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const v2, 0x7f1103ab

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_5
    move-object/from16 v18, v2

    goto :goto_6

    :cond_10
    const v3, 0x7f1103aa

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_5

    :goto_6
    new-instance v15, Lurj;

    iget-wide v2, v0, Ljs3;->a:J

    const v0, 0x7f1103a9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110cd5

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v0, v14, v4, v11, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sget-object v4, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v0, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move-wide/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v1, v15}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_11
    iget-object v0, v1, Lqr4;->r1:Ljava/lang/String;

    const-string v1, "Failed to unblock, no contact found"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_12
    const v9, 0x7f090486

    const-string v14, "all.chat.folder"

    if-ne v1, v9, :cond_14

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    iget-object v0, v0, Lqr4;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->L:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v8, 0x1e

    aget-object v1, v1, v8

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, Ljr4;->k:Lqr4;

    invoke-virtual {v1}, Lqr4;->h1()Lvw4;

    move-result-object v1

    iget-wide v8, v5, Ljr4;->l:J

    invoke-virtual {v1, v8, v9}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_38

    iget-object v8, v5, Ljr4;->k:Lqr4;

    :try_start_2
    iget-object v9, v8, Lqr4;->B:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwb;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v10

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    iput-object v8, v5, Ljr4;->e:Lqr4;

    iput-object v8, v5, Ljr4;->f:Lqr4;

    iput v0, v5, Ljr4;->g:I

    iput-byte v3, v5, Ljr4;->h:B

    invoke-virtual {v9, v10, v11, v5, v14}, Lwb;->h(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_2b

    move-object v5, v8

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v5, Lqr4;->k1:Lly7;

    new-instance v1, Ltpi;

    invoke-direct {v1, v3}, Ltpi;-><init>(Z)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    const v1, 0x7f110409

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, v5, Lqr4;->k1:Lly7;

    new-instance v3, Lqtj;

    invoke-direct {v3, v0, v4, v4, v2}, Lqtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-object v1, v8

    :catchall_1
    sget-object v0, Lqr4;->M1:[Lpwa;

    invoke-virtual {v1}, Lqr4;->w1()V

    goto/16 :goto_b

    :catch_0
    move-exception v0

    throw v0

    :cond_14
    const v9, 0x7f090496

    const/4 v2, 0x2

    if-ne v1, v9, :cond_15

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v8, v5, Ljr4;->l:J

    invoke-virtual {v0, v8, v9}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    iget-object v1, v5, Ljr4;->k:Lqr4;

    :try_start_3
    iget-object v3, v1, Lqr4;->C:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfyh;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v8

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    iput-object v1, v5, Ljr4;->e:Lqr4;

    iput-object v4, v5, Ljr4;->f:Lqr4;

    iput-byte v2, v5, Ljr4;->h:B

    invoke-virtual {v3, v8, v9, v5, v14}, Lfyh;->h(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v7, :cond_38

    goto/16 :goto_9

    :catchall_2
    move-object v0, v1

    :catchall_3
    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->w1()V

    goto/16 :goto_b

    :catch_1
    move-exception v0

    throw v0

    :cond_15
    const v9, 0x7f090493

    if-ne v1, v9, :cond_16

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokh;

    invoke-virtual {v1, v0}, Lokh;->c(Ljs3;)V

    return-object v6

    :cond_16
    const v9, 0x7f090492

    if-ne v1, v9, :cond_17

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokh;

    invoke-virtual {v1, v0}, Lokh;->b(Ljs3;)V

    return-object v6

    :cond_17
    const v9, 0x7f09049d

    if-ne v1, v9, :cond_18

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    iput-byte v11, v5, Ljr4;->h:B

    invoke-virtual {v0, v1, v2, v5}, Lvw4;->T(JLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    goto/16 :goto_9

    :cond_18
    const v9, 0x7f090495

    if-ne v1, v9, :cond_19

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->k1:Lly7;

    sget-object v2, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v7, Lurj;

    iget-wide v8, v0, Ljs3;->a:J

    const v0, 0x7f1105c9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {}, Lns3;->j()Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_19
    const v9, 0x7f090499

    if-ne v1, v9, :cond_1a

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v14, Lurj;

    const-string v1, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u043d\u0430\u0445\u043e\u0434\u0438\u0442\u0441\u044f \u0432 \u0440\u0430\u0437\u0440\u0430\u0431\u043e\u0442\u043a\u0435!"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const-string v1, "\u0412\u043e\u0437\u0432\u0440\u0430\u0449\u0430\u0439\u0442\u0435\u0441\u044c \u043f\u043e\u0437\u0436\u0435 :)"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const-string v2, "\u0412\u0435\u0440\u043d\u0443\u0441\u044c \u043f\u043e\u0437\u0436\u0435"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/high16 v3, -0x80000000

    invoke-direct {v1, v3, v2, v11, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide v15, 0x7fffffffffffffffL

    invoke-direct/range {v14 .. v19}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v0, v14}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_1a
    if-ne v1, v12, :cond_1c

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v0

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->j1:Lly7;

    if-eqz v0, :cond_1b

    new-instance v0, Lobd;

    iget-wide v2, v5, Ljr4;->l:J

    invoke-direct {v0, v2, v3}, Lobd;-><init>(J)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_1b
    iget-wide v2, v5, Ljr4;->l:J

    const-string v0, ":profile/change-owner?chat_id="

    const-string v5, "&leave_chat=true"

    invoke-static {v2, v3, v0, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-object v6

    :cond_1c
    const v9, 0x7f0904d9

    if-ne v1, v9, :cond_1d

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v3, v5, Ljr4;->l:J

    invoke-virtual {v0, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-static {v0, v15}, Lns3;->i(Ljs3;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v3, v1, Lqr4;->k1:Lly7;

    new-instance v4, Lorj;

    iget-wide v7, v5, Ljr4;->l:J

    new-instance v5, Lsq4;

    invoke-direct {v5, v1, v7, v8, v2}, Lsq4;-><init>(Lqr4;JB)V

    invoke-direct {v4, v0, v5}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_1d
    const v9, 0x7f0904da

    if-ne v1, v9, :cond_1e

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-static {v0, v3}, Lns3;->i(Ljs3;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v2, v1, Lqr4;->k1:Lly7;

    new-instance v3, Lorj;

    iget-wide v4, v5, Ljr4;->l:J

    new-instance v7, Lsq4;

    invoke-direct {v7, v1, v4, v5, v11}, Lsq4;-><init>(Lqr4;JB)V

    invoke-direct {v3, v0, v7}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_1e
    if-ne v1, v10, :cond_1f

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    new-instance v1, Lorj;

    const v2, 0x7f11063f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v9, v5, Ljr4;->k:Lqr4;

    iget-wide v10, v5, Ljr4;->l:J

    new-instance v7, Lhr4;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lhr4;-><init>(Lz76;Lqr4;JB)V

    invoke-direct {v1, v2, v7}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_1f
    const v9, 0x7f0904db

    if-ne v1, v9, :cond_20

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    new-instance v1, Lorj;

    const v2, 0x7f11063e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v9, v5, Ljr4;->k:Lqr4;

    iget-wide v10, v5, Ljr4;->l:J

    new-instance v7, Lhr4;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lhr4;-><init>(Lz76;Lqr4;JB)V

    invoke-direct {v1, v2, v7}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_20
    const-string v8, "Failed to block, no contact found"

    const/4 v9, 0x4

    const v10, 0x7f0904d5

    if-ne v1, v10, :cond_23

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v10, v5, Ljr4;->l:J

    invoke-virtual {v0, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v0

    goto :goto_8

    :cond_21
    move-object v0, v4

    :goto_8
    iget-object v1, v5, Ljr4;->k:Lqr4;

    if-nez v0, :cond_22

    iget-object v0, v1, Lqr4;->r1:Ljava/lang/String;

    invoke-static {v0, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_22
    iget-object v1, v1, Lqr4;->k1:Lly7;

    new-instance v3, Lorj;

    const v8, 0x7f11039b

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v10, v5, Ljr4;->k:Lqr4;

    new-instance v11, Lio4;

    invoke-direct {v11, v10, v0, v2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v8, v11}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs5;

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v2

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    iput-byte v9, v5, Ljr4;->h:B

    invoke-virtual {v1, v2, v3, v5}, Lfs5;->a(JLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    goto/16 :goto_9

    :cond_23
    const v2, 0x7f0904e3

    if-ne v1, v2, :cond_26

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v4

    :cond_24
    iget-object v0, v5, Ljr4;->k:Lqr4;

    if-nez v4, :cond_25

    iget-object v0, v0, Lqr4;->r1:Ljava/lang/String;

    invoke-static {v0, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_25
    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lqr4;->z1(JZ)V

    return-object v6

    :cond_26
    const v2, 0x7f0904de

    if-ne v1, v2, :cond_27

    iget-object v1, v5, Ljr4;->k:Lqr4;

    move-object v8, v1

    iget-wide v1, v5, Ljr4;->l:J

    sget-object v9, Lvf7;->b:Loo0;

    invoke-static {v3, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, v5, Ljr4;->h:B

    sget-object v0, Lqr4;->M1:[Lpwa;

    move-object v0, v8

    move-wide v3, v9

    invoke-virtual/range {v0 .. v5}, Lqr4;->p1(JJLjr4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    goto :goto_9

    :cond_27
    const v2, 0x7f0904df

    if-ne v1, v2, :cond_28

    iget-object v1, v5, Ljr4;->k:Lqr4;

    move-object v3, v1

    iget-wide v1, v5, Ljr4;->l:J

    sget-object v8, Lvf7;->b:Loo0;

    invoke-static {v9, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v8

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, v5, Ljr4;->h:B

    sget-object v0, Lqr4;->M1:[Lpwa;

    move-object v0, v3

    move-wide v3, v8

    invoke-virtual/range {v0 .. v5}, Lqr4;->p1(JJLjr4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    goto :goto_9

    :cond_28
    const v0, 0x7f0904dd

    if-ne v1, v0, :cond_29

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-wide v1, v5, Ljr4;->l:J

    sget-object v8, Lvf7;->b:Loo0;

    sget-object v8, Lcg7;->h:Lcg7;

    invoke-static {v3, v8}, Lcd7;->E(ILcg7;)J

    move-result-wide v8

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-byte v3, v5, Ljr4;->h:B

    sget-object v3, Lqr4;->M1:[Lpwa;

    move-wide v3, v8

    invoke-virtual/range {v0 .. v5}, Lqr4;->p1(JJLjr4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    goto :goto_9

    :cond_29
    const v0, 0x7f0904e0

    if-ne v1, v0, :cond_2c

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-wide v1, v5, Ljr4;->l:J

    iput-object v4, v5, Ljr4;->i:Ljava/lang/Object;

    const/16 v3, 0x8

    iput-byte v3, v5, Ljr4;->h:B

    sget-object v3, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-virtual/range {v0 .. v5}, Lvw4;->K(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2a

    move-object v0, v6

    :cond_2a
    if-ne v0, v7, :cond_38

    :cond_2b
    :goto_9
    return-object v7

    :cond_2c
    const v0, 0x7f09049b

    if-ne v1, v0, :cond_2d

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-wide v1, v5, Ljr4;->l:J

    sget-object v4, Lqr4;->M1:[Lpwa;

    iget-object v4, v0, Lqr4;->k1:Lly7;

    new-instance v5, Lorj;

    const v7, 0x7f110c30

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v8, Lsq4;

    invoke-direct {v8, v0, v1, v2, v3}, Lsq4;-><init>(Lqr4;JB)V

    invoke-direct {v5, v7, v8}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v4, v5}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_2d
    const v0, 0x7f09049a

    if-ne v1, v0, :cond_2e

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-wide v1, v5, Ljr4;->l:J

    sget-object v3, Lqr4;->M1:[Lpwa;

    iget-object v3, v0, Lqr4;->k1:Lly7;

    new-instance v4, Lorj;

    const v5, 0x7f11027a

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Lsq4;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v2, v8}, Lsq4;-><init>(Lqr4;JB)V

    invoke-direct {v4, v5, v7}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_2e
    const v0, 0x7f09045f

    if-ne v1, v0, :cond_2f

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->j1:Lly7;

    iget-wide v1, v5, Ljr4;->l:J

    const-string v3, ":complaint?ids="

    invoke-static {v1, v2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-object v6

    :cond_2f
    const v0, 0x7f09048a

    const v2, 0x7f11026e

    const v4, 0x7f0904d8

    const v7, 0x7f0904d7

    if-ne v1, v0, :cond_31

    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v8, v5, Ljr4;->l:J

    invoke-virtual {v0, v8, v9}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljs3;->J0()Z

    move-result v1

    if-ne v1, v3, :cond_30

    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->k1:Lly7;

    sget-object v2, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget-wide v8, v0, Ljs3;->a:J

    const v0, 0x7f11026a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f11026d

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v2, v4, v5, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f11026b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v7, v4, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v2, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v19

    new-instance v14, Lurj;

    const/16 v18, 0x0

    move-wide v15, v8

    invoke-direct/range {v14 .. v19}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v1, v14}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_30
    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v1, v0, Lqr4;->k1:Lly7;

    sget-object v3, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget-wide v3, v5, Ljr4;->l:J

    iget-object v0, v0, Lqr4;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ltdo;

    new-instance v0, Lorj;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    move/from16 v19, v15

    new-instance v15, Lms3;

    const/16 v20, 0x0

    move-wide/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lms3;-><init>(Ljava/lang/Object;JZB)V

    invoke-direct {v0, v2, v15}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_31
    move v0, v15

    if-eq v1, v4, :cond_34

    if-eq v1, v7, :cond_34

    const v2, 0x7f09048b

    const v4, 0x7f090699

    if-ne v1, v2, :cond_32

    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    sget-object v1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v7, Lurj;

    const v1, 0x7f110293

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f110292

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110291

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v4, v2, v3, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sget-object v2, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide/16 v8, 0x0

    invoke-direct/range {v7 .. v12}, Lurj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_32
    if-ne v1, v4, :cond_38

    iget-object v1, v5, Ljr4;->k:Lqr4;

    sget-object v2, Lqr4;->M1:[Lpwa;

    invoke-virtual {v1}, Lqr4;->h1()Lvw4;

    move-result-object v2

    invoke-virtual {v2}, Lvw4;->G()Libk;

    move-result-object v2

    check-cast v2, Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-nez v2, :cond_33

    const-class v0, Lqr4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onClearSavedMessagesConfirm cuz of chatsRepository.savedMessagesChat.value is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_33
    iget-object v1, v1, Lqr4;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdo;

    iget-wide v2, v2, Ljs3;->a:J

    new-instance v4, Ls6j;

    invoke-direct {v4, v2, v3, v0}, Ls6j;-><init>(JZ)V

    invoke-virtual {v1, v4}, Ltdo;->d(Lh6j;)V

    return-object v6

    :cond_34
    if-ne v1, v7, :cond_35

    move v11, v3

    goto :goto_a

    :cond_35
    move v11, v0

    :goto_a
    iget-object v0, v5, Ljr4;->k:Lqr4;

    iget-object v1, v0, Lqr4;->k1:Lly7;

    sget-object v3, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget-wide v9, v5, Ljr4;->l:J

    iget-object v0, v0, Lqr4;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltdo;

    new-instance v0, Lorj;

    if-eqz v11, :cond_36

    const v2, 0x7f11026c

    :cond_36
    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v7, Lms3;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lms3;-><init>(Ljava/lang/Object;JZB)V

    invoke-direct {v0, v2, v7}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_37
    iget-object v0, v5, Ljr4;->k:Lqr4;

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iget-wide v1, v5, Ljr4;->l:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-nez v0, :cond_39

    :cond_38
    :goto_b
    return-object v6

    :cond_39
    iget-object v1, v5, Ljr4;->k:Lqr4;

    iget-object v1, v1, Lqr4;->j1:Lly7;

    new-instance v2, Lxwe;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lxwe;-><init>(J)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
